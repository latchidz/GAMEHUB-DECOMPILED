.class public abstract Lmfu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final c:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x80f2f2f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lmfu;->a:J

    .line 11
    .line 12
    new-instance v0, Lswt;

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lswt;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmfu;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    new-instance v0, Lswt;

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lswt;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lmfu;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lpfu;Lofu;ZJLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x769a1f81

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 55
    .line 56
    move/from16 v10, p2

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 73
    .line 74
    move-wide/from16 v14, p3

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 91
    .line 92
    move-object/from16 v13, p5

    .line 93
    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    const/16 v1, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v1, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v1

    .line 108
    :cond_9
    const/high16 v1, 0x30000

    .line 109
    .line 110
    and-int/2addr v1, v8

    .line 111
    if-nez v1, :cond_b

    .line 112
    .line 113
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    const/high16 v1, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v1, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v1

    .line 125
    :cond_b
    const v1, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v1, v0

    .line 129
    const v4, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v11, 0x0

    .line 134
    if-eq v1, v4, :cond_c

    .line 135
    .line 136
    move v1, v6

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    move v1, v11

    .line 139
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v5, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_39

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_e

    .line 152
    .line 153
    if-ne v1, v6, :cond_d

    .line 154
    .line 155
    const v1, -0x3890117a

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lmfu;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 162
    .line 163
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lxgn;

    .line 168
    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    const v0, -0x3890241a

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_e
    const v1, -0x38901b3a

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lmfu;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 188
    .line 189
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lxgn;

    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 196
    .line 197
    .line 198
    :goto_8
    if-nez v1, :cond_f

    .line 199
    .line 200
    const v1, -0x3890017a

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v1, v0, 0xe

    .line 207
    .line 208
    move-object/from16 v4, p0

    .line 209
    .line 210
    invoke-static {v4, v5, v1}, Lmfu;->g(Lpfu;Landroidx/compose/runtime/Composer;I)Lxgn;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    move-object v12, v1

    .line 218
    goto :goto_a

    .line 219
    :cond_f
    move-object/from16 v4, p0

    .line 220
    .line 221
    const v12, -0x389004fd

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :goto_a
    iget-object v1, v12, Lxgn;->a:Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ltgn;

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    const/16 p7, 0x20

    .line 241
    .line 242
    const/4 v9, -0x1

    .line 243
    if-eqz v16, :cond_10

    .line 244
    .line 245
    const v2, 0x2436be6

    .line 246
    .line 247
    .line 248
    const-string v3, "io.github.alexzhirkevich.compottie.rememberLottieAnimatable (LottieAnimatable.kt:28)"

    .line 249
    .line 250
    invoke-static {v2, v11, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v2, v3, :cond_11

    .line 264
    .line 265
    new-instance v2, Lzfn;

    .line 266
    .line 267
    invoke-direct {v2, v6}, Lzfn;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const-class v3, Lhgn;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    const/16 v6, 0x30

    .line 290
    .line 291
    if-eqz v18, :cond_12

    .line 292
    .line 293
    const v11, 0x278565b3

    .line 294
    .line 295
    .line 296
    move-object/from16 v20, v2

    .line 297
    .line 298
    const-string v2, "androidx.compose.runtime.retain.retain (Retain.kt:195)"

    .line 299
    .line 300
    invoke-static {v11, v6, v9, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_12
    move-object/from16 v20, v2

    .line 305
    .line 306
    :goto_b
    new-instance v2, Lajx;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    invoke-direct {v2, v6, v7, v3}, Lajx;-><init>(JI)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_13

    .line 321
    .line 322
    const v3, 0x22c19a3f

    .line 323
    .line 324
    .line 325
    const-string v6, "androidx.compose.runtime.retain.retainImpl (Retain.kt:222)"

    .line 326
    .line 327
    const/16 v7, 0x30

    .line 328
    .line 329
    invoke-static {v3, v7, v9, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    sget-object v3, La1n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ldjx;

    .line 339
    .line 340
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v6, :cond_15

    .line 349
    .line 350
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-ne v7, v6, :cond_14

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_14
    const/4 v9, 0x1

    .line 358
    goto :goto_f

    .line 359
    :cond_15
    :goto_c
    sget-object v6, Lqyy;->g:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {v3, v2}, Ldjx;->a(Lajx;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eq v7, v6, :cond_16

    .line 366
    .line 367
    new-instance v6, Lcjx;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-direct {v6, v2, v7, v3, v11}, Lcjx;-><init>(Lajx;Ljava/lang/Object;Ldjx;Z)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    :goto_d
    move-object v7, v6

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    new-instance v6, Lcjx;

    .line 377
    .line 378
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-direct {v6, v2, v7, v3, v9}, Lcjx;-><init>(Lajx;Ljava/lang/Object;Ldjx;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :goto_e
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_f
    check-cast v7, Lcjx;

    .line 391
    .line 392
    iget-object v2, v7, Lcjx;->c:Ldjx;

    .line 393
    .line 394
    if-eq v2, v3, :cond_19

    .line 395
    .line 396
    const v2, -0x6033b1e4

    .line 397
    .line 398
    .line 399
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    or-int/2addr v2, v6

    .line 411
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-nez v2, :cond_17

    .line 416
    .line 417
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v6, v2, :cond_18

    .line 422
    .line 423
    :cond_17
    new-instance v6, Le4w;

    .line 424
    .line 425
    const/16 v2, 0x19

    .line 426
    .line 427
    invoke-direct {v6, v7, v3, v2}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static {v6, v5, v11}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_19
    const/4 v11, 0x0

    .line 444
    const v2, -0x6032a75d

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 451
    .line 452
    .line 453
    :goto_10
    iget-object v2, v7, Lcjx;->b:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_1a

    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 462
    .line 463
    .line 464
    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_1b

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    :cond_1b
    check-cast v2, Lhgn;

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_1c

    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 482
    .line 483
    .line 484
    :cond_1c
    iget-object v3, v12, Lxgn;->e:Landroidx/compose/runtime/State;

    .line 485
    .line 486
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move-object v6, v3

    .line 496
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    const v18, 0xe000

    .line 505
    .line 506
    .line 507
    and-int v9, v0, v18

    .line 508
    .line 509
    const/16 v11, 0x4000

    .line 510
    .line 511
    if-ne v9, v11, :cond_1d

    .line 512
    .line 513
    const/4 v11, 0x1

    .line 514
    goto :goto_11

    .line 515
    :cond_1d
    const/4 v11, 0x0

    .line 516
    :goto_11
    or-int/2addr v7, v11

    .line 517
    and-int/lit16 v9, v0, 0x1c00

    .line 518
    .line 519
    const/16 v11, 0x800

    .line 520
    .line 521
    if-ne v9, v11, :cond_1e

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    goto :goto_12

    .line 525
    :cond_1e
    const/4 v11, 0x0

    .line 526
    :goto_12
    or-int/2addr v7, v11

    .line 527
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    or-int/2addr v7, v9

    .line 532
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    or-int/2addr v7, v9

    .line 537
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-nez v7, :cond_20

    .line 542
    .line 543
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    if-ne v9, v7, :cond_1f

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_1f
    move-object v14, v1

    .line 551
    move-object/from16 v23, v2

    .line 552
    .line 553
    move-object v11, v9

    .line 554
    const/4 v9, 0x0

    .line 555
    goto :goto_14

    .line 556
    :cond_20
    :goto_13
    new-instance v11, Ljr5;

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    move-object/from16 v16, v1

    .line 562
    .line 563
    move-object/from16 v17, v2

    .line 564
    .line 565
    move v9, v7

    .line 566
    invoke-direct/range {v11 .. v18}, Ljr5;-><init>(Lxgn;Lkotlin/jvm/functions/Function1;JLtgn;Lagn;Lkotlin/coroutines/Continuation;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v14, v16

    .line 570
    .line 571
    move-object/from16 v23, v17

    .line 572
    .line 573
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    shr-int/lit8 v1, v0, 0x3

    .line 579
    .line 580
    and-int/lit16 v1, v1, 0x380

    .line 581
    .line 582
    move-object v2, v6

    .line 583
    move-object v4, v11

    .line 584
    const/4 v11, 0x1

    .line 585
    move v6, v1

    .line 586
    move-object v1, v14

    .line 587
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 591
    .line 592
    move/from16 v7, p6

    .line 593
    .line 594
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 599
    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 625
    .line 626
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    if-nez v15, :cond_21

    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 637
    .line 638
    .line 639
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    if-eqz v15, :cond_22

    .line 647
    .line 648
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 653
    .line 654
    .line 655
    :goto_15
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-static {v6, v13, v2, v13, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v6, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x6

    .line 674
    if-nez v14, :cond_23

    .line 675
    .line 676
    const v2, 0x32840b20

    .line 677
    .line 678
    .line 679
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 680
    .line 681
    .line 682
    and-int/lit16 v2, v0, 0x3fe

    .line 683
    .line 684
    shr-int/2addr v0, v1

    .line 685
    and-int/lit16 v0, v0, 0x1c00

    .line 686
    .line 687
    or-int v6, v2, v0

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    move v3, v7

    .line 695
    move v2, v10

    .line 696
    invoke-static/range {v0 .. v6}, Lmfu;->d(Lpfu;Lofu;ZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_18

    .line 703
    .line 704
    :cond_23
    iget-object v0, v14, Ltgn;->a:Lrq0;

    .line 705
    .line 706
    const v2, 0x3287a104

    .line 707
    .line 708
    .line 709
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 710
    .line 711
    .line 712
    new-instance v22, Lnml;

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v28, 0x5

    .line 717
    .line 718
    const-class v24, Lagn;

    .line 719
    .line 720
    const-string v25, "value"

    .line 721
    .line 722
    const-string v26, "getValue()Ljava/lang/Object;"

    .line 723
    .line 724
    invoke-direct/range {v22 .. v28}, Lnml;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, v22

    .line 728
    .line 729
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-ne v3, v4, :cond_24

    .line 738
    .line 739
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_24
    check-cast v3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_25

    .line 753
    .line 754
    const v4, -0x741a85bb

    .line 755
    .line 756
    .line 757
    const-string v6, "io.github.alexzhirkevich.compottie.rememberLottiePainter (LottiePainter.kt:54)"

    .line 758
    .line 759
    invoke-static {v4, v9, v9, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    if-ne v4, v6, :cond_26

    .line 771
    .line 772
    new-instance v4, Lvkm;

    .line 773
    .line 774
    const/4 v6, 0x5

    .line 775
    invoke-direct {v4, v6}, Lvkm;-><init>(B)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_26
    move-object/from16 v18, v4

    .line 782
    .line 783
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_27

    .line 793
    .line 794
    const v4, 0x79ec970a

    .line 795
    .line 796
    .line 797
    const-string v6, "io.github.alexzhirkevich.compottie.rememberLottiePainter (LottiePainter.core.kt:86)"

    .line 798
    .line 799
    const/16 v7, 0xc00

    .line 800
    .line 801
    invoke-static {v4, v9, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_27
    const/16 v4, 0x14

    .line 805
    .line 806
    invoke-static {v4, v5, v1, v9}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 807
    .line 808
    .line 809
    move-result-object v17

    .line 810
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-ne v2, v4, :cond_28

    .line 823
    .line 824
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 825
    .line 826
    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_28
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 834
    .line 835
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-ne v4, v6, :cond_2a

    .line 844
    .line 845
    iget-object v4, v0, Lrq0;->i:Lcqd;

    .line 846
    .line 847
    if-eqz v4, :cond_29

    .line 848
    .line 849
    iget-object v4, v4, Lcqd;->a:Ljava/util/List;

    .line 850
    .line 851
    if-eqz v4, :cond_29

    .line 852
    .line 853
    check-cast v4, Ljava/util/Collection;

    .line 854
    .line 855
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    :cond_29
    iget-object v4, v0, Lrq0;->h:Ljava/util/List;

    .line 859
    .line 860
    check-cast v4, Ljava/util/Collection;

    .line 861
    .line 862
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    new-instance v15, Llhm;

    .line 866
    .line 867
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    move-object/from16 v24, v4

    .line 872
    .line 873
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    const/16 v29, 0x2

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const-class v25, Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    const-string v26, "invoke"

    .line 884
    .line 885
    const-string v27, "invoke()Ljava/lang/Object;"

    .line 886
    .line 887
    move-object/from16 v22, v15

    .line 888
    .line 889
    invoke-direct/range {v22 .. v29}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 893
    .line 894
    .line 895
    move-result-object v19

    .line 896
    iget-object v0, v0, Lrq0;->h:Ljava/util/List;

    .line 897
    .line 898
    move-object/from16 v20, v18

    .line 899
    .line 900
    move-object/from16 v18, v17

    .line 901
    .line 902
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 903
    .line 904
    .line 905
    move-result-object v17

    .line 906
    new-instance v13, Ljhn;

    .line 907
    .line 908
    move-object/from16 v16, v0

    .line 909
    .line 910
    invoke-direct/range {v13 .. v20}, Ljhn;-><init>(Ltgn;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v18

    .line 914
    .line 915
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object v4, v13

    .line 919
    goto :goto_16

    .line 920
    :cond_2a
    move-object/from16 v0, v17

    .line 921
    .line 922
    move-object/from16 v20, v18

    .line 923
    .line 924
    :goto_16
    check-cast v4, Ljhn;

    .line 925
    .line 926
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 927
    .line 928
    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    or-int/2addr v6, v7

    .line 939
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    or-int/2addr v6, v7

    .line 944
    const/4 v10, 0x0

    .line 945
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    or-int/2addr v6, v7

    .line 950
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    or-int/2addr v6, v7

    .line 955
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    or-int/2addr v6, v7

    .line 960
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    or-int/2addr v6, v7

    .line 965
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    or-int/2addr v6, v7

    .line 970
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    or-int/2addr v6, v7

    .line 975
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    or-int/2addr v6, v7

    .line 980
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    or-int/2addr v6, v7

    .line 985
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    or-int/2addr v6, v7

    .line 990
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    or-int/2addr v6, v7

    .line 995
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    or-int/2addr v6, v7

    .line 1000
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    or-int/2addr v6, v7

    .line 1005
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    or-int/2addr v6, v7

    .line 1010
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    if-nez v6, :cond_2b

    .line 1015
    .line 1016
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-ne v7, v6, :cond_2c

    .line 1021
    .line 1022
    :cond_2b
    new-instance v13, Lgs;

    .line 1023
    .line 1024
    move-object/from16 v18, v20

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    move-object/from16 v17, v0

    .line 1029
    .line 1030
    move-object/from16 v19, v1

    .line 1031
    .line 1032
    move-object/from16 v16, v2

    .line 1033
    .line 1034
    move-object v15, v3

    .line 1035
    invoke-direct/range {v13 .. v20}, Lgs;-><init>(Ltgn;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/text/TextMeasurer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    move-object v7, v13

    .line 1042
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1043
    .line 1044
    move-object/from16 v16, v5

    .line 1045
    .line 1046
    move-object v5, v7

    .line 1047
    const/4 v7, 0x0

    .line 1048
    move-object v1, v4

    .line 1049
    move-object v2, v14

    .line 1050
    move-object/from16 v6, v16

    .line 1051
    .line 1052
    move-object/from16 v3, v23

    .line 1053
    .line 1054
    move-object/from16 v4, v24

    .line 1055
    .line 1056
    invoke-static/range {v1 .. v7}, Lqyy;->N(Ljhn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object v5, v6

    .line 1061
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    move-object/from16 v22, v1

    .line 1066
    .line 1067
    check-cast v22, Ljhn;

    .line 1068
    .line 1069
    move-object/from16 v25, v23

    .line 1070
    .line 1071
    move-object/from16 v26, v23

    .line 1072
    .line 1073
    move-object/from16 v27, v24

    .line 1074
    .line 1075
    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    or-int/2addr v2, v3

    .line 1088
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    or-int/2addr v2, v3

    .line 1093
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    or-int/2addr v2, v3

    .line 1098
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    or-int/2addr v2, v3

    .line 1103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    or-int/2addr v2, v3

    .line 1108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    if-nez v2, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v3, v2, :cond_2e

    .line 1119
    .line 1120
    :cond_2d
    new-instance v3, Lsr1;

    .line 1121
    .line 1122
    const/4 v2, 0x7

    .line 1123
    invoke-direct {v3, v0, v10, v2}, Lsr1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    invoke-static {v1, v3, v5, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, Ljhn;

    .line 1139
    .line 1140
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    or-int/2addr v2, v3

    .line 1149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    if-nez v2, :cond_2f

    .line 1154
    .line 1155
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    if-ne v3, v2, :cond_30

    .line 1160
    .line 1161
    :cond_2f
    new-instance v3, Lsr1;

    .line 1162
    .line 1163
    const/16 v2, 0x8

    .line 1164
    .line 1165
    invoke-direct {v3, v0, v10, v2}, Lsr1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    invoke-static {v1, v10, v3, v5, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ljhn;

    .line 1181
    .line 1182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    or-int/2addr v2, v3

    .line 1191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-nez v2, :cond_31

    .line 1196
    .line 1197
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-ne v3, v2, :cond_32

    .line 1202
    .line 1203
    :cond_31
    new-instance v3, Lsr1;

    .line 1204
    .line 1205
    const/16 v2, 0x9

    .line 1206
    .line 1207
    invoke-direct {v3, v0, v10, v2}, Lsr1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1214
    .line 1215
    invoke-static {v1, v10, v3, v5, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    if-nez v1, :cond_33

    .line 1227
    .line 1228
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    if-ne v2, v1, :cond_34

    .line 1233
    .line 1234
    :cond_33
    new-instance v2, Lihn;

    .line 1235
    .line 1236
    invoke-direct {v2, v0}, Lihn;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_34
    move-object v9, v2

    .line 1243
    check-cast v9, Lihn;

    .line 1244
    .line 1245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_35

    .line 1250
    .line 1251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1252
    .line 1253
    .line 1254
    :cond_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_36

    .line 1259
    .line 1260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1261
    .line 1262
    .line 1263
    :cond_36
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    invoke-static/range {p0 .. p0}, Lmfu;->e(Lpfu;)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v0

    .line 1273
    shr-long v0, v0, p7

    .line 1274
    .line 1275
    long-to-int v0, v0

    .line 1276
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    mul-float v0, v0, p6

    .line 1281
    .line 1282
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    invoke-static/range {p0 .. p0}, Lmfu;->e(Lpfu;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v1

    .line 1290
    const-wide v3, 0xffffffffL

    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    and-long/2addr v1, v3

    .line 1296
    long-to-int v1, v1

    .line 1297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    mul-float v1, v1, p6

    .line 1302
    .line 1303
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    invoke-static {v12, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_38

    .line 1316
    .line 1317
    if-ne v1, v11, :cond_37

    .line 1318
    .line 1319
    const v1, 0x3feccccd    # 1.85f

    .line 1320
    .line 1321
    .line 1322
    goto :goto_17

    .line 1323
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :cond_38
    const/high16 v1, 0x40200000    # 2.5f

    .line 1328
    .line 1329
    :goto_17
    mul-float v1, v1, p6

    .line 1330
    .line 1331
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    sget v0, Lihn;->j:I

    .line 1340
    .line 1341
    or-int/lit16 v0, v0, 0x6030

    .line 1342
    .line 1343
    const/16 v18, 0x68

    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    const/4 v12, 0x0

    .line 1347
    const/4 v14, 0x0

    .line 1348
    const/4 v15, 0x0

    .line 1349
    move/from16 v17, v0

    .line 1350
    .line 1351
    move-object/from16 v16, v5

    .line 1352
    .line 1353
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1357
    .line 1358
    .line 1359
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1364
    .line 1365
    .line 1366
    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    if-eqz v9, :cond_3a

    .line 1371
    .line 1372
    new-instance v0, Llfu;

    .line 1373
    .line 1374
    move-object/from16 v1, p0

    .line 1375
    .line 1376
    move-object/from16 v2, p1

    .line 1377
    .line 1378
    move/from16 v3, p2

    .line 1379
    .line 1380
    move-wide/from16 v4, p3

    .line 1381
    .line 1382
    move-object/from16 v6, p5

    .line 1383
    .line 1384
    move/from16 v7, p6

    .line 1385
    .line 1386
    invoke-direct/range {v0 .. v8}, Llfu;-><init>(Lpfu;Lofu;ZJLkotlin/jvm/functions/Function1;FI)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_3a
    return-void
.end method

.method public static final b(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 70

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v13, p7

    .line 12
    .line 13
    move/from16 v14, p11

    .line 14
    .line 15
    move/from16 v15, p12

    .line 16
    .line 17
    const/16 v5, 0xc

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v16

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v17

    .line 35
    const/16 v11, 0xe

    .line 36
    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v12, v6, Lnfu;->a:Landroidx/compose/runtime/MutableLongState;

    .line 48
    .line 49
    const v7, 0x501de403

    .line 50
    .line 51
    .line 52
    move-object/from16 v8, p10

    .line 53
    .line 54
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    and-int/lit8 v8, v14, 0x6

    .line 59
    .line 60
    const/16 v19, 0x4

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    move/from16 v8, v19

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v8, 0x2

    .line 78
    :goto_0
    or-int/2addr v8, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v8, v14

    .line 81
    :goto_1
    and-int/lit8 v20, v14, 0x30

    .line 82
    .line 83
    if-nez v20, :cond_3

    .line 84
    .line 85
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 86
    .line 87
    .line 88
    move-result v20

    .line 89
    if-eqz v20, :cond_2

    .line 90
    .line 91
    const/16 v5, 0x20

    .line 92
    .line 93
    :cond_2
    or-int/2addr v8, v5

    .line 94
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 95
    .line 96
    move/from16 v20, v11

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    const/16 v5, 0x100

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v5, 0x80

    .line 110
    .line 111
    :goto_2
    or-int/2addr v8, v5

    .line 112
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 113
    .line 114
    move/from16 p10, v8

    .line 115
    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    const/16 v5, 0x800

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/16 v5, 0x400

    .line 128
    .line 129
    :goto_3
    or-int v5, p10, v5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move/from16 v5, p10

    .line 133
    .line 134
    :goto_4
    and-int/lit16 v8, v14, 0x6000

    .line 135
    .line 136
    if-nez v8, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    const/16 v8, 0x4000

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/16 v8, 0x2000

    .line 152
    .line 153
    :goto_5
    or-int/2addr v5, v8

    .line 154
    :cond_9
    const/high16 v8, 0x30000

    .line 155
    .line 156
    and-int/2addr v8, v14

    .line 157
    move/from16 v21, v8

    .line 158
    .line 159
    if-nez v21, :cond_b

    .line 160
    .line 161
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    if-eqz v21, :cond_a

    .line 166
    .line 167
    const/high16 v21, 0x20000

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const/high16 v21, 0x10000

    .line 171
    .line 172
    :goto_6
    or-int v5, v5, v21

    .line 173
    .line 174
    :cond_b
    const/high16 v21, 0x180000

    .line 175
    .line 176
    and-int v21, v14, v21

    .line 177
    .line 178
    if-nez v21, :cond_d

    .line 179
    .line 180
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    if-eqz v21, :cond_c

    .line 185
    .line 186
    const/high16 v21, 0x100000

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_c
    const/high16 v21, 0x80000

    .line 190
    .line 191
    :goto_7
    or-int v5, v5, v21

    .line 192
    .line 193
    :cond_d
    and-int/lit16 v8, v15, 0x80

    .line 194
    .line 195
    const/high16 v22, 0xc00000

    .line 196
    .line 197
    if-eqz v8, :cond_e

    .line 198
    .line 199
    or-int v5, v5, v22

    .line 200
    .line 201
    move/from16 v11, p8

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_e
    and-int v22, v14, v22

    .line 205
    .line 206
    move/from16 v11, p8

    .line 207
    .line 208
    if-nez v22, :cond_10

    .line 209
    .line 210
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v23

    .line 214
    if-eqz v23, :cond_f

    .line 215
    .line 216
    const/high16 v23, 0x800000

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_f
    const/high16 v23, 0x400000

    .line 220
    .line 221
    :goto_8
    or-int v5, v5, v23

    .line 222
    .line 223
    :cond_10
    :goto_9
    and-int/lit16 v9, v15, 0x100

    .line 224
    .line 225
    const/high16 v24, 0x6000000

    .line 226
    .line 227
    if-eqz v9, :cond_11

    .line 228
    .line 229
    or-int v5, v5, v24

    .line 230
    .line 231
    move-object/from16 v25, v10

    .line 232
    .line 233
    move v10, v5

    .line 234
    move-object/from16 v5, p9

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_11
    and-int v24, v14, v24

    .line 238
    .line 239
    if-nez v24, :cond_13

    .line 240
    .line 241
    move/from16 v24, v5

    .line 242
    .line 243
    move-object/from16 v5, p9

    .line 244
    .line 245
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v25

    .line 249
    if-eqz v25, :cond_12

    .line 250
    .line 251
    const/high16 v25, 0x4000000

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_12
    const/high16 v25, 0x2000000

    .line 255
    .line 256
    :goto_a
    or-int v24, v24, v25

    .line 257
    .line 258
    :goto_b
    move-object/from16 v25, v10

    .line 259
    .line 260
    move/from16 v10, v24

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_13
    move/from16 v24, v5

    .line 264
    .line 265
    move-object/from16 v5, p9

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :goto_c
    const v24, 0x2492493

    .line 269
    .line 270
    .line 271
    and-int v5, v10, v24

    .line 272
    .line 273
    const v6, 0x2492492

    .line 274
    .line 275
    .line 276
    move/from16 v24, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    if-eq v5, v6, :cond_14

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    goto :goto_d

    .line 283
    :cond_14
    move v5, v8

    .line 284
    :goto_d
    and-int/lit8 v6, v10, 0x1

    .line 285
    .line 286
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_47

    .line 291
    .line 292
    if-eqz v24, :cond_15

    .line 293
    .line 294
    move/from16 v27, v8

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_15
    move/from16 v27, p8

    .line 298
    .line 299
    :goto_e
    if-eqz v9, :cond_16

    .line 300
    .line 301
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_16
    move-object/from16 v5, p9

    .line 305
    .line 306
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v28

    .line 310
    const-wide/16 v30, 0x0

    .line 311
    .line 312
    cmp-long v6, v28, v30

    .line 313
    .line 314
    if-eqz v6, :cond_17

    .line 315
    .line 316
    const/16 v24, 0x1

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_17
    move/from16 v24, v8

    .line 320
    .line 321
    :goto_10
    if-nez v4, :cond_19

    .line 322
    .line 323
    if-eqz v24, :cond_18

    .line 324
    .line 325
    goto :goto_11

    .line 326
    :cond_18
    move/from16 v32, v8

    .line 327
    .line 328
    goto :goto_12

    .line 329
    :cond_19
    :goto_11
    const/16 v32, 0x1

    .line 330
    .line 331
    :goto_12
    sget-object v6, Lofu;->a:Lofu;

    .line 332
    .line 333
    const/high16 v33, 0x70000

    .line 334
    .line 335
    move v9, v8

    .line 336
    const/4 v8, 0x0

    .line 337
    if-eq v1, v6, :cond_1f

    .line 338
    .line 339
    const v9, 0x4673bdd2

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-ne v9, v11, :cond_1a

    .line 356
    .line 357
    const/4 v11, 0x2

    .line 358
    invoke-static {v4, v8, v11, v8, v7}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    goto :goto_13

    .line 363
    :cond_1a
    const/4 v11, 0x2

    .line 364
    :goto_13
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    and-int/lit16 v8, v10, 0x380

    .line 371
    .line 372
    const/16 v4, 0x100

    .line 373
    .line 374
    if-ne v8, v4, :cond_1b

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    goto :goto_14

    .line 378
    :cond_1b
    const/4 v4, 0x0

    .line 379
    :goto_14
    and-int v8, v10, v33

    .line 380
    .line 381
    move/from16 v28, v4

    .line 382
    .line 383
    const/high16 v4, 0x20000

    .line 384
    .line 385
    if-ne v8, v4, :cond_1c

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    goto :goto_15

    .line 389
    :cond_1c
    const/4 v8, 0x0

    .line 390
    :goto_15
    or-int v8, v28, v8

    .line 391
    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v8, :cond_1e

    .line 397
    .line 398
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-ne v4, v8, :cond_1d

    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_1d
    move-object v14, v5

    .line 406
    move-object v15, v6

    .line 407
    move-object/from16 v35, v12

    .line 408
    .line 409
    const/4 v0, 0x2

    .line 410
    const/4 v8, 0x0

    .line 411
    move/from16 v5, p3

    .line 412
    .line 413
    move-object/from16 v6, p6

    .line 414
    .line 415
    move-object v12, v7

    .line 416
    goto :goto_17

    .line 417
    :cond_1e
    :goto_16
    new-instance v4, Lxtt;

    .line 418
    .line 419
    move-object/from16 v41, v7

    .line 420
    .line 421
    move-object v7, v9

    .line 422
    const/16 v9, 0xb

    .line 423
    .line 424
    move-object v14, v5

    .line 425
    move-object v15, v6

    .line 426
    move-object/from16 v35, v12

    .line 427
    .line 428
    move-object/from16 v12, v41

    .line 429
    .line 430
    const/4 v0, 0x2

    .line 431
    const/4 v8, 0x0

    .line 432
    move/from16 v5, p3

    .line 433
    .line 434
    move-object/from16 v6, p6

    .line 435
    .line 436
    invoke-direct/range {v4 .. v9}, Lxtt;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    shr-int/lit8 v7, v10, 0x6

    .line 445
    .line 446
    and-int/lit8 v7, v7, 0xe

    .line 447
    .line 448
    invoke-static {v11, v4, v12, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    goto :goto_18

    .line 455
    :cond_1f
    move-object v14, v5

    .line 456
    move-object v15, v6

    .line 457
    move-object/from16 v35, v12

    .line 458
    .line 459
    const/4 v0, 0x2

    .line 460
    move-object/from16 v6, p6

    .line 461
    .line 462
    move v5, v4

    .line 463
    move-object v12, v7

    .line 464
    const v4, 0x4677377f

    .line 465
    .line 466
    .line 467
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    .line 472
    .line 473
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/4 v7, 0x3

    .line 478
    if-eqz v4, :cond_22

    .line 479
    .line 480
    const/4 v9, 0x1

    .line 481
    if-eq v4, v9, :cond_22

    .line 482
    .line 483
    if-eq v4, v0, :cond_21

    .line 484
    .line 485
    if-ne v4, v7, :cond_20

    .line 486
    .line 487
    goto :goto_19

    .line 488
    :cond_20
    const v0, -0x3fca9717

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0

    .line 496
    :cond_21
    :goto_19
    const v4, -0x3fca7ded

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 503
    .line 504
    .line 505
    sget-wide v28, Lmfu;->a:J

    .line 506
    .line 507
    move-wide/from16 v37, v28

    .line 508
    .line 509
    goto :goto_1a

    .line 510
    :cond_22
    const v4, -0x3fca8951

    .line 511
    .line 512
    .line 513
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 514
    .line 515
    .line 516
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 517
    .line 518
    invoke-static {v4, v12}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iget-wide v8, v4, Lyz0;->f:J

    .line 523
    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 525
    .line 526
    .line 527
    move-wide/from16 v37, v8

    .line 528
    .line 529
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_26

    .line 534
    .line 535
    const/4 v9, 0x1

    .line 536
    if-eq v4, v9, :cond_25

    .line 537
    .line 538
    if-eq v4, v0, :cond_24

    .line 539
    .line 540
    if-ne v4, v7, :cond_23

    .line 541
    .line 542
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    :goto_1b
    move/from16 v20, v4

    .line 547
    .line 548
    goto :goto_1c

    .line 549
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_24
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    goto :goto_1b

    .line 558
    :cond_25
    const/16 v4, 0x18

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    goto :goto_1b

    .line 569
    :cond_26
    const/16 v4, 0x13

    .line 570
    .line 571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    goto :goto_1b

    .line 580
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    const/4 v8, 0x0

    .line 585
    if-eqz v4, :cond_2a

    .line 586
    .line 587
    const/4 v9, 0x1

    .line 588
    if-eq v4, v9, :cond_29

    .line 589
    .line 590
    if-eq v4, v0, :cond_28

    .line 591
    .line 592
    if-ne v4, v7, :cond_27

    .line 593
    .line 594
    goto :goto_1d

    .line 595
    :cond_27
    invoke-static {}, Lz760;->a()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_28
    :goto_1d
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 600
    .line 601
    move-object v7, v4

    .line 602
    move/from16 v68, v27

    .line 603
    .line 604
    goto :goto_1e

    .line 605
    :cond_29
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 606
    .line 607
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 608
    .line 609
    .line 610
    move-result v28

    .line 611
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 612
    .line 613
    .line 614
    move-result v30

    .line 615
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 616
    .line 617
    .line 618
    move-result v31

    .line 619
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    invoke-static/range {v26 .. v31}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move/from16 v68, v27

    .line 629
    .line 630
    move-object/from16 v7, v26

    .line 631
    .line 632
    goto :goto_1e

    .line 633
    :cond_2a
    move/from16 v68, v27

    .line 634
    .line 635
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v11, 0x1

    .line 639
    invoke-static {v4, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v7, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    move-object/from16 v69, v7

    .line 648
    .line 649
    move-object v7, v4

    .line 650
    move-object/from16 v4, v69

    .line 651
    .line 652
    :goto_1e
    invoke-static {v2, v3, v12}, Lg08;->b(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    sget-object v11, Lpfu;->a:Lpfu;

    .line 657
    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    if-ne v0, v11, :cond_2b

    .line 661
    .line 662
    sget-object v11, Lai10;->p:Lkotlin/Lazy;

    .line 663
    .line 664
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 669
    .line 670
    :goto_1f
    const/4 v8, 0x0

    .line 671
    goto :goto_20

    .line 672
    :cond_2b
    sget-object v11, Lai10;->a:Lkotlin/Lazy;

    .line 673
    .line 674
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 679
    .line 680
    goto :goto_1f

    .line 681
    :goto_20
    invoke-static {v11, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v27

    .line 693
    or-int v8, v8, v27

    .line 694
    .line 695
    and-int/lit16 v0, v10, 0x380

    .line 696
    .line 697
    const/16 v2, 0x100

    .line 698
    .line 699
    if-ne v0, v2, :cond_2c

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    goto :goto_21

    .line 703
    :cond_2c
    const/4 v2, 0x0

    .line 704
    :goto_21
    or-int/2addr v2, v8

    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-nez v2, :cond_2e

    .line 710
    .line 711
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 712
    .line 713
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-ne v3, v2, :cond_2d

    .line 718
    .line 719
    goto :goto_22

    .line 720
    :cond_2d
    const/4 v2, 0x1

    .line 721
    goto :goto_23

    .line 722
    :cond_2e
    :goto_22
    new-instance v3, Lkht;

    .line 723
    .line 724
    const/4 v2, 0x1

    .line 725
    invoke-direct {v3, v11, v9, v5, v2}, Lkht;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    const/4 v11, 0x0

    .line 735
    invoke-static {v13, v11, v3, v2, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    sget-object v11, Lofu;->c:Lofu;

    .line 740
    .line 741
    if-eq v1, v11, :cond_30

    .line 742
    .line 743
    sget-object v11, Lofu;->d:Lofu;

    .line 744
    .line 745
    if-ne v1, v11, :cond_2f

    .line 746
    .line 747
    goto :goto_24

    .line 748
    :cond_2f
    const/4 v11, 0x0

    .line 749
    invoke-static {v7, v11, v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v27

    .line 753
    move-object/from16 v2, v27

    .line 754
    .line 755
    goto :goto_25

    .line 756
    :cond_30
    :goto_24
    move-object v2, v7

    .line 757
    :goto_25
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v1, v15, :cond_36

    .line 762
    .line 763
    const v3, 0x468f0caf

    .line 764
    .line 765
    .line 766
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 767
    .line 768
    .line 769
    and-int v3, v10, v33

    .line 770
    .line 771
    const/high16 v8, 0x20000

    .line 772
    .line 773
    if-ne v3, v8, :cond_31

    .line 774
    .line 775
    const/4 v8, 0x1

    .line 776
    :goto_26
    const/16 v3, 0x100

    .line 777
    .line 778
    goto :goto_27

    .line 779
    :cond_31
    const/4 v8, 0x0

    .line 780
    goto :goto_26

    .line 781
    :goto_27
    if-ne v0, v3, :cond_32

    .line 782
    .line 783
    const/4 v0, 0x1

    .line 784
    goto :goto_28

    .line 785
    :cond_32
    const/4 v0, 0x0

    .line 786
    :goto_28
    or-int/2addr v0, v8

    .line 787
    and-int/lit16 v3, v10, 0x1c00

    .line 788
    .line 789
    const/16 v8, 0x800

    .line 790
    .line 791
    if-ne v3, v8, :cond_33

    .line 792
    .line 793
    const/4 v8, 0x1

    .line 794
    goto :goto_29

    .line 795
    :cond_33
    const/4 v8, 0x0

    .line 796
    :goto_29
    or-int/2addr v0, v8

    .line 797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    if-nez v0, :cond_35

    .line 802
    .line 803
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v3, v0, :cond_34

    .line 810
    .line 811
    goto :goto_2a

    .line 812
    :cond_34
    move-object/from16 v15, p4

    .line 813
    .line 814
    goto :goto_2b

    .line 815
    :cond_35
    :goto_2a
    new-instance v3, Lqcu;

    .line 816
    .line 817
    move-object/from16 v15, p4

    .line 818
    .line 819
    const/4 v11, 0x2

    .line 820
    invoke-direct {v3, v6, v5, v15, v11}, Lqcu;-><init>(Lnfu;ZLkotlin/jvm/functions/Function1;B)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    invoke-static {v7, v3}, Lv07;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    const/4 v7, 0x1

    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-static {v0, v11, v3, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 844
    .line 845
    .line 846
    move-object v3, v0

    .line 847
    move/from16 v34, v7

    .line 848
    .line 849
    const/4 v0, 0x3

    .line 850
    goto :goto_32

    .line 851
    :cond_36
    move-object/from16 v15, p4

    .line 852
    .line 853
    const/16 v34, 0x1

    .line 854
    .line 855
    const v3, 0x46923c5f

    .line 856
    .line 857
    .line 858
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 859
    .line 860
    .line 861
    and-int v3, v10, v33

    .line 862
    .line 863
    const/high16 v8, 0x20000

    .line 864
    .line 865
    if-ne v3, v8, :cond_37

    .line 866
    .line 867
    move/from16 v8, v34

    .line 868
    .line 869
    :goto_2c
    const/16 v3, 0x100

    .line 870
    .line 871
    goto :goto_2d

    .line 872
    :cond_37
    const/4 v8, 0x0

    .line 873
    goto :goto_2c

    .line 874
    :goto_2d
    if-ne v0, v3, :cond_38

    .line 875
    .line 876
    move/from16 v0, v34

    .line 877
    .line 878
    goto :goto_2e

    .line 879
    :cond_38
    const/4 v0, 0x0

    .line 880
    :goto_2e
    or-int/2addr v0, v8

    .line 881
    and-int/lit16 v3, v10, 0x1c00

    .line 882
    .line 883
    const/16 v8, 0x800

    .line 884
    .line 885
    if-ne v3, v8, :cond_39

    .line 886
    .line 887
    move/from16 v8, v34

    .line 888
    .line 889
    goto :goto_2f

    .line 890
    :cond_39
    const/4 v8, 0x0

    .line 891
    :goto_2f
    or-int/2addr v0, v8

    .line 892
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v0, :cond_3b

    .line 897
    .line 898
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 899
    .line 900
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v3, v0, :cond_3a

    .line 905
    .line 906
    goto :goto_30

    .line 907
    :cond_3a
    const/4 v0, 0x3

    .line 908
    goto :goto_31

    .line 909
    :cond_3b
    :goto_30
    new-instance v3, Lqcu;

    .line 910
    .line 911
    const/4 v0, 0x3

    .line 912
    invoke-direct {v3, v6, v5, v15, v0}, Lqcu;-><init>(Lnfu;ZLkotlin/jvm/functions/Function1;B)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :goto_31
    move-object/from16 v44, v3

    .line 919
    .line 920
    check-cast v44, Lkotlin/jvm/functions/Function0;

    .line 921
    .line 922
    const/16 v45, 0xf

    .line 923
    .line 924
    const/16 v46, 0x0

    .line 925
    .line 926
    const/16 v40, 0x0

    .line 927
    .line 928
    const/16 v41, 0x0

    .line 929
    .line 930
    const/16 v42, 0x0

    .line 931
    .line 932
    const/16 v43, 0x0

    .line 933
    .line 934
    move-object/from16 v39, v7

    .line 935
    .line 936
    invoke-static/range {v39 .. v46}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 941
    .line 942
    .line 943
    :goto_32
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 948
    .line 949
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    const/4 v8, 0x0

    .line 954
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 959
    .line 960
    .line 961
    move-result-wide v22

    .line 962
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 975
    .line 976
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 981
    .line 982
    .line 983
    move-result-object v22

    .line 984
    if-nez v22, :cond_3c

    .line 985
    .line 986
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 987
    .line 988
    .line 989
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 993
    .line 994
    .line 995
    move-result v22

    .line 996
    if-eqz v22, :cond_3d

    .line 997
    .line 998
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_33

    .line 1002
    :cond_3d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1003
    .line 1004
    .line 1005
    :goto_33
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-static {v0, v1, v7, v1, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-static {v0, v1, v7, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1028
    .line 1029
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v2, v7, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const/16 v3, 0x30

    .line 1046
    .line 1047
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-static {v12, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v2

    .line 1056
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    if-nez v11, :cond_3e

    .line 1077
    .line 1078
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1079
    .line 1080
    .line 1081
    :cond_3e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_3f

    .line 1089
    .line 1090
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_34

    .line 1094
    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1095
    .line 1096
    .line 1097
    :goto_34
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    invoke-static {v0, v7, v1, v7, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-static {v0, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    if-eqz v24, :cond_43

    .line 1116
    .line 1117
    const v0, 0x4854e9d2

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v0

    .line 1127
    and-int v2, v10, v33

    .line 1128
    .line 1129
    const/high16 v4, 0x20000

    .line 1130
    .line 1131
    if-ne v2, v4, :cond_40

    .line 1132
    .line 1133
    move/from16 v8, v34

    .line 1134
    .line 1135
    :cond_40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    if-nez v8, :cond_42

    .line 1140
    .line 1141
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-ne v2, v3, :cond_41

    .line 1148
    .line 1149
    goto :goto_35

    .line 1150
    :cond_41
    move-object v4, v2

    .line 1151
    move-object/from16 v19, v9

    .line 1152
    .line 1153
    move/from16 v24, v10

    .line 1154
    .line 1155
    move/from16 v3, v34

    .line 1156
    .line 1157
    const/4 v2, 0x3

    .line 1158
    goto :goto_36

    .line 1159
    :cond_42
    :goto_35
    new-instance v4, Lhfu;

    .line 1160
    .line 1161
    move/from16 v24, v10

    .line 1162
    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/4 v11, 0x2

    .line 1165
    const/4 v5, 0x1

    .line 1166
    const-class v7, Lnfu;

    .line 1167
    .line 1168
    const-string v8, "onPlaybackFinished"

    .line 1169
    .line 1170
    move-object/from16 v19, v9

    .line 1171
    .line 1172
    const-string v9, "onPlaybackFinished$GameHubKMP_common_community(J)V"

    .line 1173
    .line 1174
    move/from16 v3, v34

    .line 1175
    .line 1176
    const/4 v2, 0x3

    .line 1177
    invoke-direct/range {v4 .. v11}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_36
    move-object v9, v4

    .line 1184
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1185
    .line 1186
    and-int/lit8 v4, v24, 0xe

    .line 1187
    .line 1188
    shr-int/lit8 v5, v24, 0x9

    .line 1189
    .line 1190
    and-int/lit8 v5, v5, 0x70

    .line 1191
    .line 1192
    or-int/2addr v4, v5

    .line 1193
    move-object/from16 v5, p5

    .line 1194
    .line 1195
    move-wide v7, v0

    .line 1196
    move-object v11, v12

    .line 1197
    move/from16 v10, v20

    .line 1198
    .line 1199
    move/from16 v6, v32

    .line 1200
    .line 1201
    move v12, v4

    .line 1202
    move-object/from16 v4, p0

    .line 1203
    .line 1204
    invoke-static/range {v4 .. v12}, Lmfu;->a(Lpfu;Lofu;ZJLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 1205
    .line 1206
    .line 1207
    move-object v9, v11

    .line 1208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_37

    .line 1212
    :cond_43
    move-object/from16 v19, v9

    .line 1213
    .line 1214
    move/from16 v24, v10

    .line 1215
    .line 1216
    move-object v9, v12

    .line 1217
    move/from16 v7, v20

    .line 1218
    .line 1219
    move/from16 v6, v32

    .line 1220
    .line 1221
    move/from16 v3, v34

    .line 1222
    .line 1223
    const/4 v2, 0x3

    .line 1224
    const v0, 0x485a5151

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1228
    .line 1229
    .line 1230
    and-int/lit8 v0, v24, 0xe

    .line 1231
    .line 1232
    shr-int/lit8 v1, v24, 0x9

    .line 1233
    .line 1234
    and-int/lit8 v1, v1, 0x70

    .line 1235
    .line 1236
    or-int v10, v0, v1

    .line 1237
    .line 1238
    const/4 v8, 0x0

    .line 1239
    move-object/from16 v4, p0

    .line 1240
    .line 1241
    move-object/from16 v5, p5

    .line 1242
    .line 1243
    invoke-static/range {v4 .. v10}, Lmfu;->d(Lpfu;Lofu;ZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1247
    .line 1248
    .line 1249
    :goto_37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    const/4 v1, 0x6

    .line 1254
    if-eqz v0, :cond_46

    .line 1255
    .line 1256
    if-eq v0, v3, :cond_45

    .line 1257
    .line 1258
    const/4 v11, 0x2

    .line 1259
    if-eq v0, v11, :cond_45

    .line 1260
    .line 1261
    if-ne v0, v2, :cond_44

    .line 1262
    .line 1263
    goto :goto_38

    .line 1264
    :cond_44
    const v0, -0x58810f33

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v9, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    throw v0

    .line 1272
    :cond_45
    :goto_38
    const v0, 0x4866037b

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1279
    .line 1280
    invoke-virtual {v0, v9, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v36

    .line 1288
    invoke-static/range {v18 .. v18}, Loy70;->u(Ljava/lang/Number;)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v39

    .line 1292
    const/16 v0, 0x12

    .line 1293
    .line 1294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v58

    .line 1302
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v41

    .line 1308
    const v66, 0xfdfff8

    .line 1309
    .line 1310
    .line 1311
    const/16 v67, 0x0

    .line 1312
    .line 1313
    const/16 v42, 0x0

    .line 1314
    .line 1315
    const/16 v43, 0x0

    .line 1316
    .line 1317
    const/16 v44, 0x0

    .line 1318
    .line 1319
    const/16 v45, 0x0

    .line 1320
    .line 1321
    const-wide/16 v46, 0x0

    .line 1322
    .line 1323
    const/16 v48, 0x0

    .line 1324
    .line 1325
    const/16 v49, 0x0

    .line 1326
    .line 1327
    const/16 v50, 0x0

    .line 1328
    .line 1329
    const-wide/16 v51, 0x0

    .line 1330
    .line 1331
    const/16 v53, 0x0

    .line 1332
    .line 1333
    const/16 v54, 0x0

    .line 1334
    .line 1335
    const/16 v55, 0x0

    .line 1336
    .line 1337
    const/16 v56, 0x0

    .line 1338
    .line 1339
    const/16 v57, 0x0

    .line 1340
    .line 1341
    const/16 v60, 0x0

    .line 1342
    .line 1343
    const/16 v61, 0x0

    .line 1344
    .line 1345
    const/16 v62, 0x0

    .line 1346
    .line 1347
    const/16 v63, 0x0

    .line 1348
    .line 1349
    const/16 v64, 0x0

    .line 1350
    .line 1351
    const/16 v65, 0x0

    .line 1352
    .line 1353
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1358
    .line 1359
    .line 1360
    :goto_39
    move-object/from16 v40, v0

    .line 1361
    .line 1362
    goto :goto_3a

    .line 1363
    :cond_46
    const v0, -0x58810451

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1370
    .line 1371
    invoke-virtual {v0, v9, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v36

    .line 1379
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v39

    .line 1383
    invoke-static/range {v17 .. v17}, Loy70;->u(Ljava/lang/Number;)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v58

    .line 1387
    const v66, 0xfdfffc

    .line 1388
    .line 1389
    .line 1390
    const/16 v67, 0x0

    .line 1391
    .line 1392
    const/16 v41, 0x0

    .line 1393
    .line 1394
    const/16 v42, 0x0

    .line 1395
    .line 1396
    const/16 v43, 0x0

    .line 1397
    .line 1398
    const/16 v44, 0x0

    .line 1399
    .line 1400
    const/16 v45, 0x0

    .line 1401
    .line 1402
    const-wide/16 v46, 0x0

    .line 1403
    .line 1404
    const/16 v48, 0x0

    .line 1405
    .line 1406
    const/16 v49, 0x0

    .line 1407
    .line 1408
    const/16 v50, 0x0

    .line 1409
    .line 1410
    const-wide/16 v51, 0x0

    .line 1411
    .line 1412
    const/16 v53, 0x0

    .line 1413
    .line 1414
    const/16 v54, 0x0

    .line 1415
    .line 1416
    const/16 v55, 0x0

    .line 1417
    .line 1418
    const/16 v56, 0x0

    .line 1419
    .line 1420
    const/16 v57, 0x0

    .line 1421
    .line 1422
    const/16 v60, 0x0

    .line 1423
    .line 1424
    const/16 v61, 0x0

    .line 1425
    .line 1426
    const/16 v62, 0x0

    .line 1427
    .line 1428
    const/16 v63, 0x0

    .line 1429
    .line 1430
    const/16 v64, 0x0

    .line 1431
    .line 1432
    const/16 v65, 0x0

    .line 1433
    .line 1434
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_39

    .line 1442
    :goto_3a
    const/16 v43, 0x0

    .line 1443
    .line 1444
    const v44, 0x1fffe

    .line 1445
    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    const-wide/16 v21, 0x0

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    const-wide/16 v24, 0x0

    .line 1454
    .line 1455
    const/16 v26, 0x0

    .line 1456
    .line 1457
    const/16 v27, 0x0

    .line 1458
    .line 1459
    const/16 v28, 0x0

    .line 1460
    .line 1461
    const-wide/16 v29, 0x0

    .line 1462
    .line 1463
    const/16 v31, 0x0

    .line 1464
    .line 1465
    const/16 v32, 0x0

    .line 1466
    .line 1467
    const-wide/16 v33, 0x0

    .line 1468
    .line 1469
    const/16 v35, 0x0

    .line 1470
    .line 1471
    const/16 v36, 0x0

    .line 1472
    .line 1473
    const/16 v37, 0x0

    .line 1474
    .line 1475
    const/16 v38, 0x0

    .line 1476
    .line 1477
    const/16 v39, 0x0

    .line 1478
    .line 1479
    const/16 v42, 0x0

    .line 1480
    .line 1481
    move-object/from16 v41, v9

    .line 1482
    .line 1483
    invoke-static/range {v19 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1490
    .line 1491
    .line 1492
    move-object v10, v14

    .line 1493
    goto :goto_3b

    .line 1494
    :cond_47
    move-object v15, v0

    .line 1495
    move-object v9, v7

    .line 1496
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1497
    .line 1498
    .line 1499
    move/from16 v68, p8

    .line 1500
    .line 1501
    move-object/from16 v10, p9

    .line 1502
    .line 1503
    :goto_3b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    if-eqz v14, :cond_48

    .line 1508
    .line 1509
    new-instance v0, Lkfu;

    .line 1510
    .line 1511
    move-object/from16 v1, p0

    .line 1512
    .line 1513
    move-wide/from16 v2, p1

    .line 1514
    .line 1515
    move/from16 v4, p3

    .line 1516
    .line 1517
    move-object/from16 v6, p5

    .line 1518
    .line 1519
    move-object/from16 v7, p6

    .line 1520
    .line 1521
    move/from16 v11, p11

    .line 1522
    .line 1523
    move/from16 v12, p12

    .line 1524
    .line 1525
    move-object v8, v13

    .line 1526
    move-object v5, v15

    .line 1527
    move/from16 v9, v68

    .line 1528
    .line 1529
    invoke-direct/range {v0 .. v12}, Lkfu;-><init>(Lpfu;JZLkotlin/jvm/functions/Function1;Lofu;Lnfu;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;II)V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1533
    .line 1534
    .line 1535
    :cond_48
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x48304680    # 180506.0f

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    and-int/lit8 v1, p4, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, p3

    .line 35
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v5, v6, :cond_5

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_9

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    move v1, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v1, p0

    .line 74
    :goto_4
    if-nez v1, :cond_7

    .line 75
    .line 76
    const v3, -0x5621ed46    # -9.862029E-14f

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    shr-int/lit8 v3, v4, 0x3

    .line 83
    .line 84
    and-int/lit8 v3, v3, 0xe

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    new-instance v0, Lot0;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    move-object v2, p1

    .line 106
    move v3, p3

    .line 107
    move v4, p4

    .line 108
    invoke-direct/range {v0 .. v5}, Lot0;-><init>(ZLkotlin/jvm/functions/Function2;IIB)V

    .line 109
    .line 110
    .line 111
    :goto_5
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    const v3, -0x5621571e

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lmfu;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lxgn;

    .line 131
    .line 132
    sget-object v6, Lmfu;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lxgn;

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    const v3, -0x561e4f26

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 148
    .line 149
    .line 150
    shr-int/lit8 v3, v4, 0x3

    .line 151
    .line 152
    and-int/lit8 v3, v3, 0xe

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    new-instance v0, Lot0;

    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    move-object v2, p1

    .line 174
    move v3, p3

    .line 175
    move v4, p4

    .line 176
    invoke-direct/range {v0 .. v5}, Lot0;-><init>(ZLkotlin/jvm/functions/Function2;IIB)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const v5, -0x561db8fe

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lpfu;->a:Lpfu;

    .line 190
    .line 191
    const/4 v7, 0x6

    .line 192
    invoke-static {v5, v0, v7}, Lmfu;->g(Lpfu;Landroidx/compose/runtime/Composer;I)Lxgn;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v8, Lpfu;->b:Lpfu;

    .line 197
    .line 198
    invoke-static {v8, v0, v7}, Lmfu;->g(Lpfu;Landroidx/compose/runtime/Composer;I)Lxgn;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    filled-new-array {v3, v5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    and-int/lit8 v4, v4, 0x70

    .line 215
    .line 216
    invoke-static {v3, p1, v0, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 221
    .line 222
    .line 223
    move v1, p0

    .line 224
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    new-instance v0, Lot0;

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    move-object v2, p1

    .line 234
    move v3, p3

    .line 235
    move v4, p4

    .line 236
    invoke-direct/range {v0 .. v5}, Lot0;-><init>(ZLkotlin/jvm/functions/Function2;IIB)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method public static final d(Lpfu;Lofu;ZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x5b30be9e

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v1

    .line 74
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 91
    .line 92
    and-int/lit16 v1, v0, 0x2493

    .line 93
    .line 94
    const/16 v5, 0x2492

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    if-eq v1, v5, :cond_8

    .line 99
    .line 100
    move v1, v8

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v1, v7

    .line 103
    :goto_5
    and-int/2addr v0, v8

    .line 104
    invoke-interface {v14, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    if-ne v1, v8, :cond_a

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    sget-object v1, Lhib;->k:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    sget-object v1, Lhib;->j:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_b
    if-eqz v3, :cond_c

    .line 145
    .line 146
    sget-object v1, Lhib;->n:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    sget-object v1, Lhib;->m:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 162
    .line 163
    :goto_6
    invoke-static {v1, v14, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v3, :cond_e

    .line 172
    .line 173
    sget-object v1, Lofu;->c:Lofu;

    .line 174
    .line 175
    if-eq v2, v1, :cond_d

    .line 176
    .line 177
    sget-object v1, Lofu;->d:Lofu;

    .line 178
    .line 179
    if-ne v2, v1, :cond_e

    .line 180
    .line 181
    :cond_d
    const v1, 0x12966450

    .line 182
    .line 183
    .line 184
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    sget-object v15, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 188
    .line 189
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 190
    .line 191
    invoke-static {v1, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-wide v10, v1, Lyz0;->f:J

    .line 196
    .line 197
    const/16 v19, 0x2

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-wide/from16 v16, v10

    .line 204
    .line 205
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    .line 211
    .line 212
    :goto_7
    move-object v13, v1

    .line 213
    goto :goto_8

    .line 214
    :cond_e
    const v1, 0x1297ab44

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_7

    .line 225
    :goto_8
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 226
    .line 227
    or-int/lit8 v15, v1, 0x30

    .line 228
    .line 229
    const/16 v16, 0x38

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    move-object v5, v0

    .line 239
    goto :goto_9

    .line 240
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v5, p4

    .line 244
    .line 245
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_10

    .line 250
    .line 251
    new-instance v0, Ljfu;

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Ljfu;-><init>(Lpfu;Lofu;ZFLandroidx/compose/ui/Modifier;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    return-void
.end method

.method public static final e(Lpfu;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const p0, -0x42f0a3d7    # -0.035f

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v0, p0

    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, p0

    .line 24
    const/16 p0, 0x20

    .line 25
    .line 26
    shl-long/2addr v0, p0

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v4

    .line 33
    or-long/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_1
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method

.method public static final f(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Lnfu;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    :cond_0
    invoke-interface {p0, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance p2, Lnfu;

    .line 26
    .line 27
    invoke-direct {p2}, Lnfu;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    check-cast p2, Lnfu;

    .line 34
    .line 35
    return-object p2
.end method

.method public static final g(Lpfu;Landroidx/compose/runtime/Composer;I)Lxgn;
    .locals 10

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p2, 0xe

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x6

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x4

    .line 11
    if-le v1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 24
    .line 25
    if-ne p2, v3, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p2, v2

    .line 30
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-ne v1, p2, :cond_4

    .line 43
    .line 44
    :cond_3
    new-instance v1, Lee0;

    .line 45
    .line 46
    const/16 p2, 0x11

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p0, v3, p2}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    move-object v6, v1

    .line 56
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lvgn;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v7, p0

    .line 68
    check-cast v7, Lugn;

    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p0, p2, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v4, p0

    .line 90
    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    const/4 p0, -0x1

    .line 99
    const-string p2, "io.github.alexzhirkevich.compottie.rememberLottieComposition (LottieComposition.kt:56)"

    .line 100
    .line 101
    const v1, -0x3f5608f0

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, p0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    new-instance p0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-direct {p0, p2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    new-array p2, p2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    array-length p2, p0

    .line 130
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    array-length v0, p0

    .line 135
    move v1, v2

    .line 136
    :goto_1
    if-ge v1, v0, :cond_7

    .line 137
    .line 138
    aget-object v3, p0, v1

    .line 139
    .line 140
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/2addr p2, v3

    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p0, p2, :cond_9

    .line 161
    .line 162
    :cond_8
    new-instance p0, Lxgn;

    .line 163
    .line 164
    invoke-direct {p0}, Lxgn;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    move-object v5, p0

    .line 171
    check-cast v5, Lxgn;

    .line 172
    .line 173
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    or-int/2addr p0, p2

    .line 182
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    or-int/2addr p0, p2

    .line 187
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    or-int/2addr p0, p2

    .line 192
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p2, p0, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v3, Lfei;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/16 v9, 0x13

    .line 210
    .line 211
    invoke-direct/range {v3 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object p2, v3

    .line 218
    :cond_b
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-static {v5, p2, p1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_c

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    :cond_c
    return-object v5
.end method
