.class public final Lcxi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;


# instance fields
.field public final a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 8
    .line 9
    sget-object p1, Lbwi;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 10
    .line 11
    sget-object p1, Lbwi;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 12
    .line 13
    iput-object p1, p0, Lcxi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 14
    .line 15
    return-void
.end method

.method public static o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    const/16 v8, 0x3a

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p0

    .line 14
    invoke-static/range {v1 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcwi;

    .line 7
    .line 8
    iget v1, v0, Lcwi;->x:I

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
    iput v1, v0, Lcwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcwi;->x:I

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
    iget-object p0, v0, Lcwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lcwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lcwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->markImportedAppInstalled(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final b(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldwi;

    .line 7
    .line 8
    iget v1, v0, Ldwi;->x:I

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
    iput v1, v0, Ldwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldwi;->x:I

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
    iget-object p0, v0, Ldwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 42
    .line 43
    iget-object p1, v0, Ldwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Ldwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Ldwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Ldwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->openHome(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x1000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final c(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lewi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lewi;

    .line 7
    .line 8
    iget v1, v0, Lewi;->x:I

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
    iput v1, v0, Lewi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lewi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lewi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lewi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lewi;->x:I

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
    iget-object p0, v0, Lewi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;

    .line 42
    .line 43
    iget-object p1, v0, Lewi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lewi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lewi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lewi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->recordGameStarted(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameStartedDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x1000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final d(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfwi;

    .line 7
    .line 8
    iget v1, v0, Lfwi;->x:I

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
    iput v1, v0, Lfwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfwi;->x:I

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
    iget-object p0, v0, Lfwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;

    .line 42
    .line 43
    iget-object p1, v0, Lfwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lfwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lfwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lfwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->reconcileImportedInstallation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const p2, 0x8000

    .line 175
    .line 176
    .line 177
    if-le p1, p2, :cond_8

    .line 178
    .line 179
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 180
    .line 181
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 187
    .line 188
    sget-object p2, Lbwi;->o:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 199
    .line 200
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 206
    .line 207
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :catch_2
    move-exception p0

    .line 213
    throw p0

    .line 214
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 215
    .line 216
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public final dispatch(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 12
    .line 13
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcxi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 35
    .line 36
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v0, v2, :cond_8

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-le v0, v2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 90
    .line 91
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayloadVersion-_zOClQA()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 111
    .line 112
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 122
    .line 123
    if-eq v1, v2, :cond_5

    .line 124
    .line 125
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 126
    .line 127
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-le v1, v0, :cond_6

    .line 145
    .line 146
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 147
    .line 148
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    packed-switch v0, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    :pswitch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 182
    .line 183
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcxi;->h(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcxi;->f(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcxi;->e(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcxi;->d(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcxi;->c(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcxi;->b(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcxi;->a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcxi;->n(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcxi;->m(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcxi;->l(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcxi;->k(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcxi;->j(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcxi;->i(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcxi;->g(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_8
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 259
    .line 260
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lgwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgwi;

    .line 7
    .line 8
    iget v1, v0, Lgwi;->x:I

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
    iput v1, v0, Lgwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgwi;->x:I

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
    iget-object p0, v0, Lgwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 42
    .line 43
    iget-object p1, v0, Lgwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lgwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lgwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lgwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->removeUninstalledSteamApp(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x1000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->p:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final f(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhwi;

    .line 7
    .line 8
    iget v1, v0, Lhwi;->x:I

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
    iput v1, v0, Lhwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhwi;->x:I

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
    iget-object p0, v0, Lhwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;

    .line 42
    .line 43
    iget-object p1, v0, Lhwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lhwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lhwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lhwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->trackUiEvent(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiEventDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x1000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->q:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final g(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Liwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liwi;

    .line 7
    .line 8
    iget v1, v0, Liwi;->x:I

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
    iput v1, v0, Liwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Liwi;->x:I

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
    iget-object p0, v0, Liwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Liwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Liwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Liwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Liwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->games(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcxi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljwi;

    .line 7
    .line 8
    iget v1, v0, Ljwi;->x:I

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
    iput v1, v0, Ljwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljwi;->x:I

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
    iget-object p0, v0, Ljwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 42
    .line 43
    iget-object p1, v0, Ljwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Ljwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Ljwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Ljwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->isChinaRegion(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 p2, 0x1000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->s:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final i(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lkwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkwi;

    .line 7
    .line 8
    iget v1, v0, Lkwi;->x:I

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
    iput v1, v0, Lkwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkwi;->x:I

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
    iget-object p0, v0, Lkwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lkwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lkwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lkwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lkwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->covers(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final j(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llwi;

    .line 7
    .line 8
    iget v1, v0, Llwi;->x:I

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
    iput v1, v0, Llwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llwi;->x:I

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
    iget-object p0, v0, Llwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;

    .line 42
    .line 43
    iget-object p1, v0, Llwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Llwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Llwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Llwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->lookupGame(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final k(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmwi;

    .line 7
    .line 8
    iget v1, v0, Lmwi;->x:I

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
    iput v1, v0, Lmwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmwi;->x:I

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
    iget-object p0, v0, Lmwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lmwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lmwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lmwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lmwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->isImported(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final l(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnwi;

    .line 7
    .line 8
    iget v1, v0, Lnwi;->x:I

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
    iput v1, v0, Lnwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnwi;->x:I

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
    iget-object p0, v0, Lnwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 42
    .line 43
    iget-object p1, v0, Lnwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lnwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lnwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lnwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->importNativeInstallation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final m(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lowi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lowi;

    .line 7
    .line 8
    iget v1, v0, Lowi;->x:I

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
    iput v1, v0, Lowi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lowi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lowi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lowi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lowi;->x:I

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
    iget-object p0, v0, Lowi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;

    .line 42
    .line 43
    iget-object p1, v0, Lowi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lowi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lowi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lowi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->openPcSettings(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamPcSettingsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final n(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpwi;

    .line 7
    .line 8
    iget v1, v0, Lpwi;->x:I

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
    iput v1, v0, Lpwi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpwi;-><init>(Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpwi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpwi;->x:I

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
    iget-object p0, v0, Lpwi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 42
    .line 43
    iget-object p1, v0, Lpwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 62
    .line 63
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 97
    .line 98
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    :try_start_2
    iget-object p0, p0, Lcxi;->a:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 104
    .line 105
    iput-object p1, v0, Lpwi;->t:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lpwi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lpwi;->x:I

    .line 114
    .line 115
    invoke-interface {p0, p2, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;->importNativeDownload(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 135
    .line 136
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :try_start_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 164
    .line 165
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/high16 p2, 0x40000

    .line 175
    .line 176
    if-le p1, p2, :cond_8

    .line 177
    .line 178
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 179
    .line 180
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 186
    .line 187
    sget-object p2, Lbwi;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-direct {p1, p2, p0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :catch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 198
    .line 199
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :catch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_2
    move-exception p0

    .line 212
    throw p0

    .line 213
    :catch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    invoke-static {p0}, Lcxi;->o(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final streamFlow(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcxi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v0, v3, :cond_c

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v0, v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayloadVersion-_zOClQA()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 91
    .line 92
    if-eq v1, v3, :cond_4

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-le v1, v0, :cond_5

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x1

    .line 119
    if-eq v0, v1, :cond_b

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    if-eq v0, v1, :cond_a

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    if-eq v0, v1, :cond_9

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    if-eq v0, v1, :cond_8

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    if-eq v0, v1, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x16

    .line 138
    .line 139
    if-eq v0, v1, :cond_6

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_6
    new-instance v0, Lzwi;

    .line 143
    .line 144
    invoke-direct {v0, p1, p0, v2}, Lzwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_7
    new-instance v0, Lxwi;

    .line 153
    .line 154
    invoke-direct {v0, p1, p0, v2}, Lxwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_8
    new-instance v0, Lvwi;

    .line 163
    .line 164
    invoke-direct {v0, p1, p0, v2}, Lvwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_9
    new-instance v0, Ltwi;

    .line 173
    .line 174
    invoke-direct {v0, p1, p0, v2}, Ltwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_a
    new-instance v0, Lbxi;

    .line 183
    .line 184
    invoke-direct {v0, p1, p0, v2}, Lbxi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_b
    new-instance v0, Lrwi;

    .line 193
    .line 194
    invoke-direct {v0, p1, p0, v2}, Lrwi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcxi;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_c
    :goto_0
    return-object v2
.end method
