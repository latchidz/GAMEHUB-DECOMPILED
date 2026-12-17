.class public final Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;

    .line 5
    .line 6
    iput-object v0, p0, Lj04;->a:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lj04;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Li04;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li04;

    .line 11
    .line 12
    iget v3, v2, Li04;->x:I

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
    iput v3, v2, Li04;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li04;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li04;-><init>(Lj04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li04;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Li04;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Li04;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 44
    .line 45
    iget-object v2, v2, Li04;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_a

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    cmp-long v1, p1, v7

    .line 72
    .line 73
    if-lez v1, :cond_a

    .line 74
    .line 75
    const-wide/16 v7, 0x1

    .line 76
    .line 77
    cmp-long v1, v7, p3

    .line 78
    .line 79
    if-gtz v1, :cond_9

    .line 80
    .line 81
    const-wide/32 v7, 0x1d4c1

    .line 82
    .line 83
    .line 84
    cmp-long v1, p3, v7

    .line 85
    .line 86
    if-gez v1, :cond_9

    .line 87
    .line 88
    iget-object v1, v0, Lj04;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 105
    .line 106
    const-string v7, "Steam client unavailable"

    .line 107
    .line 108
    if-ne v1, v4, :cond_8

    .line 109
    .line 110
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 111
    .line 112
    iget-object v0, v0, Lj04;->a:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-static {v1, v0, v6, v4, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeysCapability;

    .line 134
    .line 135
    new-instance v7, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;

    .line 136
    .line 137
    move-wide/from16 v9, p1

    .line 138
    .line 139
    move-wide/from16 v11, p3

    .line 140
    .line 141
    move-object/from16 v8, p5

    .line 142
    .line 143
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;-><init>(Ljava/lang/String;JJ)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v2, Li04;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, v2, Li04;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 153
    .line 154
    iput v5, v2, Li04;->x:I

    .line 155
    .line 156
    invoke-interface {v0, v7, v2}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeysCapability;->activate(Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v3, :cond_3

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_3
    move-object/from16 v24, v1

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    move-object/from16 v0, v24

    .line 167
    .line 168
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;->getResultCode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;->getPurchaseResultDetails()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;->getReceipt()Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getTransactionId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getPackageId()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getPurchaseStatus()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getResultDetail()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getCountryCode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getErrorHeadline()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getErrorString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getErrorLinkText()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getErrorLinkUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getErrorAppId()J

    .line 227
    .line 228
    .line 229
    move-result-wide v20

    .line 230
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductReceiptDto;->getItems()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductItemDto;

    .line 260
    .line 261
    new-instance v5, Lgy00;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductItemDto;->getPackageId()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductItemDto;->getAppId()J

    .line 268
    .line 269
    .line 270
    move-result-wide v22

    .line 271
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductItemDto;->getDescription()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 p5, v4

    .line 276
    .line 277
    move-object/from16 p0, v5

    .line 278
    .line 279
    move-wide/from16 p1, v6

    .line 280
    .line 281
    move-wide/from16 p3, v22

    .line 282
    .line 283
    invoke-direct/range {p0 .. p5}, Lgy00;-><init>(JJLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v4, p0

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    new-instance v7, Lly00;

    .line 293
    .line 294
    move-object/from16 v22, v3

    .line 295
    .line 296
    invoke-direct/range {v7 .. v22}, Lly00;-><init>(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 297
    .line 298
    .line 299
    move-object v6, v7

    .line 300
    :cond_5
    new-instance v1, Lfy00;

    .line 301
    .line 302
    invoke-direct {v1, v0, v2, v6}, Lfy00;-><init>(IILly00;)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :cond_6
    const-string v0, "Steam client changed during product-key activation"

    .line 307
    .line 308
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v6

    .line 312
    :cond_7
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    :cond_8
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :cond_9
    const-string v0, "Invalid product-key timeout"

    .line 321
    .line 322
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_a
    const-string v0, "Invalid product-key request"

    .line 327
    .line 328
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v6
.end method
