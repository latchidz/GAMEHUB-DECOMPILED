.class public final synthetic Lwps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lwps;->a:B

    iput-object p1, p0, Lwps;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwps;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw8z;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lwps;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwps;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwps;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwps;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lwps;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lwps;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast v8, Lr7w;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln7w;

    .line 40
    .line 41
    invoke-direct {v2, v6, v8, v0}, Ln7w;-><init>(BLr7w;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Llcz;->b:Lycz;

    .line 45
    .line 46
    new-instance v3, Lw8;

    .line 47
    .line 48
    invoke-direct {v3, v7, v2}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v0, Llwv;

    .line 58
    .line 59
    check-cast v8, Llwv;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 74
    .line 75
    .line 76
    if-ne v0, v8, :cond_0

    .line 77
    .line 78
    move v5, v6

    .line 79
    :cond_0
    invoke-static {v1, v5}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    check-cast v0, Lt7v;

    .line 86
    .line 87
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lt6v;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lm5v;->a:Lm5v;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0, v1}, Lt7v;->r(Lt6v;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_2
    check-cast v0, Lnj9;

    .line 116
    .line 117
    move-object v10, v8

    .line 118
    check-cast v10, Ljava/util/List;

    .line 119
    .line 120
    move-object/from16 v9, p1

    .line 121
    .line 122
    check-cast v9, Lwgu;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lnj9;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    const-wide/16 v27, 0x0

    .line 136
    .line 137
    const/16 v29, 0x7f80

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const-wide/16 v19, 0x0

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const-wide/16 v25, 0x0

    .line 157
    .line 158
    invoke-static/range {v9 .. v29}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_3
    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    .line 164
    .line 165
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lquu;->d(Landroidx/compose/runtime/MutableState;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    shr-long v2, v3, v2

    .line 193
    .line 194
    long-to-int v0, v2

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    const-wide v4, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v2, v4

    .line 218
    long-to-int v0, v2

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 230
    .line 231
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const-string v2, "privacy_policy"

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 252
    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    check-cast v8, Ln0f;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, Lfgu;

    .line 273
    .line 274
    const/4 v3, 0x5

    .line 275
    invoke-direct {v2, v3}, Lfgu;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    new-instance v7, Loxl;

    .line 283
    .line 284
    const/16 v9, 0x1d

    .line 285
    .line 286
    invoke-direct {v7, v2, v0, v9}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lwir;

    .line 290
    .line 291
    invoke-direct {v2, v0, v3}, Lwir;-><init>(Ljava/util/List;B)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lq85;

    .line 295
    .line 296
    invoke-direct {v3, v0, v8, v4}, Lq85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    const v0, 0x799532c4

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v1, v5, v7, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_6
    check-cast v0, Lfd2;

    .line 313
    .line 314
    check-cast v8, Lkt8;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 319
    .line 320
    invoke-virtual {v0, v8}, Lfd2;->a(Lb9;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ltjk;

    .line 324
    .line 325
    const/16 v2, 0xa

    .line 326
    .line 327
    invoke-direct {v1, v0, v8, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_7
    check-cast v0, Ldiu;

    .line 332
    .line 333
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Throwable;

    .line 338
    .line 339
    iget-object v1, v0, Ldiu;->n:Lkotlinx/coroutines/Job;

    .line 340
    .line 341
    if-ne v1, v8, :cond_3

    .line 342
    .line 343
    iput-object v7, v0, Ldiu;->n:Lkotlinx/coroutines/Job;

    .line 344
    .line 345
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_8
    move-object v1, v0

    .line 349
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 350
    .line 351
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :pswitch_9
    check-cast v0, Lfcu;

    .line 379
    .line 380
    check-cast v8, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljava/util/List;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    instance-of v4, v1, Ljava/lang/Integer;

    .line 402
    .line 403
    if-eqz v4, :cond_4

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_4
    move-object v1, v7

    .line 409
    :goto_0
    if-eqz v1, :cond_5

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iget-object v0, v0, Lfcu;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_5

    .line 422
    .line 423
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_5

    .line 428
    .line 429
    if-ltz v4, :cond_5

    .line 430
    .line 431
    if-ge v4, v3, :cond_5

    .line 432
    .line 433
    move-object v7, v1

    .line 434
    :cond_5
    return-object v7

    .line 435
    :pswitch_a
    check-cast v0, Lf9u;

    .line 436
    .line 437
    move-object v9, v8

    .line 438
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Luid;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v2, Luid;->a:Luid;

    .line 448
    .line 449
    if-ne v1, v2, :cond_6

    .line 450
    .line 451
    invoke-virtual {v0}, Lf9u;->d()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_6

    .line 456
    .line 457
    new-instance v12, Lidr;

    .line 458
    .line 459
    invoke-direct {v12, v0, v7, v4}, Lidr;-><init>(Lf9u;Lkotlin/coroutines/Continuation;B)V

    .line 460
    .line 461
    .line 462
    const/4 v13, 0x3

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 467
    .line 468
    .line 469
    :goto_1
    move v5, v6

    .line 470
    goto :goto_2

    .line 471
    :cond_6
    sget-object v2, Luid;->b:Luid;

    .line 472
    .line 473
    if-ne v1, v2, :cond_7

    .line 474
    .line 475
    invoke-virtual {v0}, Lf9u;->e()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_7

    .line 480
    .line 481
    new-instance v12, Lidr;

    .line 482
    .line 483
    const/4 v1, 0x3

    .line 484
    invoke-direct {v12, v0, v7, v1}, Lidr;-><init>(Lf9u;Lkotlin/coroutines/Continuation;B)V

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x3

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_7
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_b
    check-cast v8, Lw8z;

    .line 501
    .line 502
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v2, v8, Lw8z;->c:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-ltz v1, :cond_8

    .line 518
    .line 519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    check-cast v8, Lf9u;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Float;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    cmpg-float v3, v1, v2

    .line 549
    .line 550
    if-gez v3, :cond_a

    .line 551
    .line 552
    invoke-virtual {v8, v1}, Lf9u;->a(F)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    sub-float/2addr v1, v3

    .line 557
    if-eqz v0, :cond_9

    .line 558
    .line 559
    neg-float v1, v1

    .line 560
    invoke-interface {v0, v1}, Landroidx/compose/foundation/gestures/ScrollableState;->b(F)F

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :cond_9
    sub-float/2addr v3, v2

    .line 565
    goto :goto_3

    .line 566
    :cond_a
    if-eqz v0, :cond_b

    .line 567
    .line 568
    neg-float v2, v1

    .line 569
    invoke-interface {v0, v2}, Landroidx/compose/foundation/gestures/ScrollableState;->b(F)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    :cond_b
    neg-float v0, v2

    .line 574
    sub-float/2addr v1, v0

    .line 575
    invoke-virtual {v8, v1}, Lf9u;->a(F)F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    add-float v3, v1, v0

    .line 580
    .line 581
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_d
    check-cast v0, Lf9u;

    .line 587
    .line 588
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v1, Ltjk;

    .line 598
    .line 599
    const/16 v2, 0x9

    .line 600
    .line 601
    invoke-direct {v1, v0, v8, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    return-object v1

    .line 605
    :pswitch_e
    move-object v10, v0

    .line 606
    check-cast v10, Landroidx/compose/ui/graphics/Path;

    .line 607
    .line 608
    move-object v14, v8

    .line 609
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 610
    .line 611
    move-object/from16 v9, p1

    .line 612
    .line 613
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 621
    .line 622
    .line 623
    move-result-wide v1

    .line 624
    const/16 v7, 0xe

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const v3, 0x3dcccccd    # 0.1f

    .line 628
    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v11

    .line 637
    const/16 v17, 0x34

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    invoke-static/range {v9 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_f
    check-cast v0, Lrwt;

    .line 652
    .line 653
    check-cast v8, Lky2;

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lkwt;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v1}, Lrwt;->q(Lkwt;)V

    .line 663
    .line 664
    .line 665
    instance-of v0, v1, Ljwt;

    .line 666
    .line 667
    if-eqz v0, :cond_c

    .line 668
    .line 669
    sget-object v0, Lcxt;->d:Lkotlin/enums/EnumEntries;

    .line 670
    .line 671
    check-cast v1, Ljwt;

    .line 672
    .line 673
    iget-object v1, v1, Ljwt;->a:Lcxt;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-virtual {v8, v0}, Lky2;->a(I)V

    .line 680
    .line 681
    .line 682
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_10
    check-cast v0, Llvt;

    .line 686
    .line 687
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 688
    .line 689
    move-object/from16 v9, p1

    .line 690
    .line 691
    check-cast v9, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8}, Lkotlinx/datetime/TimeZone;->getId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    const/16 v15, 0x1d

    .line 701
    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v12, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    invoke-static/range {v9 .. v16}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v8}, Llvt;->a(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Lkotlinx/datetime/TimeZone;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_11
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 721
    .line 722
    check-cast v8, Lr5u;

    .line 723
    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v3

    .line 735
    shr-long/2addr v3, v2

    .line 736
    long-to-int v3, v3

    .line 737
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 742
    .line 743
    .line 744
    move-result-wide v4

    .line 745
    shr-long v1, v4, v2

    .line 746
    .line 747
    long-to-int v1, v1

    .line 748
    int-to-float v1, v1

    .line 749
    const/high16 v2, 0x40000000    # 2.0f

    .line 750
    .line 751
    div-float/2addr v1, v2

    .line 752
    add-float/2addr v1, v3

    .line 753
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_12
    check-cast v0, Ltrt;

    .line 764
    .line 765
    check-cast v8, Lurt;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Landroid/view/MotionEvent;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_e

    .line 776
    .line 777
    invoke-virtual {v8}, Lurt;->a()Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lhk0;

    .line 782
    .line 783
    invoke-virtual {v2, v1}, Lhk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_d

    .line 794
    .line 795
    sget-object v1, Lsrt;->b:Lsrt;

    .line 796
    .line 797
    goto :goto_4

    .line 798
    :cond_d
    sget-object v1, Lsrt;->c:Lsrt;

    .line 799
    .line 800
    :goto_4
    iput-object v1, v0, Ltrt;->b:Lsrt;

    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_e
    invoke-virtual {v8}, Lurt;->a()Lkotlin/jvm/functions/Function1;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lhk0;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lhk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 816
    .line 817
    check-cast v8, Lflt;

    .line 818
    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Ljava/util/Map$Entry;

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lfat;

    .line 828
    .line 829
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_f

    .line 836
    .line 837
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v1, v8, Lflt;->a:Lfat;

    .line 842
    .line 843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_f

    .line 848
    .line 849
    move v5, v6

    .line 850
    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_14
    check-cast v0, Lfat;

    .line 856
    .line 857
    check-cast v8, Leet;

    .line 858
    .line 859
    move-object/from16 v9, p1

    .line 860
    .line 861
    check-cast v9, Lxb10;

    .line 862
    .line 863
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v1, v9, Lxb10;->b:Lu7t;

    .line 867
    .line 868
    sget-object v10, Lu7t;->d:Lu7t;

    .line 869
    .line 870
    if-ne v1, v10, :cond_10

    .line 871
    .line 872
    move-object v7, v9

    .line 873
    goto :goto_6

    .line 874
    :cond_10
    sget-object v2, Lu7t;->a:Lu7t;

    .line 875
    .line 876
    if-ne v1, v2, :cond_11

    .line 877
    .line 878
    iget-object v1, v9, Lxb10;->c:Ljava/lang/Integer;

    .line 879
    .line 880
    if-nez v1, :cond_11

    .line 881
    .line 882
    iget-object v1, v9, Lxb10;->g:Lb9f;

    .line 883
    .line 884
    if-nez v1, :cond_11

    .line 885
    .line 886
    sget-object v1, Ld8t;->a:Ld8t;

    .line 887
    .line 888
    new-instance v1, Lgbt;

    .line 889
    .line 890
    const/16 v2, 0xe

    .line 891
    .line 892
    invoke-direct {v1, v0, v8, v2}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 896
    .line 897
    const-string v2, "VersionRecovery"

    .line 898
    .line 899
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 900
    .line 901
    .line 902
    sget-object v14, Lbit;->a:Lbit;

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x5d

    .line 906
    .line 907
    const/4 v11, 0x0

    .line 908
    const/4 v12, 0x0

    .line 909
    const/4 v13, 0x0

    .line 910
    invoke-static/range {v9 .. v16}, Lxb10;->a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    goto :goto_6

    .line 915
    :cond_11
    const-string v0, "Only an unstarted reservation without process identity can be retired without death proof"

    .line 916
    .line 917
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :goto_6
    return-object v7

    .line 921
    :pswitch_15
    check-cast v0, Lrit;

    .line 922
    .line 923
    check-cast v8, Ljava/lang/String;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Lm7t;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance v2, Lwps;

    .line 933
    .line 934
    const/4 v3, 0x6

    .line 935
    invoke-direct {v2, v1, v8, v3}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v8, v2}, Lrit;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 939
    .line 940
    .line 941
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_16
    move-object v1, v0

    .line 945
    check-cast v1, Lm7t;

    .line 946
    .line 947
    move-object v2, v8

    .line 948
    check-cast v2, Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Lm7t;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    const/16 v6, 0x3e

    .line 959
    .line 960
    const/4 v3, 0x0

    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-static/range {v1 .. v6}, Lm7t;->a(Lm7t;Ljava/lang/String;Ls7t;Ljava/lang/String;Lk7t;I)Lm7t;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    return-object v0

    .line 967
    :pswitch_17
    check-cast v0, Landroid/content/Context;

    .line 968
    .line 969
    check-cast v8, Ljava/lang/String;

    .line 970
    .line 971
    move-object/from16 v1, p1

    .line 972
    .line 973
    check-cast v1, Ltbt;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v8, v1}, Lil60;->y(Landroid/content/Context;Ljava/lang/String;Ltbt;)Lmnt;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_18
    check-cast v0, Lwht;

    .line 984
    .line 985
    check-cast v8, Lw450;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Landroid/os/Parcel;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iget-object v0, v0, Lwht;->a:Landroid/content/Context;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-object v2, v8, Lw450;->a:Leet;

    .line 1000
    .line 1001
    invoke-static {v0, v2, v7}, Lgh20;->o(Landroid/content/Context;Leet;Ljava/util/UUID;)Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v10

    .line 1020
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v12

    .line 1024
    invoke-static/range {v8 .. v13}, Lgh20;->u(Ljava/io/File;Ljava/util/UUID;JJ)Lb9f;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_19
    check-cast v0, Ljava/lang/String;

    .line 1030
    .line 1031
    check-cast v8, Litf;

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Lfct;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v14, v1, Lfct;->e:Lfat;

    .line 1041
    .line 1042
    iget-object v2, v1, Lfct;->a:Lect;

    .line 1043
    .line 1044
    sget-object v3, Lect;->d:Lect;

    .line 1045
    .line 1046
    if-ne v2, v3, :cond_1a

    .line 1047
    .line 1048
    iget-object v2, v1, Lfct;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    const/16 v4, 0x40

    .line 1058
    .line 1059
    if-gt v3, v4, :cond_12

    .line 1060
    .line 1061
    sget-object v3, Ly5t;->c:Lkotlin/text/Regex;

    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_12

    .line 1068
    .line 1069
    goto :goto_7

    .line 1070
    :cond_12
    move-object v2, v7

    .line 1071
    :goto_7
    if-eqz v2, :cond_13

    .line 1072
    .line 1073
    goto :goto_8

    .line 1074
    :cond_13
    move-object v2, v7

    .line 1075
    :goto_8
    if-eqz v2, :cond_14

    .line 1076
    .line 1077
    new-instance v3, Ll4t;

    .line 1078
    .line 1079
    invoke-direct {v3, v2}, Ll4t;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :cond_14
    move-object v3, v7

    .line 1084
    :goto_9
    if-eqz v3, :cond_19

    .line 1085
    .line 1086
    iget-object v10, v3, Ll4t;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_18

    .line 1093
    .line 1094
    iget-object v0, v1, Lfct;->j:Lzbt;

    .line 1095
    .line 1096
    if-nez v0, :cond_17

    .line 1097
    .line 1098
    iget-object v0, v8, Litf;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Ljft;

    .line 1101
    .line 1102
    iget-object v2, v14, Lfat;->a:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v0, v2}, Ljft;->F(Ljava/lang/String;)Lg1t;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_16

    .line 1109
    .line 1110
    iget-object v0, v0, Lg1t;->a:Ld7x;

    .line 1111
    .line 1112
    iget-object v0, v0, Ld7x;->c:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_15

    .line 1119
    .line 1120
    new-instance v9, Lm4t;

    .line 1121
    .line 1122
    iget-wide v11, v1, Lfct;->c:J

    .line 1123
    .line 1124
    iget-object v13, v1, Lfct;->d:Lrkb;

    .line 1125
    .line 1126
    iget-object v15, v1, Lfct;->f:Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v0, v1, Lfct;->g:Lskb;

    .line 1129
    .line 1130
    iget v2, v1, Lfct;->h:I

    .line 1131
    .line 1132
    iget-wide v3, v1, Lfct;->i:J

    .line 1133
    .line 1134
    move-object/from16 v16, v0

    .line 1135
    .line 1136
    move/from16 v17, v2

    .line 1137
    .line 1138
    move-wide/from16 v18, v3

    .line 1139
    .line 1140
    invoke-direct/range {v9 .. v19}, Lm4t;-><init>(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJ)V

    .line 1141
    .line 1142
    .line 1143
    move-object v7, v9

    .line 1144
    goto :goto_a

    .line 1145
    :cond_15
    const-string v0, "Domain lease operation belongs to another Domain"

    .line 1146
    .line 1147
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_a

    .line 1151
    :cond_16
    const-string v0, "Domain lease operation plugin is absent from the trusted Catalog"

    .line 1152
    .line 1153
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_a

    .line 1157
    :cond_17
    const-string v0, "Domain lease cannot carry plugin previous state"

    .line 1158
    .line 1159
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_a

    .line 1163
    :cond_18
    const-string v0, "Domain lease belongs to another resource"

    .line 1164
    .line 1165
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_a

    .line 1169
    :cond_19
    const-string v0, "Domain lease resource ID is invalid"

    .line 1170
    .line 1171
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_a

    .line 1175
    :cond_1a
    const-string v0, "Domain lease has another resource kind"

    .line 1176
    .line 1177
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_a
    return-object v7

    .line 1181
    :pswitch_1a
    check-cast v0, Lczs;

    .line 1182
    .line 1183
    check-cast v8, Lfws;

    .line 1184
    .line 1185
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Ljava/lang/Throwable;

    .line 1188
    .line 1189
    invoke-virtual {v0, v8}, Lczs;->a0(Lfws;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 1196
    .line 1197
    check-cast v8, Lzki;

    .line 1198
    .line 1199
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v0, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8}, Lzki;->a()V

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1216
    .line 1217
    check-cast v8, Lgms;

    .line 1218
    .line 1219
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    check-cast v1, Luid;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_1c

    .line 1231
    .line 1232
    if-eq v1, v6, :cond_1b

    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :cond_1b
    sget-object v0, Lims;->b:Lims;

    .line 1236
    .line 1237
    iget-object v1, v8, Lgms;->a:Landroidx/compose/runtime/MutableState;

    .line 1238
    .line 1239
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v8, Lgms;->c:Landroidx/compose/runtime/MutableState;

    .line 1243
    .line 1244
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, v8, Lgms;->b:Landroidx/compose/runtime/MutableIntState;

    .line 1250
    .line 1251
    invoke-static {v0, v6}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1252
    .line 1253
    .line 1254
    move v5, v6

    .line 1255
    goto :goto_b

    .line 1256
    :cond_1c
    const-string v1, "discover_header_up"

    .line 1257
    .line 1258
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    return-object v0

    .line 1273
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
