.class public final synthetic La0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, La0a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln1j;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, La0a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, La0a;->a:B

    .line 2
    .line 3
    const/16 v0, 0x78

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    const/16 v2, 0xb4

    .line 8
    .line 9
    const/16 v3, 0x104

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "%02x"

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    sget-object v8, Lj1b;->a:Lj1b;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Ln1b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of p0, p1, Lk1b;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, p1

    .line 35
    :goto_0
    return-object v8

    .line 36
    :pswitch_0
    check-cast p1, Ln1b;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of p0, p1, Lk1b;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    instance-of p0, p1, Ll1b;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v8, p1

    .line 51
    :cond_2
    :goto_1
    return-object v8

    .line 52
    :pswitch_1
    check-cast p1, Ln1b;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    instance-of p0, p1, Li1b;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v8, p1

    .line 63
    :goto_2
    return-object v8

    .line 64
    :pswitch_2
    check-cast p1, Lrf5;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lrf5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lagy;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lw0b;->c:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Li7n;

    .line 83
    .line 84
    const-string p1, "The SaveBodyPlugin plugin is deprecated and can be safely removed. Request bodies are now saved in memory by default for all non-streaming responses."

    .line 85
    .line 86
    invoke-interface {p0, p1}, Li7n;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Lrf5;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lrf5;->a:Lg1j;

    .line 98
    .line 99
    iget-object p0, p0, Lg1j;->g:Lr3j;

    .line 100
    .line 101
    sget-object p1, Lr3j;->f:Lgpb;

    .line 102
    .line 103
    new-instance v0, Lu0b;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, v1, v9, v10}, Lu0b;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    and-int/lit16 p0, p0, 0xff

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_5
    invoke-static {p1}, Lg470;->j(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_c
    check-cast p1, Ljava/lang/Byte;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 194
    .line 195
    .line 196
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_d
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v11}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v11}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_e
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    const-wide/16 v2, 0x70

    .line 230
    .line 231
    cmp-long p0, v2, v0

    .line 232
    .line 233
    if-gtz p0, :cond_4

    .line 234
    .line 235
    const-wide/32 v2, 0x4000000

    .line 236
    .line 237
    .line 238
    cmp-long p0, v0, v2

    .line 239
    .line 240
    if-gtz p0, :cond_4

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string p1, "Invalid DEX size: "

    .line 264
    .line 265
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-object v9

    .line 273
    :pswitch_f
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_5

    .line 280
    .line 281
    sget-object p0, Lzsa;->a:Lkotlin/text/Regex;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_5

    .line 295
    .line 296
    move v10, v11

    .line 297
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_11
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 316
    .line 317
    if-nez p0, :cond_6

    .line 318
    .line 319
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/f1;

    .line 320
    .line 321
    if-eqz p0, :cond_7

    .line 322
    .line 323
    :cond_6
    move v10, v11

    .line 324
    :cond_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    sget-object v0, Lqh6;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 336
    .line 337
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ne v1, p0, :cond_8

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Lzb;

    .line 354
    .line 355
    const/4 v0, 0x5

    .line 356
    invoke-direct {p1, v0, p0}, Lzb;-><init>(BZ)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_14
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-le p0, p1, :cond_9

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_9
    move v11, v10

    .line 402
    :goto_5
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {v3, v10, p0, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    new-instance p1, Li11;

    .line 411
    .line 412
    const/16 v3, 0x12

    .line 413
    .line 414
    invoke-direct {p1, v3, v11}, Li11;-><init>(BZ)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0, p1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {v2, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1, v5, v7, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v1, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    new-instance v1, Li11;

    .line 438
    .line 439
    const/16 v2, 0x13

    .line 440
    .line 441
    invoke-direct {v1, v2, v11}, Li11;-><init>(BZ)V

    .line 442
    .line 443
    .line 444
    invoke-static {p1, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {v0, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0, v5, v7, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {p1, v0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 466
    .line 467
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_16
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v11}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v11}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v10}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_18
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-le p0, p1, :cond_a

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_a
    move v11, v10

    .line 526
    :goto_6
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-static {v3, v10, p0, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    new-instance p1, Li11;

    .line 535
    .line 536
    const/16 v3, 0xf

    .line 537
    .line 538
    invoke-direct {p1, v3, v11}, Li11;-><init>(BZ)V

    .line 539
    .line 540
    .line 541
    invoke-static {p0, p1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {v2, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {p1, v5, v7, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-static {v1, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    new-instance v1, Li11;

    .line 562
    .line 563
    const/16 v2, 0x10

    .line 564
    .line 565
    invoke-direct {v1, v2, v11}, Li11;-><init>(BZ)V

    .line 566
    .line 567
    .line 568
    invoke-static {p1, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-static {v0, v10, v9, v4, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0, v5, v7, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p1, v0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-boolean p0, Lqls;->a:Z

    .line 595
    .line 596
    sget-object p0, Lkk00;->c:Lkk00;

    .line 597
    .line 598
    invoke-static {p0}, Lqls;->e(Lkk00;)V

    .line 599
    .line 600
    .line 601
    new-instance p0, Lze0;

    .line 602
    .line 603
    const/4 p1, 0x4

    .line 604
    invoke-direct {p0, p1}, Lze0;-><init>(B)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 609
    .line 610
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_1b
    check-cast p1, Lx0j;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iput-boolean v10, p1, Lx0j;->c:Z

    .line 619
    .line 620
    new-instance p0, Loo;

    .line 621
    .line 622
    invoke-direct {p0, v7, v9}, Loo;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p1, Lx0j;->a:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object p0

    .line 633
    :pswitch_1c
    check-cast p1, Lf1f;

    .line 634
    .line 635
    iget-object p0, p1, Lf1f;->a:Ljava/lang/String;

    .line 636
    .line 637
    return-object p0

    .line 638
    nop

    .line 639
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
