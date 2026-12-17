.class public final Lzy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:J

.field public final synthetic x:Ls6s;


# direct methods
.method public synthetic constructor <init>(Ls6s;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzy3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lzy3;->x:Ls6s;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzy3;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lzy3;->x:Ls6s;

    .line 4
    .line 5
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance p2, Lzy3;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p2, p0, p3, v2}, Lzy3;-><init>(Ls6s;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Lzy3;->v:Ljava/lang/Object;

    .line 25
    .line 26
    iput-wide v0, p2, Lzy3;->w:J

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lzy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    new-instance p2, Lzy3;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p2, p0, p3, v2}, Lzy3;-><init>(Ls6s;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p2, Lzy3;->v:Ljava/lang/Object;

    .line 48
    .line 49
    iput-wide v0, p2, Lzy3;->w:J

    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lzy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzy3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lzy3;->x:Ls6s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzy3;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 15
    .line 16
    iget-wide v5, p0, Lzy3;->w:J

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-boolean v8, p0, Lzy3;->u:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v4, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v5, v6}, Lum60;->F0(Ls6s;J)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadContent(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lzy3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v5, p0, Lzy3;->w:J

    .line 54
    .line 55
    iput-boolean v4, p0, Lzy3;->u:Z

    .line 56
    .line 57
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->verify(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v7, :cond_2

    .line 62
    .line 63
    move-object p1, v7

    .line 64
    :cond_2
    :goto_0
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lzy3;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 68
    .line 69
    iget-wide v5, p0, Lzy3;->w:J

    .line 70
    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v8, p0, Lzy3;->u:Z

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-ne v8, v4, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5, v6}, Lum60;->F0(Ls6s;J)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadContent(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lzy3;->v:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v5, p0, Lzy3;->w:J

    .line 107
    .line 108
    iput-boolean v4, p0, Lzy3;->u:Z

    .line 109
    .line 110
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->update(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_5

    .line 115
    .line 116
    move-object p1, v7

    .line 117
    :cond_5
    :goto_1
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
