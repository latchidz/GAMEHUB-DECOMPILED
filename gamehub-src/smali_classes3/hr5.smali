.class public final synthetic Lhr5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhr5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lhr5;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lhr5;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lhr5;->a:B

    iput-object p1, p0, Lhr5;->b:Ljava/lang/String;

    iput-object p2, p0, Lhr5;->d:Ljava/lang/String;

    iput-wide p3, p0, Lhr5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhr5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Import official zip into collection: userId="

    .line 7
    .line 8
    const-string v1, ", collectionId="

    .line 9
    .line 10
    iget-wide v2, p0, Lhr5;->c:J

    .line 11
    .line 12
    iget-object v4, p0, Lhr5;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ", zip="

    .line 19
    .line 20
    iget-object p0, p0, Lhr5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string v0, " game="

    .line 28
    .line 29
    const-string v1, " duration="

    .line 30
    .line 31
    const-string v2, "Duration tracking stopped: session="

    .line 32
    .line 33
    iget-object v3, p0, Lhr5;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lhr5;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "s"

    .line 42
    .line 43
    iget-wide v2, p0, Lhr5;->c:J

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    const-string v0, "Loading remote menu for deviceId="

    .line 51
    .line 52
    const-string v1, " generation="

    .line 53
    .line 54
    iget-wide v2, p0, Lhr5;->c:J

    .line 55
    .line 56
    iget-object v4, p0, Lhr5;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, " firmwareVersion="

    .line 63
    .line 64
    iget-object p0, p0, Lhr5;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    const-string v0, " game="

    .line 72
    .line 73
    const-string v1, " duration="

    .line 74
    .line 75
    const-string v2, "Duration tracking stopped: session="

    .line 76
    .line 77
    iget-object v3, p0, Lhr5;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lhr5;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "s"

    .line 86
    .line 87
    iget-wide v2, p0, Lhr5;->c:J

    .line 88
    .line 89
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
