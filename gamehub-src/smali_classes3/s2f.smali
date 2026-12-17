.class public final synthetic Ls2f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ligl;


# direct methods
.method public synthetic constructor <init>(ILigl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls2f;->a:B

    .line 2
    .line 3
    iput p1, p0, Ls2f;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ls2f;->c:Ligl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ligl;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ls2f;->a:B

    iput-object p1, p0, Ls2f;->c:Ligl;

    iput p2, p0, Ls2f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls2f;->a:B

    .line 2
    .line 3
    const-string v1, "traceId="

    .line 4
    .line 5
    iget v2, p0, Ls2f;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Ls2f;->c:Ligl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, " op=PcSteamPort.getSteamGameLaunchContext failed steamAppId="

    .line 15
    .line 16
    invoke-static {v1, p0, v0, v2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, " op=PcSteamPort.canUseSteamClient failed steamAppId="

    .line 24
    .line 25
    invoke-static {v1, p0, v0, v2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Ligl;->c:Lf1f;

    .line 31
    .line 32
    invoke-virtual {p0}, Lf1f;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "resolveSteamExePathWithFallback steamId="

    .line 37
    .line 38
    const-string v1, " no filesystem exe target, gameId="

    .line 39
    .line 40
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, " op=PcSteamPort.getSteamLaunchFilePath failed steamAppId="

    .line 48
    .line 49
    invoke-static {v1, p0, v0, v2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "ensureGameInLibrary failed after launch, serverId="

    .line 57
    .line 58
    const-string v1, ", traceId="

    .line 59
    .line 60
    invoke-static {v0, v2, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    iget-object p0, p0, Ligl;->d:Lugl;

    .line 66
    .line 67
    iget p0, p0, Lugl;->c:I

    .line 68
    .line 69
    const-string v0, "Skip updateLaunchInfo due to invalid launchMethodId, serverId="

    .line 70
    .line 71
    const-string v1, ", startType="

    .line 72
    .line 73
    invoke-static {v2, p0, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
