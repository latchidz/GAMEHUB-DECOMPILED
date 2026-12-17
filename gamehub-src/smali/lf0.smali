.class public final synthetic Llf0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/ApplicationExitInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ApplicationExitInfo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf0;->b:Landroid/app/ApplicationExitInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Llf0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llf0;->b:Landroid/app/ApplicationExitInfo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-string v0, "[ProcessExit] ANR trace has no main thread pid="

    .line 13
    .line 14
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string v0, "[ProcessExit] ANR trace unavailable pid="

    .line 24
    .line 25
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p0}, Lnj60;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, Lh9;->b(Landroid/app/ApplicationExitInfo;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p0}, Libt;->d(Landroid/app/ApplicationExitInfo;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {p0}, Lh9;->B(Landroid/app/ApplicationExitInfo;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {p0}, Lh9;->x(Landroid/app/ApplicationExitInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {p0}, Lh9;->A(Landroid/app/ApplicationExitInfo;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {p0}, Lh9;->w(Landroid/app/ApplicationExitInfo;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    new-array p0, p0, [B

    .line 62
    .line 63
    :cond_0
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    new-instance v8, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v8, p0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x100

    .line 71
    .line 72
    invoke-static {v8, p0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v7, " pid="

    .line 77
    .line 78
    const-string v8, " timestamp="

    .line 79
    .line 80
    const-string v9, "[ProcessExit] process="

    .line 81
    .line 82
    invoke-static {v1, v9, v0, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " reason="

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string v1, " status="

    .line 92
    .line 93
    const-string v2, " importance="

    .line 94
    .line 95
    invoke-static {v5, v6, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, " sessionSummary="

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
