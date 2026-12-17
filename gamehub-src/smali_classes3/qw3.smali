.class public final Lqw3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lv04;

.field public final b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lv04;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw3;->a:Lv04;

    .line 8
    .line 9
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 10
    .line 11
    iput-object p1, p0, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqw3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getRestoreSteamLaunchRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lqw3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ljw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljw3;

    .line 7
    .line 8
    iget v1, v0, Ljw3;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljw3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljw3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljw3;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lkotlin/Result;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lb270;->d:Lb270;

    .line 73
    .line 74
    iput v6, v0, Ljw3;->v:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lb270;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iput v5, v0, Ljw3;->v:I

    .line 92
    .line 93
    new-instance p1, Ld3;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-direct {p1, p0, v3, v2}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v2, 0x2710

    .line 100
    .line 101
    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 110
    .line 111
    iget-object v2, p0, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v6, Lee0;

    .line 122
    .line 123
    invoke-direct {v6, p0, v3, v5}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    iput v4, v0, Ljw3;->v:I

    .line 127
    .line 128
    invoke-virtual {p1, v2, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_8

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_8
    :goto_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public final b()Liw3;
    .locals 7

    .line 1
    iget-object v0, p0, Lqw3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 24
    .line 25
    iget-object v1, p0, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v3, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    iget-wide v3, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 70
    .line 71
    iget-wide v5, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 72
    .line 73
    cmp-long v3, v3, v5

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    iget-wide v3, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 78
    .line 79
    iget-wide v5, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 80
    .line 81
    cmp-long v3, v3, v5

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lqw3;->a:Lv04;

    .line 86
    .line 87
    invoke-virtual {v3}, Lv04;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :cond_3
    iget-object v3, v3, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lyy00;

    .line 101
    .line 102
    iget-object v4, v3, Lyy00;->b:Loy00;

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-wide v4, v4, Loy00;->a:J

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v4, v2

    .line 114
    :goto_1
    iget-object v3, v3, Lyy00;->a:Lsy00;

    .line 115
    .line 116
    sget-object v5, Lsy00;->f:Lsy00;

    .line 117
    .line 118
    if-ne v3, v5, :cond_5

    .line 119
    .line 120
    move-object v2, v4

    .line 121
    :cond_5
    new-instance v3, Liw3;

    .line 122
    .line 123
    invoke-direct {v3, p0, v1, v0, v2}, Liw3;-><init>(Lqw3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Liw3;->b()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_6
    const-string p0, "Steam UI and profile Owners differ"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkw3;

    .line 7
    .line 8
    iget v1, v0, Lkw3;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkw3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkw3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkw3;->w:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lkw3;->t:Liw3;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lkw3;->w:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lqw3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    move-object p0, p1

    .line 71
    check-cast p0, Liw3;

    .line 72
    .line 73
    iget-object p1, p0, Liw3;->d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 74
    .line 75
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiDownloadsRequestDto;

    .line 76
    .line 77
    iget-object v4, p0, Liw3;->c:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {v2, v4}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiDownloadsRequestDto;-><init>(Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lkw3;->t:Liw3;

    .line 83
    .line 84
    iput v3, v0, Lkw3;->w:I

    .line 85
    .line 86
    invoke-interface {p1, v2, v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->openSteamDownloadPageInBrowser(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiDownloadsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    invoke-virtual {p0}, Liw3;->b()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Llw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llw3;

    .line 7
    .line 8
    iget v1, v0, Llw3;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llw3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llw3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llw3;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Llw3;->v:Loxr;

    .line 43
    .line 44
    iget-object p1, v0, Llw3;->u:Liw3;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget p1, v0, Llw3;->t:I

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-lez p1, :cond_7

    .line 69
    .line 70
    iput p1, v0, Llw3;->t:I

    .line 71
    .line 72
    iput v5, v0, Llw3;->y:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lqw3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move-object p0, p2

    .line 82
    check-cast p0, Liw3;

    .line 83
    .line 84
    sget-object p2, Lnxr;->a:Lnxr;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    const-string v2, "steam-plugin:"

    .line 91
    .line 92
    const-string v7, ":"

    .line 93
    .line 94
    invoke-static {v5, v6, v2, p1, v7}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v5, Ljxr;->a:Ljxr;

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-static {p2, v2, v5, v3, v6}, Lnxr;->b(Lnxr;Ljava/lang/String;Ljxr;Ljava/lang/String;I)Loxr;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :try_start_1
    iget-object v2, p0, Liw3;->d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 106
    .line 107
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiGameRequestDto;

    .line 108
    .line 109
    iget-object v5, p0, Liw3;->c:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v3, p1, v5}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiGameRequestDto;-><init>(ILjava/lang/Long;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Llw3;->u:Liw3;

    .line 115
    .line 116
    iput-object p2, v0, Llw3;->v:Loxr;

    .line 117
    .line 118
    iput p1, v0, Llw3;->t:I

    .line 119
    .line 120
    iput v4, v0, Llw3;->y:I

    .line 121
    .line 122
    invoke-interface {v2, v3, v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->openSteamGame(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiGameRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_5
    move-object v8, p1

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, p2

    .line 132
    move-object p2, v8

    .line 133
    :goto_3
    :try_start_2
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 134
    .line 135
    invoke-virtual {p1}, Liw3;->b()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lnxr;->a:Lnxr;

    .line 145
    .line 146
    invoke-static {p0}, Lnxr;->g(Loxr;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    sget-object p1, Lnxr;->a:Lnxr;

    .line 151
    .line 152
    invoke-static {p0}, Lnxr;->c(Loxr;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 156
    .line 157
    .line 158
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    move-object p0, p2

    .line 166
    :goto_5
    sget-object p2, Lnxr;->a:Lnxr;

    .line 167
    .line 168
    invoke-static {p0}, Lnxr;->c(Loxr;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_7
    const-string p0, "Invalid Steam application identity"

    .line 173
    .line 174
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method

.method public final e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmw3;

    .line 7
    .line 8
    iget v1, v0, Lmw3;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmw3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmw3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmw3;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lmw3;->u:Liw3;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget p1, v0, Lmw3;->t:I

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-lez p1, :cond_6

    .line 64
    .line 65
    iput p1, v0, Lmw3;->t:I

    .line 66
    .line 67
    iput v5, v0, Lmw3;->x:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lqw3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    move-object p0, p2

    .line 77
    check-cast p0, Liw3;

    .line 78
    .line 79
    iget-object p2, p0, Liw3;->d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 80
    .line 81
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiPurchaseRequestDto;

    .line 82
    .line 83
    iget-object v3, p0, Liw3;->c:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v2, p1, v3}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiPurchaseRequestDto;-><init>(ILjava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lmw3;->u:Liw3;

    .line 89
    .line 90
    iput p1, v0, Lmw3;->t:I

    .line 91
    .line 92
    iput v4, v0, Lmw3;->x:I

    .line 93
    .line 94
    invoke-interface {p2, v2, v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->openSteamPurchasePage(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiPurchaseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 102
    .line 103
    invoke-virtual {p0}, Liw3;->b()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    const-string p0, "Invalid Steam application identity"

    .line 116
    .line 117
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public final f(Lyt00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lnw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnw3;

    .line 7
    .line 8
    iget v1, v0, Lnw3;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnw3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnw3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnw3;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lnw3;->x:Loxr;

    .line 40
    .line 41
    iget-object p1, v0, Lnw3;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lnw3;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;

    .line 48
    .line 49
    iget-object p1, v0, Lnw3;->u:Liw3;

    .line 50
    .line 51
    iget-object v0, v0, Lnw3;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lyt00;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lqw3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eq p2, v2, :cond_3

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lqw3;->b()Liw3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    iget-object p2, p0, Liw3;->c:Ljava/lang/Long;

    .line 106
    .line 107
    instance-of v2, p1, Lwt00;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    new-instance v5, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    check-cast v6, Lwt00;

    .line 115
    .line 116
    iget v6, v6, Lwt00;->a:I

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v5, v6, v3, p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    instance-of v5, p1, Lxt00;

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    new-instance v5, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lxt00;

    .line 134
    .line 135
    iget-object v6, v6, Lxt00;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v5, v3, v6, p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    if-eqz v2, :cond_6

    .line 141
    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Lwt00;

    .line 144
    .line 145
    iget p2, p2, Lwt00;->a:I

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    instance-of p2, p1, Lxt00;

    .line 153
    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    move-object p2, p1

    .line 157
    check-cast p2, Lxt00;

    .line 158
    .line 159
    iget-object p2, p2, Lxt00;->a:Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    sget-object v2, Lnxr;->a:Lnxr;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const-string v8, "steam-plugin-restore:"

    .line 168
    .line 169
    const-string v9, ":"

    .line 170
    .line 171
    invoke-static {v6, v7, v8, p2, v9}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Ljxr;->a:Ljxr;

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    invoke-static {v2, v6, v7, v3, v8}, Lnxr;->b(Lnxr;Ljava/lang/String;Ljxr;Ljava/lang/String;I)Loxr;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :try_start_1
    iget-object v3, p0, Liw3;->d:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v0, Lnw3;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p0, v0, Lnw3;->u:Liw3;

    .line 191
    .line 192
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v0, Lnw3;->v:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Lnw3;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v0, Lnw3;->x:Loxr;

    .line 205
    .line 206
    iput v4, v0, Lnw3;->A:I

    .line 207
    .line 208
    invoke-interface {v3, v5, v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->restoreSteamLaunch(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiRestoreLaunchRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    if-ne p2, v1, :cond_7

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    move-object p1, p0

    .line 216
    move-object p0, v2

    .line 217
    :goto_3
    :try_start_2
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 218
    .line 219
    invoke-virtual {p1}, Liw3;->b()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    sget-object p1, Lnxr;->a:Lnxr;

    .line 229
    .line 230
    invoke-static {p0}, Lnxr;->g(Loxr;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    sget-object p1, Lnxr;->a:Lnxr;

    .line 235
    .line 236
    invoke-static {p0}, Lnxr;->c(Loxr;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 240
    .line 241
    .line 242
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :catchall_1
    move-exception p1

    .line 249
    move-object p0, v2

    .line 250
    :goto_5
    sget-object p2, Lnxr;->a:Lnxr;

    .line 251
    .line 252
    invoke-static {p0}, Lnxr;->c(Loxr;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 261
    .line 262
    .line 263
    return-object v3
.end method

.method public final g(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryActionDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Low3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Low3;

    .line 7
    .line 8
    iget v1, v0, Low3;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Low3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Low3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Low3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Low3;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Low3;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 43
    .line 44
    iget-object p0, v0, Low3;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 47
    .line 48
    iget-object p1, v0, Low3;->t:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryActionDto;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getHandleMemoryActionRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v7, v2, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 130
    .line 131
    iget-object v8, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    iget-wide v8, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 142
    .line 143
    iget-wide v10, v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 144
    .line 145
    cmp-long v8, v8, v10

    .line 146
    .line 147
    if-nez v8, :cond_4

    .line 148
    .line 149
    iget-wide v8, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 150
    .line 151
    iget-wide v10, v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 152
    .line 153
    cmp-long v8, v8, v10

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {p2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    move v2, v5

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :goto_1
    move v2, v4

    .line 170
    :goto_2
    if-eqz v6, :cond_8

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    :try_start_1
    invoke-virtual {v6, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->existingProviderProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 186
    .line 187
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryRequestDto;

    .line 188
    .line 189
    invoke-direct {v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryRequestDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryActionDto;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, v0, Low3;->t:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryActionDto;

    .line 193
    .line 194
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, v0, Low3;->u:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iput-object p2, v0, Low3;->v:Ljava/lang/Object;

    .line 205
    .line 206
    iput v5, v0, Low3;->y:I

    .line 207
    .line 208
    invoke-interface {p0, v2, v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->handleMemoryAction(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiMemoryRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    if-ne p0, v1, :cond_7

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    :goto_3
    move v4, v5

    .line 216
    goto :goto_5

    .line 217
    :goto_4
    sget-object p2, Lgtj;->p:Lc6n;

    .line 218
    .line 219
    new-instance v0, Lod3;

    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    invoke-direct {v0, p1, p0, v1}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :catch_1
    move-exception p0

    .line 235
    throw p0

    .line 236
    :cond_8
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lgtj;->p:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lpw3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lpw3;

    .line 9
    .line 10
    iget v2, v1, Lpw3;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpw3;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpw3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lpw3;-><init>(Lqw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lpw3;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lpw3;->x:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v7, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lpw3;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 46
    .line 47
    iget-object p0, v1, Lpw3;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lqw3;->b:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerModule;->getShowSlowLoadPromptRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    .line 102
    instance-of v9, v3, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    move-object v9, v3

    .line 107
    check-cast v9, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 131
    .line 132
    iget-object v10, v9, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    iget-wide v10, v9, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 143
    .line 144
    iget-wide v12, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 145
    .line 146
    cmp-long v10, v10, v12

    .line 147
    .line 148
    if-nez v10, :cond_4

    .line 149
    .line 150
    iget-wide v10, v9, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 151
    .line 152
    iget-wide v12, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 153
    .line 154
    cmp-long v10, v10, v12

    .line 155
    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {p1, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    move v3, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    :goto_1
    move v3, v6

    .line 171
    :goto_2
    if-eqz v8, :cond_8

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    :try_start_1
    invoke-virtual {v8, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->existingProviderProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 187
    .line 188
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiSlowLoadPromptRequestDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiSlowLoadPromptRequestDto;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v1, Lpw3;->t:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v1, Lpw3;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput v7, v1, Lpw3;->x:I

    .line 203
    .line 204
    invoke-interface {p0, v3, v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;->showSlowLoadPrompt(Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiSlowLoadPromptRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v2, :cond_7

    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_7
    :goto_3
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;->getValue()Z

    .line 214
    .line 215
    .line 216
    move-result v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    goto :goto_5

    .line 218
    :goto_4
    new-instance p1, Lmz;

    .line 219
    .line 220
    invoke-direct {p1, p0, v4}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :catch_1
    move-exception p0

    .line 232
    throw p0

    .line 233
    :cond_8
    :goto_6
    new-instance p0, Lac;

    .line 234
    .line 235
    invoke-direct {p0, v8, v3, v4}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method
