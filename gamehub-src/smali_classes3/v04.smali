.class public final Lv04;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvy00;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lty00;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/io/File;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lwo0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x1a

    .line 23
    .line 24
    invoke-direct {v4, v1, v5, v6}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Leo00;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v3, v1, v4}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lts60;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lwii;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v7, Lyy00;

    .line 42
    .line 43
    sget-object v8, Lsy00;->b:Lsy00;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v7 .. v15}, Lyy00;-><init>(Lsy00;Loy00;Lcz00;ZZZZZ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/io/File;

    .line 59
    .line 60
    const-string v3, "steamsir-profile"

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lv04;->a:Ljava/io/File;

    .line 68
    .line 69
    new-instance v2, Lty00;

    .line 70
    .line 71
    invoke-direct {v2, v7}, Lty00;-><init>(Lyy00;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lv04;->b:Lty00;

    .line 75
    .line 76
    iget-object v3, v2, Lty00;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    iput-object v3, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    iget-object v3, v2, Lty00;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    iput-object v3, v0, Lv04;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    iget-object v2, v2, Lty00;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    iput-object v2, v0, Lv04;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    new-instance v10, La4;

    .line 95
    .line 96
    invoke-direct {v10, v1, v0, v5, v6}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object/from16 v7, p1

    .line 103
    .line 104
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lv04;->f:Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lm04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm04;

    .line 7
    .line 8
    iget v1, v0, Lm04;->z:I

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
    iput v1, v0, Lm04;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm04;-><init>(Lv04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm04;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm04;->z:I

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
    iget-object p1, v0, Lm04;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lvtb;

    .line 42
    .line 43
    iget-object p1, v0, Lm04;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lyy00;

    .line 46
    .line 47
    iget-object p1, v0, Lm04;->u:Lgp00;

    .line 48
    .line 49
    iget-object p2, v0, Lm04;->t:Lwtb;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p3

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Luy00;->b:Luy00;

    .line 67
    .line 68
    new-instance v2, Lwtb;

    .line 69
    .line 70
    invoke-direct {v2, p3}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lv04;->b:Lty00;

    .line 74
    .line 75
    invoke-virtual {p3}, Lty00;->c()Lgp00;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object v5, p0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lyy00;

    .line 90
    .line 91
    iget-boolean v6, v5, Lyy00;->g:Z

    .line 92
    .line 93
    if-eqz v6, :cond_c

    .line 94
    .line 95
    iget-object v6, v5, Lyy00;->b:Loy00;

    .line 96
    .line 97
    if-eqz v6, :cond_c

    .line 98
    .line 99
    iget-wide v6, v6, Loy00;->a:J

    .line 100
    .line 101
    cmp-long v6, v6, p1

    .line 102
    .line 103
    if-nez v6, :cond_c

    .line 104
    .line 105
    sget-object v6, Lytb;->a:Lvtb;

    .line 106
    .line 107
    :try_start_1
    iget-object v7, p3, Lgp00;->a:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 108
    .line 109
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;

    .line 110
    .line 111
    invoke-direct {v8, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;-><init>(J)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lm04;->t:Lwtb;

    .line 115
    .line 116
    iput-object p3, v0, Lm04;->u:Lgp00;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lm04;->v:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lm04;->w:Ljava/lang/Object;

    .line 129
    .line 130
    iput v4, v0, Lm04;->z:I

    .line 131
    .line 132
    invoke-interface {v7, v8, v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;->deferSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-ne p1, v1, :cond_4

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    move-object p2, p3

    .line 140
    move-object p3, p1

    .line 141
    move-object p1, p2

    .line 142
    move-object p2, v2

    .line 143
    :goto_1
    :try_start_2
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    new-instance v0, Lxtb;

    .line 146
    .line 147
    invoke-direct {v0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object p2, p3

    .line 153
    move-object p3, p1

    .line 154
    move-object p1, p2

    .line 155
    move-object p2, v2

    .line 156
    :goto_2
    invoke-static {p3, p3}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_3
    instance-of p3, v0, Lxtb;

    .line 161
    .line 162
    if-eqz p3, :cond_9

    .line 163
    .line 164
    check-cast v0, Lxtb;

    .line 165
    .line 166
    iget-object p3, v0, Lxtb;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 169
    .line 170
    iget-object v0, p1, Lgp00;->b:Lqux;

    .line 171
    .line 172
    invoke-virtual {v0}, Lqux;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    iget-object p0, p0, Lv04;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eq p0, p1, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-virtual {p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginOutcomeDto;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Ll04;->a:[I

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    aget p0, p1, p0

    .line 204
    .line 205
    if-eq p0, v4, :cond_8

    .line 206
    .line 207
    const/4 p1, 0x2

    .line 208
    if-eq p0, p1, :cond_7

    .line 209
    .line 210
    const/4 p1, 0x3

    .line 211
    if-ne p0, p1, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_7
    sget-object p0, Luy00;->a:Luy00;

    .line 219
    .line 220
    new-instance p2, Lwtb;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    new-instance p2, Lxtb;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    instance-of p0, v0, Lwtb;

    .line 235
    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    check-cast v0, Lwtb;

    .line 239
    .line 240
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/lang/Throwable;

    .line 243
    .line 244
    :cond_a
    :goto_4
    return-object p2

    .line 245
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :cond_c
    :goto_5
    return-object v2
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyy00;

    .line 8
    .line 9
    iget-object v0, v0, Lyy00;->a:Lsy00;

    .line 10
    .line 11
    sget-object v1, Lsy00;->f:Lsy00;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lv04;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv04;->f:Lkotlinx/coroutines/Job;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv04;->b:Lty00;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lty00;->a(Lgp00;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv04;->b:Lty00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lty00;->c()Lgp00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e(Lk04;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lgtj;->o:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Ln04;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln04;

    .line 15
    .line 16
    iget v5, v4, Ln04;->A:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln04;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln04;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ln04;-><init>(Lv04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln04;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ln04;->A:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v0, Lv04;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v9, :cond_1

    .line 48
    .line 49
    iget-wide v5, v4, Ln04;->x:J

    .line 50
    .line 51
    iget-object v0, v4, Ln04;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lvtb;

    .line 54
    .line 55
    iget-object v1, v4, Ln04;->v:Lgp00;

    .line 56
    .line 57
    iget-object v0, v4, Ln04;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-object v4, v4, Ln04;->t:Lk04;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v4

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v2, v1

    .line 72
    move-object v1, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lgp00;

    .line 88
    .line 89
    if-eqz v0, :cond_12

    .line 90
    .line 91
    iget-object v2, v0, Lgp00;->b:Lqux;

    .line 92
    .line 93
    invoke-virtual {v2}, Lqux;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v2, v7

    .line 108
    :goto_1
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    sget-object v0, Lytb;->a:Lvtb;

    .line 117
    .line 118
    :try_start_1
    iget-object v6, v2, Lgp00;->a:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 119
    .line 120
    iput-object v1, v4, Ln04;->t:Lk04;

    .line 121
    .line 122
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iput-object v12, v4, Ln04;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v4, Ln04;->v:Lgp00;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v4, Ln04;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v10, v4, Ln04;->x:J

    .line 137
    .line 138
    iput v9, v4, Ln04;->A:I

    .line 139
    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    invoke-interface {v0, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 146
    if-ne v0, v5, :cond_5

    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_5
    move-wide v5, v10

    .line 150
    :goto_2
    :try_start_2
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    new-instance v4, Lxtb;

    .line 153
    .line 154
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    move-object v11, v1

    .line 158
    move-wide v13, v5

    .line 159
    goto :goto_5

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-wide v5, v10

    .line 164
    :goto_4
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :goto_5
    instance-of v0, v4, Lwtb;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    move-object v1, v4

    .line 174
    check-cast v1, Lwtb;

    .line 175
    .line 176
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v12, v1

    .line 179
    check-cast v12, Ljava/lang/Throwable;

    .line 180
    .line 181
    new-instance v10, Ljb0;

    .line 182
    .line 183
    const/4 v15, 0x5

    .line 184
    invoke-direct/range {v10 .. v15}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v7, v10}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    if-eqz v0, :cond_7

    .line 191
    .line 192
    check-cast v4, Lwtb;

    .line 193
    .line 194
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Throwable;

    .line 197
    .line 198
    sget-object v0, Lpy00;->c:Lpy00;

    .line 199
    .line 200
    new-instance v1, Lwtb;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    instance-of v0, v4, Lxtb;

    .line 207
    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    new-instance v1, Lxtb;

    .line 211
    .line 212
    check-cast v4, Lxtb;

    .line 213
    .line 214
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_6
    instance-of v0, v1, Lxtb;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    check-cast v1, Lxtb;

    .line 224
    .line 225
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v12, v0

    .line 228
    check-cast v12, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 229
    .line 230
    invoke-virtual {v12}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;->SUCCEEDED:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;

    .line 235
    .line 236
    if-eq v0, v1, :cond_8

    .line 237
    .line 238
    new-instance v10, Ljb0;

    .line 239
    .line 240
    const/4 v15, 0x6

    .line 241
    invoke-direct/range {v10 .. v15}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v7, v10}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v0, v2, Lgp00;->b:Lqux;

    .line 248
    .line 249
    invoke-virtual {v0}, Lqux;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eq v0, v2, :cond_9

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    invoke-virtual {v12}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Ll04;->b:[I

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    aget v0, v1, v0

    .line 279
    .line 280
    if-eq v0, v9, :cond_d

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    if-eq v0, v1, :cond_c

    .line 284
    .line 285
    const/4 v1, 0x3

    .line 286
    if-eq v0, v1, :cond_b

    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    if-ne v0, v1, :cond_a

    .line 290
    .line 291
    sget-object v0, Lpy00;->c:Lpy00;

    .line 292
    .line 293
    new-instance v1, Lwtb;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 300
    .line 301
    .line 302
    return-object v7

    .line 303
    :cond_b
    sget-object v0, Lpy00;->b:Lpy00;

    .line 304
    .line 305
    new-instance v1, Lwtb;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    sget-object v0, Lpy00;->a:Lpy00;

    .line 312
    .line 313
    new-instance v1, Lwtb;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    new-instance v1, Lxtb;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_e
    :goto_7
    new-instance v0, Lod3;

    .line 328
    .line 329
    const/16 v1, 0xb

    .line 330
    .line 331
    invoke-direct {v0, v11, v12, v1}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v7, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lpy00;->a:Lpy00;

    .line 338
    .line 339
    new-instance v1, Lwtb;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    instance-of v0, v1, Lwtb;

    .line 346
    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    :goto_8
    return-object v1

    .line 350
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 351
    .line 352
    .line 353
    return-object v7

    .line 354
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :cond_12
    :goto_9
    new-instance v0, Lbn0;

    .line 359
    .line 360
    const/16 v2, 0x1c

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v7, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lpy00;->a:Lpy00;

    .line 369
    .line 370
    new-instance v1, Lwtb;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object v1
.end method

.method public final g(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lgtj;->o:Lc6n;

    .line 2
    .line 3
    instance-of v1, p3, Lo04;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lo04;

    .line 9
    .line 10
    iget v2, v1, Lo04;->w:I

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
    iput v2, v1, Lo04;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo04;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lo04;-><init>(Lv04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lo04;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lo04;->w:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-wide p1, v1, Lo04;->t:J

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    cmp-long p3, p1, v7

    .line 66
    .line 67
    if-gtz p3, :cond_4

    .line 68
    .line 69
    sget-object p0, Lpy00;->b:Lpy00;

    .line 70
    .line 71
    new-instance p1, Lwtb;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p3, Lnb;

    .line 78
    .line 79
    const/16 v3, 0x15

    .line 80
    .line 81
    invoke-direct {p3, p0, v4, v3}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    iput-wide p1, v1, Lo04;->t:J

    .line 85
    .line 86
    iput v6, v1, Lo04;->w:I

    .line 87
    .line 88
    const-wide/16 v6, 0x1388

    .line 89
    .line 90
    invoke-static {v6, v7, p3, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v2, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    new-instance p3, Lwf3;

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-direct {p3, v3}, Lwf3;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4, p3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p3, Lk04;->b:Lk04;

    .line 111
    .line 112
    new-instance v3, Lp04;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v3, p1, p2, v4, v6}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    iput-wide p1, v1, Lo04;->t:J

    .line 119
    .line 120
    iput v5, v1, Lo04;->w:I

    .line 121
    .line 122
    invoke-virtual {p0, p3, v3, v1}, Lv04;->e(Lk04;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v2, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v2

    .line 129
    :cond_7
    :goto_4
    move-object p1, p3

    .line 130
    check-cast p1, Lytb;

    .line 131
    .line 132
    new-instance p2, Lod3;

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-direct {p2, p1, p0, v1}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    return-object p3
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ls04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls04;

    .line 7
    .line 8
    iget v1, v0, Ls04;->y:I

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
    iput v1, v0, Ls04;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls04;-><init>(Lv04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls04;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls04;->y:I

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
    iget-wide v1, v0, Ls04;->v:J

    .line 40
    .line 41
    iget-object v3, v0, Ls04;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lvtb;

    .line 44
    .line 45
    iget-object v0, v0, Ls04;->t:Lgp00;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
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
    iget-object p1, p0, Lv04;->b:Lty00;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_1
    iget-object v2, p1, Lty00;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lgp00;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v5, v2, Lgp00;->b:Lqux;

    .line 80
    .line 81
    invoke-virtual {v5}, Lqux;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v3

    .line 95
    :goto_1
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-wide v5, p1, Lty00;->b:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_4
    move-object v2, v3

    .line 112
    :goto_2
    monitor-exit p1

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lgp00;

    .line 123
    .line 124
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    sget-object v2, Lytb;->a:Lvtb;

    .line 135
    .line 136
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v8, La4;

    .line 141
    .line 142
    const/16 v9, 0x19

    .line 143
    .line 144
    invoke-direct {v8, p0, p1, v3, v9}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Ls04;->t:Lgp00;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v0, Ls04;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput-wide v5, v0, Ls04;->v:J

    .line 156
    .line 157
    iput v4, v0, Ls04;->y:I

    .line 158
    .line 159
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    if-ne v0, v1, :cond_6

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_6
    move-object v1, v0

    .line 167
    move-object v0, p1

    .line 168
    move-object p1, v1

    .line 169
    move-wide v1, v5

    .line 170
    :goto_3
    :try_start_3
    check-cast p1, Lyy00;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    new-instance v3, Lxtb;

    .line 173
    .line 174
    invoke-direct {v3, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object v1, v0

    .line 180
    move-object v0, p1

    .line 181
    move-object p1, v1

    .line 182
    move-wide v1, v5

    .line 183
    :goto_4
    invoke-static {p1, p1}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :goto_5
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lyy00;

    .line 192
    .line 193
    iget-object p0, p0, Lv04;->b:Lty00;

    .line 194
    .line 195
    monitor-enter p0

    .line 196
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-wide v3, p0, Lty00;->b:J

    .line 200
    .line 201
    cmp-long v1, v3, v1

    .line 202
    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    iget-object v1, p0, Lty00;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 208
    .line 209
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v0, :cond_9

    .line 214
    .line 215
    iget-object v1, v0, Lgp00;->b:Lqux;

    .line 216
    .line 217
    invoke-virtual {v1}, Lqux;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    if-nez p1, :cond_8

    .line 231
    .line 232
    sget-object p1, Lzy00;->c:Lzy00;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lty00;->b(Lzy00;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_3
    move-exception p1

    .line 239
    goto :goto_9

    .line 240
    :cond_8
    invoke-virtual {p0, v0, p1}, Lty00;->d(Lgp00;Lyy00;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 241
    .line 242
    .line 243
    :goto_6
    monitor-exit p0

    .line 244
    goto :goto_8

    .line 245
    :cond_9
    :goto_7
    monitor-exit p0

    .line 246
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 250
    throw p1

    .line 251
    :goto_a
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 252
    throw p0
.end method

.method public final k(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lt04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt04;

    .line 7
    .line 8
    iget v1, v0, Lt04;->z:I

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
    iput v1, v0, Lt04;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt04;-><init>(Lv04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt04;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt04;->z:I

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
    iget-object p1, v0, Lt04;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lvtb;

    .line 42
    .line 43
    iget-object p1, v0, Lt04;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lyy00;

    .line 46
    .line 47
    iget-object p1, v0, Lt04;->u:Lgp00;

    .line 48
    .line 49
    iget-object p2, v0, Lt04;->t:Lwtb;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p3

    .line 56
    goto/16 :goto_2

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Luy00;->b:Luy00;

    .line 68
    .line 69
    new-instance v2, Lwtb;

    .line 70
    .line 71
    invoke-direct {v2, p3}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lv04;->b:Lty00;

    .line 75
    .line 76
    invoke-virtual {p3}, Lty00;->c()Lgp00;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget-object v5, p0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lyy00;

    .line 91
    .line 92
    iget-boolean v6, v5, Lyy00;->g:Z

    .line 93
    .line 94
    if-eqz v6, :cond_c

    .line 95
    .line 96
    iget-object v6, v5, Lyy00;->b:Loy00;

    .line 97
    .line 98
    if-eqz v6, :cond_c

    .line 99
    .line 100
    iget-wide v6, v6, Loy00;->a:J

    .line 101
    .line 102
    cmp-long v6, v6, p1

    .line 103
    .line 104
    if-nez v6, :cond_c

    .line 105
    .line 106
    sget-object v6, Lytb;->a:Lvtb;

    .line 107
    .line 108
    :try_start_1
    iget-object v7, p3, Lgp00;->a:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 109
    .line 110
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;

    .line 111
    .line 112
    invoke-direct {v8, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v8}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;->recoverSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;)Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object v2, v0, Lt04;->t:Lwtb;

    .line 120
    .line 121
    iput-object p3, v0, Lt04;->u:Lgp00;

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, v0, Lt04;->v:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, v0, Lt04;->w:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v0, Lt04;->z:I

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    if-ne p1, v1, :cond_4

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_4
    move-object p2, p3

    .line 145
    move-object p3, p1

    .line 146
    move-object p1, p2

    .line 147
    move-object p2, v2

    .line 148
    :goto_1
    :try_start_2
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    new-instance v0, Lxtb;

    .line 151
    .line 152
    invoke-direct {v0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    move-object p2, p3

    .line 158
    move-object p3, p1

    .line 159
    move-object p1, p2

    .line 160
    move-object p2, v2

    .line 161
    :goto_2
    invoke-static {p3, p3}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    instance-of p3, v0, Lxtb;

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    check-cast v0, Lxtb;

    .line 170
    .line 171
    iget-object p3, v0, Lxtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 174
    .line 175
    iget-object v0, p1, Lgp00;->b:Lqux;

    .line 176
    .line 177
    invoke-virtual {v0}, Lqux;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object p0, p0, Lv04;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 190
    .line 191
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eq p0, p1, :cond_5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-virtual {p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginOutcomeDto;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Ll04;->a:[I

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    aget p0, p1, p0

    .line 209
    .line 210
    if-eq p0, v4, :cond_8

    .line 211
    .line 212
    const/4 p1, 0x2

    .line 213
    if-eq p0, p1, :cond_7

    .line 214
    .line 215
    const/4 p1, 0x3

    .line 216
    if-ne p0, p1, :cond_6

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_7
    sget-object p0, Luy00;->a:Luy00;

    .line 224
    .line 225
    new-instance p2, Lwtb;

    .line 226
    .line 227
    invoke-direct {p2, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    new-instance p2, Lxtb;

    .line 234
    .line 235
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    instance-of p0, v0, Lwtb;

    .line 240
    .line 241
    if-eqz p0, :cond_b

    .line 242
    .line 243
    check-cast v0, Lwtb;

    .line 244
    .line 245
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ljava/lang/Throwable;

    .line 248
    .line 249
    :cond_a
    :goto_4
    return-object p2

    .line 250
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_c
    :goto_5
    return-object v2
.end method

.method public final l(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;)Lyy00;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getAccount()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getSteamId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v4, v4, v1

    .line 15
    .line 16
    if-lez v4, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getDisplayName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getLevel()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ltz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "Invalid Steam level"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getSteamId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getDisplayName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getAvatarUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;->getCachedAvatarFileName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0xff

    .line 76
    .line 77
    if-gt v4, v5, :cond_5

    .line 78
    .line 79
    const-string v4, "."

    .line 80
    .line 81
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    const-string v4, ".."

    .line 88
    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    const/16 v4, 0x2f

    .line 96
    .line 97
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    const/16 v4, 0x5c

    .line 104
    .line 105
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    new-instance v4, Ljava/io/File;

    .line 112
    .line 113
    iget-object p0, p0, Lv04;->a:Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v4, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object v0, v3

    .line 144
    :goto_1
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object p0, v3

    .line 156
    :goto_2
    move-object v10, p0

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const-string p0, "Profile avatar escaped its cache"

    .line 159
    .line 160
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_5
    const-string p0, "Invalid profile avatar file name"

    .line 165
    .line 166
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_6
    move-object v10, v3

    .line 171
    :goto_3
    new-instance v5, Loy00;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v11}, Loy00;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const-string p0, "Invalid profile identity"

    .line 179
    .line 180
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_8
    move-object v6, v3

    .line 185
    :goto_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getStatistics()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;->getGameCount()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ltz v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;->getPlaytimeMinutes()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    cmp-long v0, v4, v1

    .line 202
    .line 203
    if-ltz v0, :cond_9

    .line 204
    .line 205
    new-instance v0, Lcz00;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;->getGameCount()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;->getPlaytimeMinutes()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-direct {v0, v1, v4, v5}, Lcz00;-><init>(IJ)V

    .line 216
    .line 217
    .line 218
    move-object v7, v0

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const-string p0, "Invalid Steam statistics"

    .line 221
    .line 222
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :cond_a
    move-object v7, v3

    .line 227
    :goto_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getPhase()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;->READY:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;

    .line 232
    .line 233
    if-ne p0, v0, :cond_c

    .line 234
    .line 235
    if-eqz v6, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const-string p0, "Ready profile has no identity"

    .line 239
    .line 240
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_c
    :goto_6
    if-eqz v7, :cond_e

    .line 245
    .line 246
    if-eqz v6, :cond_d

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    const-string p0, "Profile statistics have no identity"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_e
    :goto_7
    new-instance v4, Lyy00;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getPhase()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    sget-object v0, Ll04;->c:[I

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    aget p0, v0, p0

    .line 268
    .line 269
    packed-switch p0, :pswitch_data_0

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lz760;->a()V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_0
    sget-object p0, Lsy00;->g:Lsy00;

    .line 277
    .line 278
    :goto_8
    move-object v5, p0

    .line 279
    goto :goto_9

    .line 280
    :pswitch_1
    sget-object p0, Lsy00;->f:Lsy00;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :pswitch_2
    sget-object p0, Lsy00;->e:Lsy00;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :pswitch_3
    sget-object p0, Lsy00;->d:Lsy00;

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :pswitch_4
    sget-object p0, Lsy00;->c:Lsy00;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :pswitch_5
    sget-object p0, Lsy00;->b:Lsy00;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :goto_9
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getConnected()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getRefreshing()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getStatisticsFailed()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getRequiresRelogin()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_f

    .line 312
    .line 313
    if-eqz v6, :cond_f

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getConnected()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_f

    .line 320
    .line 321
    const/4 p0, 0x1

    .line 322
    :goto_a
    move v11, p0

    .line 323
    goto :goto_b

    .line 324
    :cond_f
    const/4 p0, 0x0

    .line 325
    goto :goto_a

    .line 326
    :goto_b
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->getSigningInOverNetwork()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-direct/range {v4 .. v12}, Lyy00;-><init>(Lsy00;Loy00;Lcz00;ZZZZZ)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
