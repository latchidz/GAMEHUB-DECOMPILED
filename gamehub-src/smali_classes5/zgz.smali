.class public final synthetic Lzgz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzgz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lzgz;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->k(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->n(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->m(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->l(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->w(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->C(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    check-cast p1, Lorg/koin/core/module/Module;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    check-cast p1, Lorg/koin/core/module/Module;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_9
    check-cast p1, Lkotlin/text/MatchResult;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/CharSequence;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    check-cast p1, Lkotlin/text/MatchResult;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lmn00;->b:Lkotlin/text/Regex;

    .line 101
    .line 102
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/CharSequence;

    .line 111
    .line 112
    new-instance v0, Lzgz;

    .line 113
    .line 114
    const/16 v1, 0x13

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lzgz;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_b
    check-cast p1, Lkotlin/text/MatchResult;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/CharSequence;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_c
    check-cast p1, Lkotlin/text/MatchResult;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lmn00;->b:Lkotlin/text/Regex;

    .line 146
    .line 147
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/CharSequence;

    .line 156
    .line 157
    new-instance v0, Lzgz;

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lzgz;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    check-cast p1, Lh900;

    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lhgf;->e0(Ljava/lang/String;)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_0

    .line 197
    .line 198
    move v0, v2

    .line 199
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_11
    check-cast p1, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    if-nez p1, :cond_1

    .line 222
    .line 223
    const-string p1, ""

    .line 224
    .line 225
    :cond_1
    const-string v0, "="

    .line 226
    .line 227
    invoke-static {p0, v0, p1}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_12
    check-cast p1, Lrf5;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p0, p1, Lrf5;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lowz;

    .line 240
    .line 241
    new-instance v0, Ljji;

    .line 242
    .line 243
    invoke-direct {v0, p0, v1}, Ljji;-><init>(Lowz;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lzue;->i:Lzue;

    .line 247
    .line 248
    invoke-virtual {p1, v2, v0}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lny3;

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-direct {v0, v2, v1}, Lny3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Ls6i;->h:Ls6i;

    .line 258
    .line 259
    invoke-virtual {p1, v2, v0}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lklx;

    .line 263
    .line 264
    invoke-direct {v0, p0, v1}, Lklx;-><init>(Lowz;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lvm60;->s:Lvm60;

    .line 268
    .line 269
    invoke-virtual {p1, v2, v0}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lbz60;->i:Lbz60;

    .line 273
    .line 274
    new-instance v2, Lhx3;

    .line 275
    .line 276
    const/16 v3, 0xa

    .line 277
    .line 278
    invoke-direct {v2, p0, v1, v3}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0, v2}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 282
    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/high16 p0, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_19
    check-cast p1, Lkotlin/reflect/KClass;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Loy70;->S(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-nez p0, :cond_3

    .line 348
    .line 349
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_2

    .line 358
    .line 359
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_2
    move-object p0, v1

    .line 366
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 367
    .line 368
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    if-eqz p0, :cond_4

    .line 373
    .line 374
    move-object v1, p0

    .line 375
    :cond_4
    return-object v1

    .line 376
    :pswitch_1a
    check-cast p1, Lkotlin/reflect/KClass;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {p1}, Loy70;->S(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-nez p0, :cond_5

    .line 386
    .line 387
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_6

    .line 396
    .line 397
    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    .line 398
    .line 399
    invoke-direct {v1, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_5
    move-object v1, p0

    .line 404
    :cond_6
    :goto_1
    return-object v1

    .line 405
    :pswitch_1b
    check-cast p1, Lkotlin/reflect/KType;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    instance-of v0, p0, Lkotlin/reflect/KClass;

    .line 415
    .line 416
    const/16 v1, 0x27

    .line 417
    .line 418
    const-string v2, "\'"

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    new-instance p1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    check-cast p0, Lkotlin/reflect/KClass;

    .line 428
    .line 429
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto :goto_2

    .line 444
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    :goto_2
    return-object p0

    .line 460
    :pswitch_1c
    if-nez p1, :cond_8

    .line 461
    .line 462
    move v0, v2

    .line 463
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
