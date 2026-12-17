.class public final synthetic Ld0m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld0m;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld0m;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p2, p0, Ld0m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld0m;->a:B

    .line 2
    .line 3
    const-string v1, " \u4e2a\u4e0d\u7b26\u5408\u6269\u5c55\u540d\u7684\u6587\u4ef6"

    .line 4
    .line 5
    const-string v2, " \u4e2a\u7b26\u5408\u6761\u4ef6\u7684\u6587\u4ef6, \u8df3\u8fc7 "

    .line 6
    .line 7
    iget-object v3, p0, Ld0m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object p0, p0, Ld0m;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17
    .line 18
    const-string v3, "ZIP\u89e3\u538b\u5b8c\u6210(URI): \u5171\u89e3\u538b "

    .line 19
    .line 20
    invoke-static {p0, v0, v3, v2, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 28
    .line 29
    const-string v3, "ZIP\u89e3\u538b\u5b8c\u6210: \u5171\u89e3\u538b "

    .line 30
    .line 31
    invoke-static {p0, v0, v3, v2, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    .line 38
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    const-string v1, "Session recovery: reported="

    .line 41
    .line 42
    const-string v2, " skipped="

    .line 43
    .line 44
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    .line 53
    const-string v1, "[PlatformGameUninstaller] Steam cleanup removed="

    .line 54
    .line 55
    const-string v2, " missing="

    .line 56
    .line 57
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    const-string v1, "legacy demo state sync completed: affectedMethods="

    .line 67
    .line 68
    const-string v2, " failedGroups="

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
