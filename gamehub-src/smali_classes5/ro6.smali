.class public final synthetic Lro6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lro6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lro6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 5
    .line 6
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ltpx;

    .line 18
    .line 19
    const-class p2, Llnx;

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Llnx;

    .line 30
    .line 31
    const-class v1, Lcz1;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcz1;

    .line 42
    .line 43
    invoke-direct {p0, p2, p1}, Ltpx;-><init>(Llnx;Lcz1;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lqnx;

    .line 54
    .line 55
    const-class p2, Llnx;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Llnx;

    .line 66
    .line 67
    const-class v1, Lml30;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lml30;

    .line 78
    .line 79
    invoke-direct {p0, p2, p1}, Lqnx;-><init>(Llnx;Lml30;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p0, Lvzx;

    .line 90
    .line 91
    const-class p2, Ldnx;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ldnx;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lvzx;-><init>(Ldnx;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    const-class p0, Llnx;

    .line 108
    .line 109
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Llnx;

    .line 114
    .line 115
    const-class p2, Ltpx;

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ltpx;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p2, Lnnx;

    .line 134
    .line 135
    invoke-direct {p2, p0, p1}, Lnnx;-><init>(Llnx;Ltpx;)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->k:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->d()Llnx;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->k:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/xiaoji/egggame/retro_emulators/data/local/RetroGameDatabase;->c()Lemx;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p0, Ldnx;

    .line 184
    .line 185
    invoke-direct {p0}, Ldnx;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string p0, "retro_prefs"

    .line 196
    .line 197
    invoke-static {p0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-class p2, Lxoz;

    .line 202
    .line 203
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2, p0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lxoz;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance p1, Llpx;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Llpx;-><init>(Lxoz;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string p0, "retro_settings"

    .line 229
    .line 230
    invoke-static {p0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-class p2, Lhuz;

    .line 235
    .line 236
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, p2, p0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lhuz;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance p1, Lxoz;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Lxoz;-><init>(Lhuz;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string p0, "retro_emulator_settings"

    .line 262
    .line 263
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance p0, Lplx;

    .line 275
    .line 276
    invoke-direct {p0}, Lplx;-><init>()V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_a
    const-class p0, Led0;

    .line 281
    .line 282
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Led0;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance p1, Lq0t;

    .line 292
    .line 293
    invoke-direct {p1, p0}, Lq0t;-><init>(Led0;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lr0t;->a:Ljava/lang/String;

    .line 297
    .line 298
    sget-object p0, Lng60;->g:Lz130;

    .line 299
    .line 300
    if-eqz p0, :cond_0

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_0
    const-string p0, "info"

    .line 304
    .line 305
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object p0, v0

    .line 309
    :goto_0
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lzmr;

    .line 312
    .line 313
    sget-object p2, Lzmr;->b:Lzmr;

    .line 314
    .line 315
    if-ne p0, p2, :cond_1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_1
    sget-object p0, Lg6t;->a:Lg6t;

    .line 319
    .line 320
    new-instance p0, Ll41;

    .line 321
    .line 322
    const/4 p2, 0x2

    .line 323
    invoke-direct {p0, p1, v0, p2}, Ll41;-><init>(Lq0t;Lkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    new-instance p2, Lzd0;

    .line 327
    .line 328
    const/4 v1, 0x6

    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-direct {p2, v2, v0, v1}, Lzd0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lzd0;

    .line 334
    .line 335
    const/4 v3, 0x7

    .line 336
    invoke-direct {v1, v2, v0, v3}, Lzd0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Lg6t;->b:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter v2

    .line 342
    :try_start_0
    sput-object v1, Lg6t;->e:Lzd0;

    .line 343
    .line 344
    sput-object p0, Lg6t;->d:Ll41;

    .line 345
    .line 346
    sput-object p2, Lg6t;->f:Lzd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 347
    .line 348
    monitor-exit v2

    .line 349
    sget-object p0, Lg6t;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 350
    .line 351
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 357
    .line 358
    new-instance p2, Lu0t;

    .line 359
    .line 360
    new-instance v0, Ly4r;

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    invoke-direct {v0, v1}, Ly4r;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-direct {p2, p1, v0}, Lu0t;-><init>(Lq0t;Ly4r;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->a:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter p0

    .line 375
    :try_start_1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->c:Lu0t;

    .line 376
    .line 377
    if-eqz v0, :cond_3

    .line 378
    .line 379
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->c:Lu0t;

    .line 380
    .line 381
    if-ne v0, p2, :cond_2

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_2
    const-string p1, "A different Binder Capability call gate is already installed"

    .line 385
    .line 386
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p2

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object p1, v0

    .line 394
    goto :goto_3

    .line 395
    :cond_3
    :goto_1
    sput-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->c:Lu0t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    monitor-exit p0

    .line 398
    :goto_2
    new-instance p0, Lxw60;

    .line 399
    .line 400
    const/16 p2, 0x14

    .line 401
    .line 402
    invoke-direct {p0, p1, p2}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    sget-object p2, Lb270;->f:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter p2

    .line 408
    :try_start_2
    sput-object p0, Lb270;->e:Lxw60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 409
    .line 410
    monitor-exit p2

    .line 411
    return-object p1

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    move-object p0, v0

    .line 414
    monitor-exit p2

    .line 415
    throw p0

    .line 416
    :goto_3
    monitor-exit p0

    .line 417
    throw p1

    .line 418
    :catchall_2
    move-exception v0

    .line 419
    move-object p0, v0

    .line 420
    monitor-exit v2

    .line 421
    throw p0

    .line 422
    :pswitch_b
    const-class p0, Ldet;

    .line 423
    .line 424
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p0, Ldet;

    .line 429
    .line 430
    const-class p2, Lxoz;

    .line 431
    .line 432
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Lxoz;

    .line 441
    .line 442
    const-class v1, Llz0;

    .line 443
    .line 444
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Llz0;

    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v0, Lvx9;

    .line 464
    .line 465
    invoke-direct {v0, p0, p2, p1}, Lvx9;-><init>(Ldet;Lxoz;Llz0;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_c
    const-class p0, Ldet;

    .line 470
    .line 471
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Ldet;

    .line 476
    .line 477
    const-class p2, Lm8f;

    .line 478
    .line 479
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, Lm8f;

    .line 488
    .line 489
    const-class v1, Lvx9;

    .line 490
    .line 491
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lvx9;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v0, Lr0t;->a:Ljava/lang/String;

    .line 511
    .line 512
    new-instance v0, Led0;

    .line 513
    .line 514
    invoke-direct {v0, p0, p2, p1}, Led0;-><init>(Ldet;Lm8f;Lvx9;)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_d
    const-class p0, Lm8f;

    .line 519
    .line 520
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Lm8f;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_e
    const-class p0, Ldet;

    .line 531
    .line 532
    invoke-static {p1, p2, p0, v0, v0}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    move-object v2, p0

    .line 537
    check-cast v2, Ldet;

    .line 538
    .line 539
    const-class p0, Lx90;

    .line 540
    .line 541
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    move-object v3, p0

    .line 550
    check-cast v3, Lx90;

    .line 551
    .line 552
    const-class p0, Lxoz;

    .line 553
    .line 554
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    move-object v4, p0

    .line 563
    check-cast v4, Lxoz;

    .line 564
    .line 565
    const-class p0, Lt6j;

    .line 566
    .line 567
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    move-object v5, p0

    .line 576
    check-cast v5, Lt6j;

    .line 577
    .line 578
    const-class p0, Lvx9;

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    move-object v6, p0

    .line 589
    check-cast v6, Lvx9;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v1, Lm8f;

    .line 607
    .line 608
    invoke-direct/range {v1 .. v6}, Lm8f;-><init>(Ldet;Lx90;Lxoz;Lt6j;Lvx9;)V

    .line 609
    .line 610
    .line 611
    return-object v1

    .line 612
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object p0, Ldg30;->a:Ldg30;

    .line 619
    .line 620
    return-object p0

    .line 621
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object p0, Lcg30;->a:Lcg30;

    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance p0, Lxhc;

    .line 637
    .line 638
    const-class p2, Lu9c;

    .line 639
    .line 640
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Lu9c;

    .line 649
    .line 650
    invoke-direct {p0, p1}, Lxhc;-><init>(Lu9c;)V

    .line 651
    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance p0, Lge20;

    .line 661
    .line 662
    const-class p2, Lee20;

    .line 663
    .line 664
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    check-cast p1, Lee20;

    .line 673
    .line 674
    invoke-direct {p0, p1}, Lge20;-><init>(Lee20;)V

    .line 675
    .line 676
    .line 677
    return-object p0

    .line 678
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance p0, Lee20;

    .line 685
    .line 686
    const-class p2, Lef20;

    .line 687
    .line 688
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 689
    .line 690
    .line 691
    move-result-object p2

    .line 692
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p2

    .line 696
    check-cast p2, Lef20;

    .line 697
    .line 698
    const-class v1, Lyh20;

    .line 699
    .line 700
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    check-cast p1, Lyh20;

    .line 709
    .line 710
    invoke-direct {p0, p2, p1}, Lee20;-><init>(Lef20;Lyh20;)V

    .line 711
    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance p0, Ldc10;

    .line 721
    .line 722
    const-class p2, Lhil;

    .line 723
    .line 724
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 725
    .line 726
    .line 727
    move-result-object p2

    .line 728
    invoke-virtual {p1, p2}, Lorg/koin/core/scope/Scope;->getAll(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    const-class v1, Lqgl;

    .line 733
    .line 734
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    check-cast p1, Lqgl;

    .line 743
    .line 744
    invoke-direct {p0, p2, p1}, Ldc10;-><init>(Ljava/util/List;Lqgl;)V

    .line 745
    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance p0, Lrt00;

    .line 755
    .line 756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 757
    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance p0, Lpq00;

    .line 767
    .line 768
    const-class p2, Lp7l;

    .line 769
    .line 770
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 771
    .line 772
    .line 773
    move-result-object p2

    .line 774
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object p2

    .line 778
    check-cast p2, Lp7l;

    .line 779
    .line 780
    const-class v1, Lx90;

    .line 781
    .line 782
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lx90;

    .line 791
    .line 792
    const-class v2, Lcz1;

    .line 793
    .line 794
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {p1, v2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    check-cast p1, Lcz1;

    .line 803
    .line 804
    invoke-direct {p0, p2, v1, p1}, Lpq00;-><init>(Lp7l;Lx90;Lcz1;)V

    .line 805
    .line 806
    .line 807
    return-object p0

    .line 808
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance p0, Lmq00;

    .line 815
    .line 816
    const-class p2, Lpq00;

    .line 817
    .line 818
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 819
    .line 820
    .line 821
    move-result-object p2

    .line 822
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p2

    .line 826
    check-cast p2, Lpq00;

    .line 827
    .line 828
    const-class v1, Lnq00;

    .line 829
    .line 830
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    check-cast p1, Lnq00;

    .line 839
    .line 840
    invoke-direct {p0, p2, p1}, Lmq00;-><init>(Lpq00;Lnq00;)V

    .line 841
    .line 842
    .line 843
    return-object p0

    .line 844
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    new-instance p0, Lctu;

    .line 851
    .line 852
    const-class p2, Lllu;

    .line 853
    .line 854
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 855
    .line 856
    .line 857
    move-result-object p2

    .line 858
    invoke-virtual {p1, p2}, Lorg/koin/core/scope/Scope;->getAll(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object p2

    .line 862
    const-class v1, Lqgl;

    .line 863
    .line 864
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    check-cast p1, Lqgl;

    .line 873
    .line 874
    invoke-direct {p0, p2, p1}, Lctu;-><init>(Ljava/util/List;Lqgl;)V

    .line 875
    .line 876
    .line 877
    return-object p0

    .line 878
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    new-instance p0, Luju;

    .line 885
    .line 886
    const-class p2, Lqhu;

    .line 887
    .line 888
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 889
    .line 890
    .line 891
    move-result-object p2

    .line 892
    invoke-virtual {p1, p2}, Lorg/koin/core/scope/Scope;->getAll(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object p2

    .line 896
    const-class v1, Lqgl;

    .line 897
    .line 898
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    check-cast p1, Lqgl;

    .line 907
    .line 908
    invoke-direct {p0, p2, p1}, Luju;-><init>(Ljava/util/List;Lqgl;)V

    .line 909
    .line 910
    .line 911
    return-object p0

    .line 912
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance p0, Lq4k;

    .line 919
    .line 920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    return-object p0

    .line 924
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    new-instance p0, Ljnj;

    .line 931
    .line 932
    invoke-direct {p0}, Ljnj;-><init>()V

    .line 933
    .line 934
    .line 935
    return-object p0

    .line 936
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance v1, Lu9c;

    .line 943
    .line 944
    const-class p0, Lt6j;

    .line 945
    .line 946
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    move-object v2, p0

    .line 955
    check-cast v2, Lt6j;

    .line 956
    .line 957
    const-class p0, Lcfc;

    .line 958
    .line 959
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    move-object v3, p0

    .line 968
    check-cast v3, Lcfc;

    .line 969
    .line 970
    const-class p0, Ldcc;

    .line 971
    .line 972
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    move-object v4, p0

    .line 981
    check-cast v4, Ldcc;

    .line 982
    .line 983
    const-class p0, Lqgl;

    .line 984
    .line 985
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    move-object v5, p0

    .line 994
    check-cast v5, Lqgl;

    .line 995
    .line 996
    const-class p0, Lhlc;

    .line 997
    .line 998
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    move-object v6, p0

    .line 1007
    check-cast v6, Lhlc;

    .line 1008
    .line 1009
    const-class p0, Lx90;

    .line 1010
    .line 1011
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    move-object v7, p0

    .line 1020
    check-cast v7, Lx90;

    .line 1021
    .line 1022
    const-class p0, Lee20;

    .line 1023
    .line 1024
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p0

    .line 1032
    move-object v8, p0

    .line 1033
    check-cast v8, Lee20;

    .line 1034
    .line 1035
    const-class p0, Lr0a;

    .line 1036
    .line 1037
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    move-object v9, p0

    .line 1046
    check-cast v9, Lr0a;

    .line 1047
    .line 1048
    const-class p0, Laou;

    .line 1049
    .line 1050
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    move-object v10, p0

    .line 1059
    check-cast v10, Laou;

    .line 1060
    .line 1061
    invoke-direct/range {v1 .. v10}, Lu9c;-><init>(Lt6j;Lcfc;Ldcc;Lqgl;Lhlc;Lx90;Lee20;Lr0a;Laou;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v1

    .line 1065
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
