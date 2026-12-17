.class public final synthetic Lmsp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lmsp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lphq;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Lmsp;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lmsp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lsww;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lsww;->e:Lpww;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lpww;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v3

    .line 27
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v10, v1

    .line 44
    :goto_0
    if-nez v10, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-static {v10}, Ltw3;->N(Ljava/lang/String;)Levh;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p1, Lsww;->b:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v4, :cond_a

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    long-to-int v6, v4

    .line 60
    iget-object v1, p1, Lsww;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v1, p1, Lsww;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_5
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object p1, p1, Lsww;->d:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_6
    move v9, v2

    .line 95
    iget-object p1, p0, Lpww;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    move-object p1, v3

    .line 100
    :cond_7
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    iget-object p1, v0, Levh;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    move-object v3, p1

    .line 120
    :goto_1
    move-object v11, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    move-object v11, p1

    .line 123
    :goto_2
    iget-object v12, p0, Lpww;->c:Ljava/lang/Integer;

    .line 124
    .line 125
    new-instance v5, Lydq;

    .line 126
    .line 127
    invoke-direct/range {v5 .. v12}, Lydq;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v5

    .line 131
    :cond_a
    :goto_3
    return-object v1

    .line 132
    :pswitch_0
    check-cast p1, Lsww;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Lsww;->b:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    long-to-int p0, p0

    .line 146
    sget-object p1, Liil;->l:Liil;

    .line 147
    .line 148
    iget p1, p1, Liil;->a:I

    .line 149
    .line 150
    if-ne p0, p1, :cond_b

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    move v0, v2

    .line 154
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 160
    .line 161
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, p1}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_3
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/x2;

    .line 179
    .line 180
    if-nez p0, :cond_d

    .line 181
    .line 182
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/z2;

    .line 183
    .line 184
    if-nez p0, :cond_d

    .line 185
    .line 186
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/y2;

    .line 187
    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    move v0, v2

    .line 192
    :cond_d
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/16 p1, 0x96

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-static {p1, v2, v1, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/4 v0, 0x0

    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 227
    .line 228
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_6
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_7
    check-cast p1, Lokhttp3/OkHttpClient$Builder;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-boolean v2, p1, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 247
    .line 248
    iput-boolean v2, p1, Lokhttp3/OkHttpClient$Builder;->j:Z

    .line 249
    .line 250
    iput-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_8
    check-cast p1, Lt9q;

    .line 256
    .line 257
    invoke-virtual {p1}, Lt9q;->E()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_e

    .line 262
    .line 263
    iget-object p0, p1, Lt9q;->a:Landroidx/compose/ui/node/ObserverModifierNode;

    .line 264
    .line 265
    invoke-interface {p0}, Landroidx/compose/ui/node/ObserverModifierNode;->onObservedReadsChanged()V

    .line 266
    .line 267
    .line 268
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p1, p1}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_b
    check-cast p1, La1q;

    .line 287
    .line 288
    iget-object p0, p1, La1q;->T:La3r;

    .line 289
    .line 290
    if-eqz p0, :cond_f

    .line 291
    .line 292
    check-cast p0, Lgqh;

    .line 293
    .line 294
    invoke-virtual {p0}, Lgqh;->c()V

    .line 295
    .line 296
    .line 297
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_c
    check-cast p1, La1q;

    .line 301
    .line 302
    iget-object p0, p1, La1q;->u:Likl;

    .line 303
    .line 304
    :try_start_0
    invoke-virtual {p1}, La1q;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_10

    .line 309
    .line 310
    invoke-virtual {p1, v0}, La1q;->n1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    goto :goto_7

    .line 317
    :cond_10
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p0

    .line 320
    :goto_7
    invoke-virtual {p0, p1}, Likl;->g0(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_e
    check-cast p1, Ljava/lang/Byte;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 335
    .line 336
    .line 337
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string p1, "%02X"

    .line 346
    .line 347
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_f
    check-cast p1, Lxyp;

    .line 353
    .line 354
    iget-object p0, p1, Lxyp;->a:Lqvk;

    .line 355
    .line 356
    if-eqz p0, :cond_11

    .line 357
    .line 358
    invoke-virtual {p0}, Lqvk;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_10
    check-cast p1, Lx3j;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object p0, p1, Lx3j;->f:Ldw8;

    .line 370
    .line 371
    sget-object p1, Lfwz;->b:Lvt1;

    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {p0, p1, v0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_11
    check-cast p1, Lx3j;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object p0, p1, Lx3j;->f:Ldw8;

    .line 387
    .line 388
    sget-object p1, Lfwz;->b:Lvt1;

    .line 389
    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p0, p1, v0}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 404
    .line 405
    const-wide v1, 0xfff0f8ebL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    const-wide v1, 0xffecf7eaL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    filled-new-array {p0, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/16 v5, 0xe

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    const/16 v3, 0x20

    .line 454
    .line 455
    shr-long/2addr v1, v3

    .line 456
    long-to-int v1, v1

    .line 457
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const v2, 0x3d23d70a    # 0.04f

    .line 462
    .line 463
    .line 464
    mul-float/2addr v1, v2

    .line 465
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    const-wide v6, 0xffffffffL

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    and-long/2addr v4, v6

    .line 475
    long-to-int v2, v4

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const v4, 0x3cf5c28f    # 0.03f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v2, v4

    .line 484
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-long v4, v1

    .line 489
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-long v1, v1

    .line 494
    shl-long/2addr v4, v3

    .line 495
    and-long/2addr v1, v6

    .line 496
    or-long/2addr v1, v4

    .line 497
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    const v4, 0x33f9ffc0

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const v5, 0xbdffba

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v8

    .line 519
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    filled-new-array {v4, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    shr-long/2addr v8, v3

    .line 536
    long-to-int v5, v8

    .line 537
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    shr-long v8, v1, v3

    .line 542
    .line 543
    long-to-int v3, v8

    .line 544
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    sub-float/2addr v5, v3

    .line 549
    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    and-long/2addr v8, v6

    .line 554
    long-to-int v3, v8

    .line 555
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    and-long/2addr v6, v1

    .line 560
    long-to-int v6, v6

    .line 561
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    sub-float/2addr v3, v6

    .line 566
    float-to-double v5, v5

    .line 567
    float-to-double v7, v3

    .line 568
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    double-to-float v3, v5

    .line 573
    const/16 v6, 0x8

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v5, 0x0

    .line 577
    move-object v13, v4

    .line 578
    move v4, v3

    .line 579
    move-wide v2, v1

    .line 580
    move-object v1, v13

    .line 581
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, Lgun;

    .line 586
    .line 587
    const/16 v2, 0xd

    .line 588
    .line 589
    invoke-direct {v1, p0, v0, v2}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 603
    .line 604
    .line 605
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 614
    .line 615
    .line 616
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 625
    .line 626
    .line 627
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_16
    check-cast p1, Luid;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_17
    check-cast p1, Lqxp;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object p0

    .line 662
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_1b
    check-cast p1, Ltsp;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object p0

    .line 678
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object p0

    .line 686
    nop

    .line 687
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
