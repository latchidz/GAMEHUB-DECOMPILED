.class public final Ljv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLrx3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljv3;->t:B

    .line 3
    .line 4
    iput p1, p0, Ljv3;->x:I

    .line 5
    .line 6
    iput-wide p2, p0, Ljv3;->y:J

    .line 7
    .line 8
    iput-object p4, p0, Ljv3;->z:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(JLhw3;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljv3;->t:B

    .line 15
    iput-wide p1, p0, Ljv3;->y:J

    iput-object p3, p0, Ljv3;->z:Ljava/lang/Object;

    iput p4, p0, Ljv3;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljv3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ljv3;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljv3;

    .line 9
    .line 10
    iget-wide v4, p0, Ljv3;->y:J

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lrx3;

    .line 14
    .line 15
    iget v3, p0, Ljv3;->x:I

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Ljv3;-><init>(IJLrx3;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v2, Ljv3;->w:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v3, Ljv3;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lhw3;

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    iget v7, p0, Ljv3;->x:I

    .line 32
    .line 33
    iget-wide v4, p0, Ljv3;->y:J

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Ljv3;-><init>(JLhw3;ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v3, Ljv3;->w:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljv3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lev3;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljv3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljv3;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ljv3;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, v0, Ljv3;->y:J

    .line 8
    .line 9
    iget v5, v0, Ljv3;->x:I

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ljv3;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v15, v1

    .line 21
    check-cast v15, Lkotlinx/coroutines/flow/FlowCollector;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-byte v10, v0, Ljv3;->v:B

    .line 28
    .line 29
    if-eqz v10, :cond_2

    .line 30
    .line 31
    if-eq v10, v7, :cond_1

    .line 32
    .line 33
    if-ne v10, v8, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Ljv3;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Luw3;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v9, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_5

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v5, v3, v5

    .line 62
    .line 63
    if-lez v5, :cond_5

    .line 64
    .line 65
    check-cast v2, Lrx3;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v15, v0, Ljv3;->w:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v7, v0, Ljv3;->v:B

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v11, v2

    .line 83
    check-cast v11, Luw3;

    .line 84
    .line 85
    new-instance v10, Le10;

    .line 86
    .line 87
    iget-wide v13, v0, Ljv3;->y:J

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    iget v12, v0, Ljv3;->x:I

    .line 92
    .line 93
    invoke-direct/range {v10 .. v16}, Le10;-><init>(Luw3;IJLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Ljv3;->w:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Ljv3;->u:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v8, v0, Ljv3;->v:B

    .line 109
    .line 110
    invoke-static {v10, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    :goto_2
    move-object v9, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const-string v0, "Failed requirement."

    .line 122
    .line 123
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_4
    return-object v9

    .line 128
    :pswitch_0
    check-cast v2, Lhw3;

    .line 129
    .line 130
    iget-object v1, v0, Ljv3;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lev3;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-byte v11, v0, Ljv3;->v:B

    .line 139
    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    if-eq v11, v7, :cond_7

    .line 143
    .line 144
    if-ne v11, v8, :cond_6

    .line 145
    .line 146
    iget-object v0, v0, Ljv3;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    const/4 v9, 0x0

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_7
    iget-object v0, v0, Ljv3;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v11, 0x1

    .line 178
    .line 179
    cmp-long v6, v11, v3

    .line 180
    .line 181
    if-gtz v6, :cond_13

    .line 182
    .line 183
    const-wide v11, 0x100000000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmp-long v6, v3, v11

    .line 189
    .line 190
    if-gez v6, :cond_13

    .line 191
    .line 192
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerModule;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerModule;->getAddFreePackageLicenseRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/Iterable;

    .line 215
    .line 216
    instance-of v12, v11, Ljava/util/Collection;

    .line 217
    .line 218
    if-eqz v12, :cond_a

    .line 219
    .line 220
    move-object v12, v11

    .line 221
    check-cast v12, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_a

    .line 228
    .line 229
    :cond_9
    move-object v9, v10

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_9

    .line 241
    .line 242
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 247
    .line 248
    iget-object v13, v12, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v14, v1, Lev3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 251
    .line 252
    iget-object v14, v14, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_10

    .line 259
    .line 260
    iget-wide v13, v12, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 261
    .line 262
    iget-object v15, v1, Lev3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 263
    .line 264
    move-object/from16 v16, v10

    .line 265
    .line 266
    iget-wide v9, v15, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 267
    .line 268
    cmp-long v9, v13, v9

    .line 269
    .line 270
    if-nez v9, :cond_f

    .line 271
    .line 272
    iget-wide v9, v12, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 273
    .line 274
    iget-wide v13, v15, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 275
    .line 276
    cmp-long v9, v9, v13

    .line 277
    .line 278
    if-nez v9, :cond_f

    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v6, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_f

    .line 289
    .line 290
    iget-object v9, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 291
    .line 292
    new-instance v10, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;

    .line 293
    .line 294
    invoke-static {v5}, Lhw3;->a(I)V

    .line 295
    .line 296
    .line 297
    iget-object v11, v1, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 298
    .line 299
    invoke-direct {v10, v5, v3, v4, v11}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;-><init>(IJLcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Ljv3;->w:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v0, Ljv3;->u:Ljava/lang/Object;

    .line 309
    .line 310
    iput-byte v8, v0, Ljv3;->v:B

    .line 311
    .line 312
    invoke-interface {v9, v10, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->addFreePackageLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v9, v16

    .line 317
    .line 318
    if-ne v0, v9, :cond_b

    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_b
    :goto_7
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v2, v1, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseOutcomeDto;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Liv3;->a:[I

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    aget v0, v1, v0

    .line 342
    .line 343
    if-eq v0, v7, :cond_e

    .line 344
    .line 345
    if-eq v0, v8, :cond_d

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    if-ne v0, v1, :cond_c

    .line 349
    .line 350
    sget-object v9, Llr00;->c:Llr00;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_d
    sget-object v9, Llr00;->b:Llr00;

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_e
    sget-object v9, Llr00;->a:Llr00;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move-object/from16 v9, v16

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    move-object v9, v10

    .line 368
    :goto_8
    move-object v10, v9

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :goto_9
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 372
    .line 373
    invoke-static {v1, v5}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iput-object v1, v0, Ljv3;->w:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iput-object v5, v0, Ljv3;->u:Ljava/lang/Object;

    .line 384
    .line 385
    iput-byte v7, v0, Ljv3;->v:B

    .line 386
    .line 387
    invoke-interface {v3, v4, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v9, :cond_11

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_11
    :goto_a
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v1, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_12

    .line 408
    .line 409
    sget-object v9, Llr00;->a:Llr00;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_12
    sget-object v9, Llr00;->c:Llr00;

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_13
    const-string v0, "Invalid Steam package identity"

    .line 416
    .line 417
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :goto_b
    return-object v9

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
