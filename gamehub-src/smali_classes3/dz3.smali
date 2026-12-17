.class public final Ldz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/lang/Object;

.field public final d:Lkotlinx/coroutines/CompletableJob;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public i:Ljava/lang/Long;

.field public j:J

.field public k:J

.field public l:I

.field public m:Z

.field public n:Ltm3;

.field public o:Lwx3;

.field public p:Z

.field public final q:Ltzz;

.field public final r:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v4, Lwo0;

    .line 18
    .line 19
    const/16 v5, 0x17

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct {v4, v0, v8, v5}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lux3;->a:Lux3;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldz3;->a:Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    iput-object v1, p0, Ldz3;->b:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ldz3;->d:Lkotlinx/coroutines/CompletableJob;

    .line 72
    .line 73
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-object v9, p0, Ldz3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ldz3;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    new-instance v10, Ltzz;

    .line 108
    .line 109
    new-instance v0, Lv20;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0x12

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const-class v3, Ldz3;

    .line 116
    .line 117
    const-string v4, "currentSnapshot"

    .line 118
    .line 119
    const-string v5, "currentSnapshot()Lcom/xiaoji/egggame/common/steamclient/host/BridgeSteamDownloadClient$Snapshot;"

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    invoke-direct/range {v0 .. v7}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    move-object v11, v0

    .line 126
    new-instance v0, Lt1;

    .line 127
    .line 128
    const/16 v7, 0xc

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const-string v4, "isCurrent"

    .line 132
    .line 133
    const-string v5, "isCurrent(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z"

    .line 134
    .line 135
    invoke-direct/range {v0 .. v7}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    move-object v1, v0

    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-direct {v10, v11, v1, v2}, Ltzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v10, p0, Ldz3;->q:Ltzz;

    .line 144
    .line 145
    new-instance v4, Lcz3;

    .line 146
    .line 147
    invoke-direct {v4, p0, v8}, Lcz3;-><init>(Ldz3;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v1, v9

    .line 155
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Ldz3;->r:Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    return-void
.end method

.method public static s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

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
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v4, v1

    .line 26
    move v3, v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    iget-object v8, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    iget-wide v8, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 70
    .line 71
    iget-wide v10, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 72
    .line 73
    cmp-long v8, v8, v10

    .line 74
    .line 75
    if-nez v8, :cond_0

    .line 76
    .line 77
    iget-wide v7, v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 78
    .line 79
    iget-wide v9, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 80
    .line 81
    cmp-long v7, v7, v9

    .line 82
    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    :goto_1
    move-object v4, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object v4, v5

    .line 90
    move v3, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 118
    .line 119
    if-lt v0, v3, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getRequiredMethodSchemaHashes()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v3, v1

    .line 180
    :goto_3
    if-nez v3, :cond_7

    .line 181
    .line 182
    move v0, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    :goto_4
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    :goto_5
    return v6

    .line 192
    :cond_9
    :goto_6
    return v2
.end method

.method public static u(Ldz3;ILkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    new-instance v3, Lyy3;

    .line 9
    .line 10
    invoke-direct {v3, p2, p1, v0}, Lyy3;-><init>(Lkotlin/jvm/functions/Function3;ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lhy3;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v1 .. v6}, Lhy3;-><init>(Ldz3;Lkotlin/jvm/functions/Function3;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "Failed requirement."

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lyx3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyx3;

    .line 11
    .line 12
    iget v3, v2, Lyx3;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyx3;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyx3;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lyx3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lyx3;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lyx3;->z:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-wide v8, v2, Lyx3;->w:J

    .line 47
    .line 48
    iget-object v4, v2, Lyx3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v4, v2, Lyx3;->u:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v10, v2, Lyx3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    move-object/from16 v2, v16

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_2
    iget-wide v8, v2, Lyx3;->w:J

    .line 72
    .line 73
    iget-object v4, v2, Lyx3;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v10, v2, Lyx3;->u:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v11, v2, Lyx3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v11

    .line 85
    .line 86
    move-object v11, v2

    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-wide/from16 v8, p2

    .line 98
    .line 99
    move-object/from16 v4, p4

    .line 100
    .line 101
    move-object v10, v2

    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    :cond_4
    :goto_1
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 109
    .line 110
    .line 111
    iget-object v11, v1, Ldz3;->c:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v11

    .line 114
    :try_start_1
    invoke-virtual {v1, v2, v8, v9}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-wide v12, v1, Ldz3;->k:J

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    cmp-long v0, v14, v12

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const-string v0, "Steam download refresh superseded by another command"

    .line 131
    .line 132
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ldz3;->g()Lvx3;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    monitor-exit v11

    .line 148
    return-object v0

    .line 149
    :cond_7
    :try_start_2
    iget-wide v12, v1, Ldz3;->k:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v12, v1, Ldz3;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    if-nez v12, :cond_8

    .line 161
    .line 162
    move-object v12, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v12, v7

    .line 165
    :goto_3
    monitor-exit v11

    .line 166
    if-eqz v12, :cond_10

    .line 167
    .line 168
    :try_start_3
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v2, v10, Lyx3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 173
    .line 174
    iput-object v4, v10, Lyx3;->u:Ljava/lang/Long;

    .line 175
    .line 176
    iput-object v12, v10, Lyx3;->v:Ljava/lang/Object;

    .line 177
    .line 178
    iput-wide v8, v10, Lyx3;->w:J

    .line 179
    .line 180
    iput v6, v10, Lyx3;->z:I

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-virtual {v1, v2, v0, v11, v10}, Ldz3;->m(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Ljava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 187
    if-ne v0, v3, :cond_9

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_9
    move-object v11, v10

    .line 192
    move-object v10, v4

    .line 193
    move-object v4, v12

    .line 194
    :goto_4
    :try_start_4
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 195
    .line 196
    iget-object v12, v1, Ldz3;->c:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 199
    :try_start_5
    invoke-virtual {v1, v2, v8, v9}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2, v0, v4}, Ldz3;->l(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;Ljava/lang/Long;)Lvx3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_6
    monitor-exit v12

    .line 206
    move-object v4, v10

    .line 207
    move-object v10, v11

    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-exception v0

    .line 210
    move-object/from16 v16, v11

    .line 211
    .line 212
    move-object v11, v2

    .line 213
    move-object/from16 v2, v16

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    monitor-exit v12

    .line 218
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 219
    :catch_2
    move-exception v0

    .line 220
    move-object v11, v2

    .line 221
    move-object v2, v10

    .line 222
    move-object v10, v4

    .line 223
    move-object v4, v12

    .line 224
    :goto_5
    iget-object v12, v1, Ldz3;->c:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v12

    .line 227
    :try_start_7
    invoke-virtual {v1, v11, v8, v9}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    .line 229
    .line 230
    monitor-exit v12

    .line 231
    instance-of v12, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 232
    .line 233
    if-nez v12, :cond_d

    .line 234
    .line 235
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 236
    .line 237
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 238
    .line 239
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 240
    .line 241
    filled-new-array {v12, v13, v14}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Ljava/lang/Iterable;

    .line 250
    .line 251
    instance-of v13, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 252
    .line 253
    if-eqz v13, :cond_a

    .line 254
    .line 255
    move-object v13, v0

    .line 256
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move-object v13, v7

    .line 260
    :goto_6
    if-eqz v13, :cond_b

    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-eqz v13, :cond_b

    .line 267
    .line 268
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    goto :goto_7

    .line 273
    :cond_b
    move-object v13, v7

    .line 274
    :goto_7
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_c

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    throw v0

    .line 282
    :cond_d
    :goto_8
    sget-object v0, Lgtj;->m:Lc6n;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_e
    sget-object v0, Lng60;->g:Lz130;

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    const-string v0, "info"

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v7

    .line 303
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    :goto_a
    move-object v12, v4

    .line 307
    move-object v4, v10

    .line 308
    move-object v10, v2

    .line 309
    move-object v2, v11

    .line 310
    goto :goto_b

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    monitor-exit v12

    .line 313
    throw v0

    .line 314
    :catch_3
    move-exception v0

    .line 315
    throw v0

    .line 316
    :cond_10
    :goto_b
    iput-object v2, v10, Lyx3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 317
    .line 318
    iput-object v4, v10, Lyx3;->u:Ljava/lang/Long;

    .line 319
    .line 320
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v10, Lyx3;->v:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v8, v10, Lyx3;->w:J

    .line 327
    .line 328
    iput v5, v10, Lyx3;->z:I

    .line 329
    .line 330
    const-wide/16 v11, 0x64

    .line 331
    .line 332
    invoke-static {v11, v12, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v3, :cond_4

    .line 337
    .line 338
    :goto_c
    return-object v3

    .line 339
    :goto_d
    monitor-exit v11

    .line 340
    throw v0
.end method

.method public final b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ldz3;->i:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    cmp-long p0, p0, p2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Llbb;

    .line 23
    .line 24
    sget-object p1, Lkbb;->l:Lkbb;

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v0}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance p0, Llbb;

    .line 31
    .line 32
    sget-object p1, Lkbb;->m:Lkbb;

    .line 33
    .line 34
    invoke-direct {p0, p1, v1, v0}, Llbb;-><init>(Lkbb;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldz3;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Ldz3;->p:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 15
    .line 16
    iput-object v2, p0, Ldz3;->i:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object v2, p0, Ldz3;->n:Ltm3;

    .line 19
    .line 20
    iput-object v2, p0, Ldz3;->o:Lwx3;

    .line 21
    .line 22
    iget-object v3, p0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Ldz3;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    iget-object p0, p0, Ldz3;->d:Lkotlinx/coroutines/CompletableJob;

    .line 34
    .line 35
    invoke-static {p0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Steam download Provider changed"

    .line 13
    .line 14
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public final e(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lby3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lby3;

    .line 7
    .line 8
    iget v1, v0, Lby3;->w:I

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
    iput v1, v0, Lby3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lby3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lby3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lby3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lby3;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lby3;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcy3;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, p1, v5, p2}, Lcy3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lby3;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lby3;->w:I

    .line 70
    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lhy3;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v6, v5

    .line 79
    move-object v3, p0

    .line 80
    invoke-direct/range {v2 .. v7}, Lhy3;-><init>(Ldz3;Lkotlin/jvm/functions/Function3;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method

.method public final g()Lvx3;
    .locals 8

    .line 1
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_1
    iget-object v3, v1, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Ldz3;->i:Ljava/lang/Long;

    .line 26
    .line 27
    iget-wide v4, v1, Lvx3;->b:J

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v3, v6, v4

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eq v3, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    :try_start_2
    iget-object p0, p0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Liy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liy3;

    .line 7
    .line 8
    iget v1, v0, Liy3;->w:I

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
    iput v1, v0, Liy3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liy3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liy3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liy3;->w:I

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
    iget-object v0, v0, Liy3;->t:Lwx3;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ldz3;->r()Lwx3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p1, Lwx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 59
    .line 60
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v2, v5, v3, v6, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 68
    .line 69
    new-instance v5, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 70
    .line 71
    iget-wide v6, p1, Lwx3;->b:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;-><init>(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Liy3;->t:Lwx3;

    .line 81
    .line 82
    iput v4, v0, Liy3;->w:I

    .line 83
    .line 84
    invoke-interface {v2, v5, v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->downloadRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v8, v0

    .line 92
    move-object v0, p1

    .line 93
    move-object p1, v8

    .line 94
    :goto_1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;

    .line 95
    .line 96
    iget-object v1, p0, Ldz3;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_0
    iget-object v2, v0, Lwx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 100
    .line 101
    iget-wide v4, v0, Lwx3;->b:J

    .line 102
    .line 103
    invoke-virtual {p0, v2, v4, v5}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v1

    .line 107
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;->getGeneration()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iget-wide v4, v0, Lwx3;->b:J

    .line 112
    .line 113
    cmp-long p0, v1, v4

    .line 114
    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/16 v0, 0x1000

    .line 122
    .line 123
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    const-string p0, "Check failed."

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v1

    .line 139
    throw p0
.end method

.method public final k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldz3;->p:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final l(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;Ljava/lang/Long;)Lvx3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getTasks()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 49
    .line 50
    invoke-static {v2}, Lum60;->E0(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)Lb7s;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lvx3;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    invoke-direct/range {v1 .. v9}, Lvx3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Ldz3;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget v3, v0, Ldz3;->l:I

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-wide v7, v0, Ldz3;->j:J

    .line 84
    .line 85
    cmp-long v3, v5, v7

    .line 86
    .line 87
    if-gtz v3, :cond_1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    iget-object v3, v0, Ldz3;->i:Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-object v3, v0, Ldz3;->i:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    cmp-long v3, v5, v7

    .line 108
    .line 109
    if-gez v3, :cond_3

    .line 110
    .line 111
    monitor-exit v2

    .line 112
    return-object v4

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_1
    const-string v0, "Required value was null."

    .line 116
    .line 117
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_3
    iget-boolean v3, v0, Ldz3;->m:Z

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    if-nez p3, :cond_5

    .line 128
    .line 129
    iget-object v3, v0, Ldz3;->i:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    cmp-long v3, v7, v5

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    monitor-exit v2

    .line 147
    return-object v4

    .line 148
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 149
    .line 150
    :try_start_2
    iget-wide v5, v0, Ldz3;->k:J

    .line 151
    .line 152
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    cmp-long v3, v7, v5

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    monitor-exit v2

    .line 161
    return-object v4

    .line 162
    :cond_6
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v0, Ldz3;->i:Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getRevision()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    iput-wide v3, v0, Ldz3;->j:J

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    iput-boolean v3, v0, Ldz3;->m:Z

    .line 180
    .line 181
    new-instance v10, Lwx3;

    .line 182
    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getGeneration()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getInstallRoot()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->getWorkspaceRoot()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move-object/from16 v11, p1

    .line 196
    .line 197
    invoke-direct/range {v10 .. v15}, Lwx3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, Ldz3;->o:Lwx3;

    .line 201
    .line 202
    iget-object v3, v0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 203
    .line 204
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Ldz3;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    .line 212
    monitor-exit v2

    .line 213
    return-object v1

    .line 214
    :cond_7
    :goto_2
    monitor-exit v2

    .line 215
    return-object v4

    .line 216
    :goto_3
    monitor-exit v2

    .line 217
    throw v0
.end method

.method public final m(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Ljava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lpy3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpy3;

    .line 9
    .line 10
    iget v3, v1, Lpy3;->C:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lpy3;->C:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpy3;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpy3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lpy3;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v1, v7, Lpy3;->C:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v10, :cond_1

    .line 42
    .line 43
    iget-object v1, v7, Lpy3;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    iget-object v1, v7, Lpy3;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 50
    .line 51
    iget-object v1, v7, Lpy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v2, v7, Lpy3;->w:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 54
    .line 55
    iget-object v3, v7, Lpy3;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 58
    .line 59
    iget-object v3, v7, Lpy3;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v3, v7, Lpy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v4

    .line 71
    move-object v4, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p1}, Ldz3;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {p1, v0, v9, v1, v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v11, v0

    .line 93
    check-cast v11, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 94
    .line 95
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 106
    .line 107
    move-object/from16 v5, p2

    .line 108
    .line 109
    invoke-direct {v12, v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;-><init>(Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    invoke-interface {v11, v12}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->recover(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_2
    move-object v13, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-interface {v11, v12}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->list(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    new-instance v0, Lqy3;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    invoke-direct/range {v0 .. v6}, Lqy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v7, Lpy3;->t:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 134
    .line 135
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v7, Lpy3;->u:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object v5, v7, Lpy3;->v:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v3, v7, Lpy3;->w:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 148
    .line 149
    iput-object v4, v7, Lpy3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v7, Lpy3;->y:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v7, Lpy3;->z:Ljava/lang/Object;

    .line 162
    .line 163
    iput v10, v7, Lpy3;->C:I

    .line 164
    .line 165
    invoke-interface {v13, v0, v7}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_4

    .line 170
    .line 171
    return-object v8

    .line 172
    :cond_4
    move-object v2, p1

    .line 173
    :goto_4
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->requireComplete()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ldz3;->d(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_5
    const-string p0, "Steam downloads returned no complete snapshot"

    .line 185
    .line 186
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v9
.end method

.method public final n(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lry3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lry3;

    .line 7
    .line 8
    iget v1, v0, Lry3;->w:I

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
    iput v1, v0, Lry3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lry3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lry3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lry3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lry3;->w:I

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
    iget-object p1, v0, Lry3;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v2, Lb4;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v2, p0, p1, v3, v5}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lry3;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lry3;->w:I

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Lvx3;

    .line 82
    .line 83
    iget-object p0, p0, Ldz3;->q:Ltzz;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ltzz;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lv20;

    .line 94
    .line 95
    invoke-virtual {p1}, Lv20;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    check-cast p1, Lvx3;

    .line 102
    .line 103
    iget-object v0, p1, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 104
    .line 105
    iget-object v1, p2, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-wide v1, p1, Lvx3;->b:J

    .line 114
    .line 115
    iget-wide v4, p2, Lvx3;->b:J

    .line 116
    .line 117
    cmp-long v1, v1, v4

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    iget-wide v1, p1, Lvx3;->c:J

    .line 122
    .line 123
    iget-wide v4, p2, Lvx3;->c:J

    .line 124
    .line 125
    cmp-long p2, v1, v4

    .line 126
    .line 127
    if-ltz p2, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lt1;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    iget-object p0, p1, Lvx3;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_4
    const-string p0, "Steam download account or Provider changed before return"

    .line 149
    .line 150
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_5
    const-string p0, "Steam download snapshot withdrawn before return"

    .line 155
    .line 156
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v3
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lsy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsy3;

    .line 7
    .line 8
    iget v1, v0, Lsy3;->y:I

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
    iput v1, v0, Lsy3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsy3;-><init>(Ldz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsy3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsy3;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x1000

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lsy3;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 45
    .line 46
    iget-object p1, v0, Lsy3;->u:Lwx3;

    .line 47
    .line 48
    iget-object v0, v0, Lsy3;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_8

    .line 70
    .line 71
    invoke-static {p1, v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ldz3;->r()Lwx3;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v2, p2, Lwx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 79
    .line 80
    sget-object v7, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->getRegisterLibraryRootRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v2, v8}, Ldz3;->s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    sget-object p0, La8s;->a:La8s;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-static {v2, v7, v4, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 100
    .line 101
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;

    .line 102
    .line 103
    iget-wide v9, p2, Lwx3;->b:J

    .line 104
    .line 105
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-direct {v8, p1, v9}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lsy3;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, v0, Lsy3;->u:Lwx3;

    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lsy3;->v:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v0, Lsy3;->y:I

    .line 127
    .line 128
    invoke-interface {v2, v8, v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->registerLibraryRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_4

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_4
    move-object v11, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v11

    .line 138
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;

    .line 139
    .line 140
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v0

    .line 143
    :try_start_0
    iget-object v1, p1, Lwx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 144
    .line 145
    iget-wide v7, p1, Lwx3;->b:J

    .line 146
    .line 147
    invoke-virtual {p0, v1, v7, v8}, Ldz3;->b(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit v0

    .line 151
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->getGeneration()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-wide p0, p1, Lwx3;->b:J

    .line 156
    .line 157
    cmp-long p0, v0, p0

    .line 158
    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, v5}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotsKt;->validateSteamDownloadText(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->getState()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationStateDto;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Lxx3;->a:[I

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    aget p0, p1, p0

    .line 179
    .line 180
    if-eq p0, v6, :cond_6

    .line 181
    .line 182
    if-ne p0, v3, :cond_5

    .line 183
    .line 184
    new-instance p0, Ly7s;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ly7s;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :cond_6
    new-instance p0, Lz7s;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->getPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lz7s;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_7
    const-string p0, "Check failed."

    .line 209
    .line 210
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    monitor-exit v0

    .line 216
    throw p0

    .line 217
    :cond_8
    const-string p0, "Failed requirement."

    .line 218
    .line 219
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v4
.end method

.method public final q(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v1, Ldz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, v1, Ldz3;->i:Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long v0, v3, p2

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-wide v3, v1, Ldz3;->k:J

    .line 29
    .line 30
    cmp-long v0, v3, p4

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Ldz3;->g()Lvx3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v9, v1, Ldz3;->n:Ltm3;

    .line 43
    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    iget-object v0, v9, Ltm3;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v3, v9, Ltm3;->a:J

    .line 57
    .line 58
    cmp-long v0, v3, p2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-wide v3, v9, Ltm3;->b:J

    .line 63
    .line 64
    cmp-long v0, v3, p4

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v9, Ltm3;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v9, Ltm3;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    monitor-exit v8

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :try_start_1
    iget-object v10, v1, Ldz3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 95
    .line 96
    new-instance v0, Lvy3;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-wide/from16 v3, p2

    .line 100
    .line 101
    move-wide/from16 v5, p4

    .line 102
    .line 103
    invoke-direct/range {v0 .. v7}, Lvy3;-><init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v2

    .line 107
    move-wide v12, v3

    .line 108
    move-wide v14, v5

    .line 109
    move-object v4, v0

    .line 110
    move-object v0, v1

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    move-object v1, v10

    .line 115
    move-object v3, v11

    .line 116
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ltm3;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v7, v2, Ltm3;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iput-wide v12, v2, Ltm3;->a:J

    .line 134
    .line 135
    iput-wide v14, v2, Ltm3;->b:J

    .line 136
    .line 137
    iput-object v1, v2, Ltm3;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v0, Ldz3;->n:Ltm3;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    iget-object v2, v9, Ltm3;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move-object v2, v0

    .line 150
    :goto_0
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    monitor-exit v8

    .line 155
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-static {v2, v0, v3, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->start()Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    :goto_1
    monitor-exit v8

    .line 178
    return-void

    .line 179
    :goto_2
    monitor-exit v8

    .line 180
    throw v0
.end method

.method public final r()Lwx3;
    .locals 7

    .line 1
    iget-object v0, p0, Ldz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldz3;->o:Lwx3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Lwx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-wide v3, v1, Lwx3;->b:J

    .line 18
    .line 19
    iget-object p0, p0, Ldz3;->i:Ljava/lang/Long;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    move-object v1, v2

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    const-string p0, "Steam download paths unavailable; recover before path-dependent operations"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :goto_2
    monitor-exit v0

    .line 47
    throw p0
.end method
