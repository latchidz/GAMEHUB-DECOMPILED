.class public final Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvy00;

.field public final b:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# direct methods
.method public constructor <init>(Lvy00;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldv3;->a:Lvy00;

    .line 8
    .line 9
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;

    .line 10
    .line 11
    iput-object p1, p0, Ldv3;->b:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldv3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lav3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lav3;

    .line 7
    .line 8
    iget v1, v0, Lav3;->v:I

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
    iput v1, v0, Lav3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lav3;-><init>(Ldv3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lav3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lav3;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lav3;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ldv3;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lytb;

    .line 62
    .line 63
    instance-of p0, p1, Lxtb;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lxtb;

    .line 68
    .line 69
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmk00;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lxtb;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbv3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbv3;

    .line 11
    .line 12
    iget v3, v2, Lbv3;->y:I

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
    iput v3, v2, Lbv3;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbv3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbv3;-><init>(Ldv3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbv3;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lbv3;->y:I

    .line 36
    .line 37
    sget-object v5, Ltk00;->a:Ltk00;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v7, v0, Ldv3;->a:Lvy00;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v8, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lbv3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lvtb;

    .line 51
    .line 52
    iget-object v0, v2, Lbv3;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 53
    .line 54
    iget-object v2, v2, Lbv3;->t:Loy00;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v7

    .line 74
    check-cast v1, Lv04;

    .line 75
    .line 76
    iget-object v1, v1, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lyy00;

    .line 84
    .line 85
    iget-object v4, v4, Lyy00;->a:Lsy00;

    .line 86
    .line 87
    sget-object v10, Lsy00;->f:Lsy00;

    .line 88
    .line 89
    if-ne v4, v10, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v9

    .line 93
    :goto_1
    check-cast v1, Lyy00;

    .line 94
    .line 95
    if-eqz v1, :cond_1b

    .line 96
    .line 97
    iget-object v1, v1, Lyy00;->b:Loy00;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_4
    iget-object v4, v0, Ldv3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 120
    .line 121
    if-eq v4, v10, :cond_5

    .line 122
    .line 123
    new-instance v0, Luk00;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lwtb;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_5
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 135
    .line 136
    iget-object v0, v0, Ldv3;->b:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v4, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    new-instance v0, Luk00;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lwtb;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_6
    sget-object v10, Lytb;->a:Lvtb;

    .line 164
    .line 165
    :try_start_1
    invoke-static {v4, v0, v9, v6, v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountCapability;

    .line 170
    .line 171
    new-instance v11, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;

    .line 172
    .line 173
    iget-wide v12, v1, Loy00;->a:J

    .line 174
    .line 175
    invoke-direct {v11, v12, v13}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lbv3;->t:Loy00;

    .line 179
    .line 180
    iput-object v4, v2, Lbv3;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 181
    .line 182
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v2, Lbv3;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput v8, v2, Lbv3;->y:I

    .line 189
    .line 190
    invoke-interface {v0, v11, v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountCapability;->currentAccount(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v3, :cond_7

    .line 195
    .line 196
    return-object v3

    .line 197
    :cond_7
    move-object v2, v1

    .line 198
    move-object v1, v0

    .line 199
    move-object v0, v4

    .line 200
    :goto_2
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_16

    .line 207
    .line 208
    check-cast v7, Lv04;

    .line 209
    .line 210
    iget-object v0, v7, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lyy00;

    .line 217
    .line 218
    iget-object v3, v0, Lyy00;->b:Loy00;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    iget-wide v3, v3, Loy00;->a:J

    .line 223
    .line 224
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move-object v3, v9

    .line 230
    :goto_3
    iget-object v4, v0, Lyy00;->a:Lsy00;

    .line 231
    .line 232
    sget-object v7, Lsy00;->f:Lsy00;

    .line 233
    .line 234
    if-ne v4, v7, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move-object v3, v9

    .line 238
    :goto_4
    iget-wide v10, v2, Loy00;->a:J

    .line 239
    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    cmp-long v2, v12, v10

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    :goto_5
    new-instance v0, Lsk00;

    .line 252
    .line 253
    invoke-direct {v0, v3, v10, v11}, Lsk00;-><init>(Ljava/lang/Long;J)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lwtb;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_b
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountOutcomeDto;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v3, Lzu3;->a:[I

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    aget v2, v3, v2

    .line 274
    .line 275
    if-eq v2, v8, :cond_11

    .line 276
    .line 277
    if-eq v2, v6, :cond_10

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    if-eq v2, v0, :cond_e

    .line 281
    .line 282
    const/4 v0, 0x4

    .line 283
    if-eq v2, v0, :cond_d

    .line 284
    .line 285
    const/4 v0, 0x5

    .line 286
    if-ne v2, v0, :cond_c

    .line 287
    .line 288
    new-instance v0, Luk00;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lwtb;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 301
    .line 302
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_d
    new-instance v0, Lsk00;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->getActualSteamId()Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1, v10, v11}, Lsk00;-><init>(Ljava/lang/Long;J)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lwtb;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_e
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->getActualSteamId()Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    new-instance v2, Lrk00;

    .line 333
    .line 334
    invoke-direct {v2, v0, v1}, Lrk00;-><init>(J)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lwtb;

    .line 338
    .line 339
    invoke-direct {v0, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_6
    move-object v1, v0

    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :cond_f
    const-string v0, "Missing account identity"

    .line 346
    .line 347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_10
    new-instance v0, Lwtb;

    .line 354
    .line 355
    invoke-direct {v0, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_11
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->getAccount()Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_15

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getSteamId()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    cmp-long v3, v3, v10

    .line 370
    .line 371
    if-nez v3, :cond_14

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->getActualSteamId()Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getSteamId()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    if-eqz v1, :cond_14

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    cmp-long v1, v5, v3

    .line 388
    .line 389
    if-nez v1, :cond_14

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getAccountName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_14

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getSteamId()J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getAccountName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getPersonalName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    iget-object v0, v0, Lyy00;->b:Loy00;

    .line 414
    .line 415
    if-eqz v0, :cond_13

    .line 416
    .line 417
    iget-object v1, v0, Loy00;->d:Ljava/lang/String;

    .line 418
    .line 419
    if-nez v1, :cond_12

    .line 420
    .line 421
    iget-object v1, v0, Loy00;->c:Ljava/lang/String;

    .line 422
    .line 423
    :cond_12
    move-object v15, v1

    .line 424
    goto :goto_7

    .line 425
    :cond_13
    move-object v15, v9

    .line 426
    :goto_7
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember()Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getSteamId()J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    long-to-int v0, v0

    .line 435
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled()Z

    .line 436
    .line 437
    .line 438
    move-result v19

    .line 439
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getCountryCode()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->getRefreshToken()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v21

    .line 447
    new-instance v10, Lmk00;

    .line 448
    .line 449
    const/16 v16, 0x1

    .line 450
    .line 451
    move/from16 v18, v0

    .line 452
    .line 453
    invoke-direct/range {v10 .. v21}, Lmk00;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lxtb;

    .line 457
    .line 458
    invoke-direct {v0, v10}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_8
    new-instance v0, Lxtb;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_14
    :try_start_2
    const-string v0, "Steam account identity differs"

    .line 469
    .line 470
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_15
    const-string v0, "Missing Steam account"

    .line 477
    .line 478
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_16
    const-string v0, "Steam account Provider changed"

    .line 485
    .line 486
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    :goto_9
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_a
    instance-of v1, v0, Lwtb;

    .line 497
    .line 498
    if-eqz v1, :cond_17

    .line 499
    .line 500
    check-cast v0, Lwtb;

    .line 501
    .line 502
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Throwable;

    .line 505
    .line 506
    new-instance v0, Luk00;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lwtb;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_17
    instance-of v1, v0, Lxtb;

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    new-instance v1, Lxtb;

    .line 522
    .line 523
    check-cast v0, Lxtb;

    .line 524
    .line 525
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_b
    instance-of v0, v1, Lxtb;

    .line 531
    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    check-cast v1, Lxtb;

    .line 535
    .line 536
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v1, v0

    .line 539
    check-cast v1, Lytb;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 543
    .line 544
    if-eqz v0, :cond_19

    .line 545
    .line 546
    :goto_c
    return-object v1

    .line 547
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 548
    .line 549
    .line 550
    return-object v9

    .line 551
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 552
    .line 553
    .line 554
    return-object v9

    .line 555
    :cond_1b
    :goto_d
    new-instance v0, Lwtb;

    .line 556
    .line 557
    invoke-direct {v0, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcv3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcv3;

    .line 11
    .line 12
    iget v3, v2, Lcv3;->z:I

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
    iput v3, v2, Lcv3;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcv3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcv3;-><init>(Ldv3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcv3;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcv3;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v6, Ln210;->a:Ln210;

    .line 39
    .line 40
    sget-object v7, Lj210;->a:Lj210;

    .line 41
    .line 42
    sget-object v8, Lm210;->a:Lm210;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v9, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lcv3;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 52
    .line 53
    iget-object v0, v2, Lcv3;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 56
    .line 57
    iget-object v0, v2, Lcv3;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v2, Lcv3;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Ldv3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 96
    .line 97
    if-eq v1, v4, :cond_3

    .line 98
    .line 99
    new-instance v0, Lwtb;

    .line 100
    .line 101
    invoke-direct {v0, v8}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    iget-object v0, v0, Ldv3;->b:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerModule;->getLoginWithTokenRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v4, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    new-instance v0, Lwtb;

    .line 124
    .line 125
    invoke-direct {v0, v8}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Iterable;

    .line 144
    .line 145
    instance-of v11, v4, Ljava/util/Collection;

    .line 146
    .line 147
    if-eqz v11, :cond_5

    .line 148
    .line 149
    move-object v11, v4

    .line 150
    check-cast v11, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 175
    .line 176
    iget-object v12, v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    iget-wide v12, v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 187
    .line 188
    iget-wide v14, v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 189
    .line 190
    cmp-long v12, v12, v14

    .line 191
    .line 192
    if-nez v12, :cond_8

    .line 193
    .line 194
    iget-wide v12, v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 195
    .line 196
    iget-wide v14, v10, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 197
    .line 198
    cmp-long v12, v12, v14

    .line 199
    .line 200
    if-nez v12, :cond_8

    .line 201
    .line 202
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    :try_start_1
    invoke-static {v10, v0, v5, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountCapability;

    .line 218
    .line 219
    new-instance v4, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;

    .line 220
    .line 221
    move-object/from16 v11, p1

    .line 222
    .line 223
    move-object/from16 v12, p2

    .line 224
    .line 225
    invoke-direct {v4, v11, v12}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iput-object v11, v2, Lcv3;->t:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    iput-object v11, v2, Lcv3;->u:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v2, Lcv3;->v:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v2, Lcv3;->w:Ljava/lang/Object;

    .line 251
    .line 252
    iput v9, v2, Lcv3;->z:I

    .line 253
    .line 254
    invoke-interface {v0, v4, v2}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountCapability;->loginWithToken(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v3, :cond_6

    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_6
    :goto_2
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginOutcomeDto;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v2, Lzu3;->b:[I

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    aget v0, v2, v0

    .line 274
    .line 275
    packed-switch v0, :pswitch_data_0

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lz760;->a()V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_0
    new-instance v0, Lwtb;

    .line 283
    .line 284
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_1
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;->getSteamResult()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    new-instance v1, Ll210;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Ll210;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lwtb;

    .line 304
    .line 305
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_7
    new-instance v0, Lwtb;

    .line 310
    .line 311
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_2
    new-instance v0, Lwtb;

    .line 316
    .line 317
    sget-object v1, Li210;->a:Li210;

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_3
    new-instance v0, Lwtb;

    .line 324
    .line 325
    sget-object v1, Lk210;->a:Lk210;

    .line 326
    .line 327
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_4
    new-instance v0, Lwtb;

    .line 332
    .line 333
    invoke-direct {v0, v8}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_5
    new-instance v0, Lwtb;

    .line 338
    .line 339
    invoke-direct {v0, v6}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    new-instance v1, Lxtb;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :catch_0
    new-instance v0, Lwtb;

    .line 352
    .line 353
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :catch_1
    move-exception v0

    .line 358
    throw v0

    .line 359
    :cond_8
    move-object/from16 v11, p1

    .line 360
    .line 361
    move-object/from16 v12, p2

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_9
    :goto_3
    new-instance v0, Lwtb;

    .line 366
    .line 367
    invoke-direct {v0, v6}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
