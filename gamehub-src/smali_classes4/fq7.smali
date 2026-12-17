.class public final synthetic Lfq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfq7;->a:B

    iput-object p1, p0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfq7;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfq7;->a:B

    .line 4
    .line 5
    const/16 v3, 0x1e

    .line 6
    .line 7
    const/16 v8, 0x24

    .line 8
    .line 9
    iget-object v9, v0, Lfq7;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v10, 0xe

    .line 12
    .line 13
    const/4 v11, 0x3

    .line 14
    iget-object v12, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/16 v14, 0xc

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v17, 0x380000

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/16 v18, 0x4

    .line 27
    .line 28
    const/16 v19, 0x2c

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    const/16 v20, 0x14

    .line 32
    .line 33
    const/16 v6, 0x12

    .line 34
    .line 35
    const/16 v21, 0x37

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v5, p3

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    and-int/lit8 v10, v5, 0x6

    .line 70
    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    move/from16 v4, v18

    .line 80
    .line 81
    :cond_0
    or-int/2addr v5, v4

    .line 82
    :cond_1
    and-int/lit8 v4, v5, 0x13

    .line 83
    .line 84
    if-eq v4, v6, :cond_2

    .line 85
    .line 86
    move v2, v7

    .line 87
    :cond_2
    and-int/lit8 v4, v5, 0x1

    .line 88
    .line 89
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    const/16 v4, 0x8d

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4, v15, v1, v2, v14}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 124
    .line 125
    .line 126
    move-result v24

    .line 127
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 128
    .line 129
    .line 130
    move-result v25

    .line 131
    invoke-static {v3}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 132
    .line 133
    .line 134
    move-result-object v49

    .line 135
    const v55, 0x7ffdff92

    .line 136
    .line 137
    .line 138
    const/16 v56, 0x0

    .line 139
    .line 140
    iget-object v1, v0, Lfq7;->b:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const-wide/16 v26, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x1

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/16 v40, 0x0

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    const/16 v42, 0x0

    .line 179
    .line 180
    const/16 v43, 0x0

    .line 181
    .line 182
    const/16 v44, 0x0

    .line 183
    .line 184
    const/16 v45, 0x0

    .line 185
    .line 186
    const/16 v46, 0x0

    .line 187
    .line 188
    const/16 v47, 0x0

    .line 189
    .line 190
    const/16 v48, 0x0

    .line 191
    .line 192
    const/16 v51, 0x0

    .line 193
    .line 194
    const/high16 v52, 0xc00000

    .line 195
    .line 196
    const/16 v53, 0x0

    .line 197
    .line 198
    const/16 v54, 0x0

    .line 199
    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    move-object/from16 v19, v1

    .line 203
    .line 204
    move-object/from16 v50, v3

    .line 205
    .line 206
    invoke-static/range {v19 .. v56}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    move-object/from16 v50, v3

    .line 211
    .line 212
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_0
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    move-object/from16 v10, p2

    .line 227
    .line 228
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    check-cast v3, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    and-int/lit8 v8, v3, 0x6

    .line 239
    .line 240
    if-nez v8, :cond_5

    .line 241
    .line 242
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_4

    .line 247
    .line 248
    move/from16 v4, v18

    .line 249
    .line 250
    :cond_4
    or-int/2addr v3, v4

    .line 251
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 252
    .line 253
    if-eq v4, v6, :cond_6

    .line 254
    .line 255
    move v2, v7

    .line 256
    :cond_6
    and-int/2addr v3, v7

    .line 257
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v2, v1, v3, v4, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    iget-object v12, v0, Lfq7;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v13, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-static/range {v8 .. v13}, Ly220;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_1
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v5, p3

    .line 322
    .line 323
    check-cast v5, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    and-int/lit8 v10, v5, 0x6

    .line 334
    .line 335
    if-nez v10, :cond_9

    .line 336
    .line 337
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_8

    .line 342
    .line 343
    move/from16 v4, v18

    .line 344
    .line 345
    :cond_8
    or-int/2addr v5, v4

    .line 346
    :cond_9
    and-int/lit8 v4, v5, 0x13

    .line 347
    .line 348
    if-eq v4, v6, :cond_a

    .line 349
    .line 350
    move v4, v7

    .line 351
    goto :goto_2

    .line 352
    :cond_a
    move v4, v2

    .line 353
    :goto_2
    and-int/2addr v5, v7

    .line 354
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_d

    .line 359
    .line 360
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 361
    .line 362
    invoke-static {v8, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v11, v3, v5, v12, v2}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v6, v15, v1, v5, v14}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v3}, Lw410;->H(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    const/4 v14, 0x2

    .line 391
    const/4 v15, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 398
    .line 399
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v3}, Lw410;->G(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v1, v5, v6, v7, v8}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 420
    .line 421
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 446
    .line 447
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-nez v10, :cond_b

    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 458
    .line 459
    .line 460
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_c

    .line 468
    .line 469
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 474
    .line 475
    .line 476
    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-static {v7, v8, v5, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    invoke-static {v3}, Lw410;->J(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v22

    .line 502
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    iget-object v0, v0, Lfq7;->b:Ljava/lang/String;

    .line 515
    .line 516
    move-object/from16 v20, v0

    .line 517
    .line 518
    move-object/from16 v24, v3

    .line 519
    .line 520
    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_d
    move-object/from16 v24, v3

    .line 528
    .line 529
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_2
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    move-object/from16 v1, p2

    .line 544
    .line 545
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 546
    .line 547
    move-object/from16 v3, p3

    .line 548
    .line 549
    check-cast v3, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    and-int/lit8 v8, v3, 0x6

    .line 556
    .line 557
    if-nez v8, :cond_f

    .line 558
    .line 559
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_e

    .line 564
    .line 565
    move/from16 v8, v18

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_e
    move v8, v4

    .line 569
    :goto_5
    or-int/2addr v3, v8

    .line 570
    :cond_f
    and-int/lit8 v8, v3, 0x13

    .line 571
    .line 572
    if-eq v8, v6, :cond_10

    .line 573
    .line 574
    move v2, v7

    .line 575
    :cond_10
    and-int/2addr v3, v7

    .line 576
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_13

    .line 581
    .line 582
    sget-object v23, Lm94;->a:Lm94;

    .line 583
    .line 584
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 585
    .line 586
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    and-int/lit8 v2, v5, 0x2

    .line 595
    .line 596
    if-eqz v2, :cond_11

    .line 597
    .line 598
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    move v12, v2

    .line 603
    goto :goto_6

    .line 604
    :cond_11
    move v12, v15

    .line 605
    :goto_6
    and-int/lit8 v2, v5, 0x4

    .line 606
    .line 607
    if-eqz v2, :cond_12

    .line 608
    .line 609
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    :cond_12
    move v13, v15

    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    invoke-static/range {v8 .. v13}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v25

    .line 622
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 627
    .line 628
    .line 629
    move-result v28

    .line 630
    const/16 v38, 0x6

    .line 631
    .line 632
    const/16 v39, 0x3bb0

    .line 633
    .line 634
    iget-object v2, v0, Lfq7;->b:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const/16 v30, 0x0

    .line 645
    .line 646
    const/16 v31, 0x0

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    const/16 v35, 0x0

    .line 655
    .line 656
    const/16 v37, 0x30

    .line 657
    .line 658
    move-object/from16 v24, v0

    .line 659
    .line 660
    move-object/from16 v36, v1

    .line 661
    .line 662
    move-object/from16 v22, v2

    .line 663
    .line 664
    invoke-static/range {v22 .. v39}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_13
    move-object/from16 v36, v1

    .line 669
    .line 670
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 671
    .line 672
    .line 673
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_3
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    move-object/from16 v3, p2

    .line 685
    .line 686
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 687
    .line 688
    move-object/from16 v5, p3

    .line 689
    .line 690
    check-cast v5, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    and-int/lit8 v9, v5, 0x6

    .line 701
    .line 702
    if-nez v9, :cond_15

    .line 703
    .line 704
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-eqz v9, :cond_14

    .line 709
    .line 710
    move/from16 v4, v18

    .line 711
    .line 712
    :cond_14
    or-int/2addr v5, v4

    .line 713
    :cond_15
    and-int/lit8 v4, v5, 0x13

    .line 714
    .line 715
    if-eq v4, v6, :cond_16

    .line 716
    .line 717
    move v2, v7

    .line 718
    :cond_16
    and-int/lit8 v4, v5, 0x1

    .line 719
    .line 720
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_17

    .line 725
    .line 726
    sget-object v23, Lbj2;->a:Lbj2;

    .line 727
    .line 728
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 729
    .line 730
    .line 731
    move-result v28

    .line 732
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 733
    .line 734
    invoke-static {v2, v15, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v22

    .line 746
    shl-int/lit8 v2, v5, 0x12

    .line 747
    .line 748
    and-int v2, v2, v17

    .line 749
    .line 750
    or-int/lit16 v2, v2, 0xc00

    .line 751
    .line 752
    const/16 v38, 0x0

    .line 753
    .line 754
    const v39, 0x1feb0

    .line 755
    .line 756
    .line 757
    iget-object v4, v0, Lfq7;->b:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    const/16 v27, 0x0

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const/16 v30, 0x0

    .line 770
    .line 771
    const/16 v31, 0x0

    .line 772
    .line 773
    const/16 v32, 0x0

    .line 774
    .line 775
    const/16 v33, 0x0

    .line 776
    .line 777
    const/16 v34, 0x0

    .line 778
    .line 779
    const/16 v35, 0x0

    .line 780
    .line 781
    move-object/from16 v21, v0

    .line 782
    .line 783
    move/from16 v26, v1

    .line 784
    .line 785
    move/from16 v37, v2

    .line 786
    .line 787
    move-object/from16 v36, v3

    .line 788
    .line 789
    move-object/from16 v20, v4

    .line 790
    .line 791
    invoke-static/range {v20 .. v39}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 792
    .line 793
    .line 794
    goto :goto_8

    .line 795
    :cond_17
    move-object/from16 v36, v3

    .line 796
    .line 797
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 798
    .line 799
    .line 800
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_4
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    move-object/from16 v8, p2

    .line 812
    .line 813
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 814
    .line 815
    move-object/from16 v9, p3

    .line 816
    .line 817
    check-cast v9, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    and-int/lit8 v11, v9, 0x6

    .line 828
    .line 829
    if-nez v11, :cond_19

    .line 830
    .line 831
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    if-eqz v11, :cond_18

    .line 836
    .line 837
    move/from16 v4, v18

    .line 838
    .line 839
    :cond_18
    or-int/2addr v9, v4

    .line 840
    :cond_19
    and-int/lit8 v4, v9, 0x13

    .line 841
    .line 842
    if-eq v4, v6, :cond_1a

    .line 843
    .line 844
    move v2, v7

    .line 845
    :cond_1a
    and-int/lit8 v4, v9, 0x1

    .line 846
    .line 847
    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_1b

    .line 852
    .line 853
    sget-object v22, Lbj2;->c:Lbj2;

    .line 854
    .line 855
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 860
    .line 861
    .line 862
    move-result v27

    .line 863
    const/16 v2, 0x3c

    .line 864
    .line 865
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 870
    .line 871
    .line 872
    move-result v28

    .line 873
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    const/4 v3, 0x5

    .line 878
    invoke-static {v3, v2}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 879
    .line 880
    .line 881
    move-result-object v29

    .line 882
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 883
    .line 884
    invoke-virtual {v2, v8, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 889
    .line 890
    .line 891
    move-result-object v30

    .line 892
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v33

    .line 900
    const/16 v2, 0x10

    .line 901
    .line 902
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 907
    .line 908
    .line 909
    move-result-wide v52

    .line 910
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 911
    .line 912
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 913
    .line 914
    .line 915
    move-result-object v35

    .line 916
    const v60, 0xfdfff9

    .line 917
    .line 918
    .line 919
    const/16 v61, 0x0

    .line 920
    .line 921
    const-wide/16 v31, 0x0

    .line 922
    .line 923
    const/16 v36, 0x0

    .line 924
    .line 925
    const/16 v37, 0x0

    .line 926
    .line 927
    const/16 v38, 0x0

    .line 928
    .line 929
    const/16 v39, 0x0

    .line 930
    .line 931
    const-wide/16 v40, 0x0

    .line 932
    .line 933
    const/16 v42, 0x0

    .line 934
    .line 935
    const/16 v43, 0x0

    .line 936
    .line 937
    const/16 v44, 0x0

    .line 938
    .line 939
    const-wide/16 v45, 0x0

    .line 940
    .line 941
    const/16 v47, 0x0

    .line 942
    .line 943
    const/16 v48, 0x0

    .line 944
    .line 945
    const/16 v49, 0x0

    .line 946
    .line 947
    const/16 v50, 0x0

    .line 948
    .line 949
    const/16 v51, 0x0

    .line 950
    .line 951
    const/16 v54, 0x0

    .line 952
    .line 953
    const/16 v55, 0x0

    .line 954
    .line 955
    const/16 v56, 0x0

    .line 956
    .line 957
    const/16 v57, 0x0

    .line 958
    .line 959
    const/16 v58, 0x0

    .line 960
    .line 961
    const/16 v59, 0x0

    .line 962
    .line 963
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 964
    .line 965
    .line 966
    move-result-object v62

    .line 967
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v65

    .line 971
    const v92, 0xfffffd

    .line 972
    .line 973
    .line 974
    const/16 v93, 0x0

    .line 975
    .line 976
    const-wide/16 v63, 0x0

    .line 977
    .line 978
    const/16 v67, 0x0

    .line 979
    .line 980
    const/16 v68, 0x0

    .line 981
    .line 982
    const/16 v69, 0x0

    .line 983
    .line 984
    const/16 v70, 0x0

    .line 985
    .line 986
    const/16 v71, 0x0

    .line 987
    .line 988
    const-wide/16 v72, 0x0

    .line 989
    .line 990
    const/16 v74, 0x0

    .line 991
    .line 992
    const/16 v75, 0x0

    .line 993
    .line 994
    const/16 v76, 0x0

    .line 995
    .line 996
    const-wide/16 v77, 0x0

    .line 997
    .line 998
    const/16 v79, 0x0

    .line 999
    .line 1000
    const/16 v80, 0x0

    .line 1001
    .line 1002
    const/16 v81, 0x0

    .line 1003
    .line 1004
    const/16 v82, 0x0

    .line 1005
    .line 1006
    const/16 v83, 0x0

    .line 1007
    .line 1008
    const-wide/16 v84, 0x0

    .line 1009
    .line 1010
    const/16 v86, 0x0

    .line 1011
    .line 1012
    const/16 v87, 0x0

    .line 1013
    .line 1014
    const/16 v88, 0x0

    .line 1015
    .line 1016
    const/16 v89, 0x0

    .line 1017
    .line 1018
    const/16 v90, 0x0

    .line 1019
    .line 1020
    const/16 v91, 0x0

    .line 1021
    .line 1022
    invoke-static/range {v62 .. v93}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v32

    .line 1026
    shl-int/lit8 v2, v9, 0x12

    .line 1027
    .line 1028
    and-int v2, v2, v17

    .line 1029
    .line 1030
    or-int/lit16 v2, v2, 0xc00

    .line 1031
    .line 1032
    const/16 v37, 0x0

    .line 1033
    .line 1034
    const v38, 0x1d8b4

    .line 1035
    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    const/16 v23, 0x0

    .line 1040
    .line 1041
    const/16 v24, 0x0

    .line 1042
    .line 1043
    const/16 v26, 0x0

    .line 1044
    .line 1045
    const/16 v30, 0x0

    .line 1046
    .line 1047
    const/16 v31, 0x0

    .line 1048
    .line 1049
    const/16 v33, 0x0

    .line 1050
    .line 1051
    const/16 v34, 0x0

    .line 1052
    .line 1053
    iget-object v3, v0, Lfq7;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 1056
    .line 1057
    move-object/from16 v20, v0

    .line 1058
    .line 1059
    move/from16 v25, v1

    .line 1060
    .line 1061
    move/from16 v36, v2

    .line 1062
    .line 1063
    move-object/from16 v19, v3

    .line 1064
    .line 1065
    move-object/from16 v35, v8

    .line 1066
    .line 1067
    invoke-static/range {v19 .. v38}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :cond_1b
    move-object/from16 v35, v8

    .line 1072
    .line 1073
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1074
    .line 1075
    .line 1076
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_5
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1090
    .line 1091
    move-object/from16 v8, p3

    .line 1092
    .line 1093
    check-cast v8, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    and-int/lit8 v12, v8, 0x6

    .line 1108
    .line 1109
    if-nez v12, :cond_1d

    .line 1110
    .line 1111
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_1c

    .line 1116
    .line 1117
    move/from16 v4, v18

    .line 1118
    .line 1119
    :cond_1c
    or-int/2addr v8, v4

    .line 1120
    :cond_1d
    and-int/lit8 v4, v8, 0x13

    .line 1121
    .line 1122
    if-eq v4, v6, :cond_1e

    .line 1123
    .line 1124
    move v4, v7

    .line 1125
    goto :goto_a

    .line 1126
    :cond_1e
    move v4, v2

    .line 1127
    :goto_a
    and-int/lit8 v6, v8, 0x1

    .line 1128
    .line 1129
    invoke-interface {v3, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_21

    .line 1134
    .line 1135
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1136
    .line 1137
    invoke-static {v4, v15, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1148
    .line 1149
    const/16 v12, 0x30

    .line 1150
    .line 1151
    invoke-static {v9, v8, v7, v3, v12}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v12

    .line 1159
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    invoke-static {v3, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1172
    .line 1173
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v15

    .line 1177
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v16

    .line 1181
    if-nez v16, :cond_1f

    .line 1182
    .line 1183
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1184
    .line 1185
    .line 1186
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v16

    .line 1193
    if-eqz v16, :cond_20

    .line 1194
    .line 1195
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_b

    .line 1199
    :cond_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1200
    .line 1201
    .line 1202
    :goto_b
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v15

    .line 1206
    invoke-static {v13, v15, v7, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-static {v13, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1221
    .line 1222
    const/16 v20, 0x2

    .line 1223
    .line 1224
    const/16 v21, 0x0

    .line 1225
    .line 1226
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    move-object/from16 v17, v4

    .line 1231
    .line 1232
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v22

    .line 1236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1241
    .line 1242
    .line 1243
    move-result v25

    .line 1244
    const/16 v27, 0x1

    .line 1245
    .line 1246
    const-wide/16 v23, 0x0

    .line 1247
    .line 1248
    iget-object v5, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    move-object/from16 v26, v5

    .line 1251
    .line 1252
    invoke-static/range {v22 .. v27}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v20

    .line 1256
    const/4 v6, 0x7

    .line 1257
    invoke-static {v2, v3, v6}, Luuq;->h(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v40

    .line 1261
    const/16 v43, 0x0

    .line 1262
    .line 1263
    const v44, 0x1fffc

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, v0, Lfq7;->b:Ljava/lang/String;

    .line 1267
    .line 1268
    const-wide/16 v21, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const-wide/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v26, 0x0

    .line 1275
    .line 1276
    const/16 v27, 0x0

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    const-wide/16 v29, 0x0

    .line 1281
    .line 1282
    const/16 v31, 0x0

    .line 1283
    .line 1284
    const/16 v32, 0x0

    .line 1285
    .line 1286
    const-wide/16 v33, 0x0

    .line 1287
    .line 1288
    const/16 v35, 0x0

    .line 1289
    .line 1290
    const/16 v36, 0x0

    .line 1291
    .line 1292
    const/16 v37, 0x0

    .line 1293
    .line 1294
    const/16 v38, 0x0

    .line 1295
    .line 1296
    const/16 v39, 0x0

    .line 1297
    .line 1298
    const/16 v42, 0x0

    .line 1299
    .line 1300
    move-object/from16 v19, v0

    .line 1301
    .line 1302
    move-object/from16 v41, v3

    .line 1303
    .line 1304
    invoke-static/range {v19 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v0, v41

    .line 1308
    .line 1309
    sget-object v3, Lah10;->R:Lkotlin/Lazy;

    .line 1310
    .line 1311
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1316
    .line 1317
    invoke-static {v3, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-static {v4, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v15

    .line 1333
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1334
    .line 1335
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v16

    .line 1339
    const/16 v22, 0xe

    .line 1340
    .line 1341
    const v18, 0x3da3d70a    # 0.08f

    .line 1342
    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v16

    .line 1354
    const/16 v19, 0x2

    .line 1355
    .line 1356
    const/16 v20, 0x0

    .line 1357
    .line 1358
    const/16 v18, 0x0

    .line 1359
    .line 1360
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    invoke-static {v3, v1, v4, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v18

    .line 1384
    const/16 v20, 0x1

    .line 1385
    .line 1386
    const-wide/16 v16, 0x0

    .line 1387
    .line 1388
    move-object/from16 v19, v5

    .line 1389
    .line 1390
    invoke-static/range {v15 .. v20}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    invoke-static {v11, v1, v3}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v20

    .line 1402
    invoke-static {v14, v0, v11}, Luuq;->h(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v40

    .line 1406
    const-wide/16 v21, 0x0

    .line 1407
    .line 1408
    move-object/from16 v19, v2

    .line 1409
    .line 1410
    invoke-static/range {v19 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_c

    .line 1417
    :cond_21
    move-object/from16 v41, v3

    .line 1418
    .line 1419
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1420
    .line 1421
    .line 1422
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_6
    move-object/from16 v1, p1

    .line 1426
    .line 1427
    check-cast v1, Ljava/lang/Boolean;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    move-object/from16 v3, p2

    .line 1434
    .line 1435
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1436
    .line 1437
    move-object/from16 v8, p3

    .line 1438
    .line 1439
    check-cast v8, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    and-int/lit8 v9, v8, 0x6

    .line 1446
    .line 1447
    if-nez v9, :cond_23

    .line 1448
    .line 1449
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v9

    .line 1453
    if-eqz v9, :cond_22

    .line 1454
    .line 1455
    goto :goto_d

    .line 1456
    :cond_22
    move/from16 v18, v4

    .line 1457
    .line 1458
    :goto_d
    or-int v8, v8, v18

    .line 1459
    .line 1460
    :cond_23
    and-int/lit8 v9, v8, 0x13

    .line 1461
    .line 1462
    if-eq v9, v6, :cond_24

    .line 1463
    .line 1464
    move v6, v7

    .line 1465
    goto :goto_e

    .line 1466
    :cond_24
    move v6, v2

    .line 1467
    :goto_e
    and-int/2addr v7, v8

    .line 1468
    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    if-eqz v6, :cond_27

    .line 1473
    .line 1474
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1475
    .line 1476
    const/16 v7, 0x28

    .line 1477
    .line 1478
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    invoke-static {v6, v7, v15, v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v22

    .line 1490
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1495
    .line 1496
    .line 1497
    move-result v24

    .line 1498
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1499
    .line 1500
    .line 1501
    move-result v26

    .line 1502
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1503
    .line 1504
    .line 1505
    move-result v27

    .line 1506
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    const/16 v25, 0x0

    .line 1510
    .line 1511
    move/from16 v23, v1

    .line 1512
    .line 1513
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-static {v11, v3, v1, v12, v2}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-static {v14, v1, v15, v4, v13}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1526
    .line 1527
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v6

    .line 1539
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    if-nez v9, :cond_25

    .line 1562
    .line 1563
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1564
    .line 1565
    .line 1566
    :cond_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    if-eqz v9, :cond_26

    .line 1574
    .line 1575
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_f

    .line 1579
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1580
    .line 1581
    .line 1582
    :goto_f
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v8

    .line 1586
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1601
    .line 1602
    invoke-virtual {v1, v3, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v21

    .line 1610
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v24

    .line 1618
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v43

    .line 1626
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1627
    .line 1628
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v26

    .line 1632
    invoke-static {v1, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    iget-wide v1, v1, Ln0f;->g:J

    .line 1637
    .line 1638
    const v51, 0xfdfff8

    .line 1639
    .line 1640
    .line 1641
    const/16 v52, 0x0

    .line 1642
    .line 1643
    const/16 v27, 0x0

    .line 1644
    .line 1645
    const/16 v28, 0x0

    .line 1646
    .line 1647
    const/16 v29, 0x0

    .line 1648
    .line 1649
    const/16 v30, 0x0

    .line 1650
    .line 1651
    const-wide/16 v31, 0x0

    .line 1652
    .line 1653
    const/16 v33, 0x0

    .line 1654
    .line 1655
    const/16 v34, 0x0

    .line 1656
    .line 1657
    const/16 v35, 0x0

    .line 1658
    .line 1659
    const-wide/16 v36, 0x0

    .line 1660
    .line 1661
    const/16 v38, 0x0

    .line 1662
    .line 1663
    const/16 v39, 0x0

    .line 1664
    .line 1665
    const/16 v40, 0x0

    .line 1666
    .line 1667
    const/16 v41, 0x0

    .line 1668
    .line 1669
    const/16 v42, 0x0

    .line 1670
    .line 1671
    const/16 v45, 0x0

    .line 1672
    .line 1673
    const/16 v46, 0x0

    .line 1674
    .line 1675
    const/16 v47, 0x0

    .line 1676
    .line 1677
    const/16 v48, 0x0

    .line 1678
    .line 1679
    const/16 v49, 0x0

    .line 1680
    .line 1681
    const/16 v50, 0x0

    .line 1682
    .line 1683
    move-wide/from16 v22, v1

    .line 1684
    .line 1685
    invoke-static/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v43

    .line 1689
    const/16 v46, 0x0

    .line 1690
    .line 1691
    const v47, 0x1fffe

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v0, Lfq7;->b:Ljava/lang/String;

    .line 1695
    .line 1696
    const/16 v23, 0x0

    .line 1697
    .line 1698
    const-wide/16 v24, 0x0

    .line 1699
    .line 1700
    const/16 v26, 0x0

    .line 1701
    .line 1702
    const-wide/16 v27, 0x0

    .line 1703
    .line 1704
    const/16 v31, 0x0

    .line 1705
    .line 1706
    const-wide/16 v32, 0x0

    .line 1707
    .line 1708
    const/16 v38, 0x0

    .line 1709
    .line 1710
    const/16 v39, 0x0

    .line 1711
    .line 1712
    const/16 v40, 0x0

    .line 1713
    .line 1714
    const/16 v42, 0x0

    .line 1715
    .line 1716
    const/16 v45, 0x0

    .line 1717
    .line 1718
    move-object/from16 v22, v0

    .line 1719
    .line 1720
    move-object/from16 v44, v3

    .line 1721
    .line 1722
    invoke-static/range {v22 .. v47}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_10

    .line 1729
    :cond_27
    move-object/from16 v44, v3

    .line 1730
    .line 1731
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1732
    .line 1733
    .line 1734
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1735
    .line 1736
    return-object v0

    .line 1737
    :pswitch_7
    move-object/from16 v0, p1

    .line 1738
    .line 1739
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1740
    .line 1741
    move-object/from16 v1, p2

    .line 1742
    .line 1743
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1744
    .line 1745
    move-object/from16 v3, p3

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/Integer;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    and-int/lit8 v11, v3, 0x6

    .line 1761
    .line 1762
    if-nez v11, :cond_29

    .line 1763
    .line 1764
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v11

    .line 1768
    if-eqz v11, :cond_28

    .line 1769
    .line 1770
    move/from16 v4, v18

    .line 1771
    .line 1772
    :cond_28
    or-int/2addr v3, v4

    .line 1773
    :cond_29
    and-int/lit8 v4, v3, 0x13

    .line 1774
    .line 1775
    if-eq v4, v6, :cond_2a

    .line 1776
    .line 1777
    move v4, v7

    .line 1778
    goto :goto_11

    .line 1779
    :cond_2a
    move v4, v2

    .line 1780
    :goto_11
    and-int/2addr v3, v7

    .line 1781
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-eqz v3, :cond_2d

    .line 1786
    .line 1787
    invoke-static {v0, v12, v1}, Lwoo;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    invoke-static {v0, v15, v3, v7, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1800
    .line 1801
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1806
    .line 1807
    const/16 v6, 0x30

    .line 1808
    .line 1809
    invoke-static {v8, v4, v3, v1, v6}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v7

    .line 1817
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v7

    .line 1825
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1830
    .line 1831
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v11

    .line 1835
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v12

    .line 1839
    if-nez v12, :cond_2b

    .line 1840
    .line 1841
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1842
    .line 1843
    .line 1844
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v12

    .line 1851
    if-eqz v12, :cond_2c

    .line 1852
    .line 1853
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_12

    .line 1857
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1858
    .line 1859
    .line 1860
    :goto_12
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v11

    .line 1864
    invoke-static {v8, v11, v3, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    invoke-static {v8, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1876
    .line 1877
    .line 1878
    sget-object v0, Ldm10;->d0:Lkotlin/Lazy;

    .line 1879
    .line 1880
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1885
    .line 1886
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    invoke-static {v0, v3, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v19

    .line 1894
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1895
    .line 1896
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v20

    .line 1904
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v23

    .line 1912
    invoke-static {v1}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    iget-wide v3, v0, Ln0f;->g:J

    .line 1917
    .line 1918
    const v50, 0xfffffc

    .line 1919
    .line 1920
    .line 1921
    const/16 v51, 0x0

    .line 1922
    .line 1923
    const/16 v25, 0x0

    .line 1924
    .line 1925
    const/16 v26, 0x0

    .line 1926
    .line 1927
    const/16 v27, 0x0

    .line 1928
    .line 1929
    const/16 v28, 0x0

    .line 1930
    .line 1931
    const/16 v29, 0x0

    .line 1932
    .line 1933
    const-wide/16 v30, 0x0

    .line 1934
    .line 1935
    const/16 v32, 0x0

    .line 1936
    .line 1937
    const/16 v33, 0x0

    .line 1938
    .line 1939
    const/16 v34, 0x0

    .line 1940
    .line 1941
    const-wide/16 v35, 0x0

    .line 1942
    .line 1943
    const/16 v37, 0x0

    .line 1944
    .line 1945
    const/16 v38, 0x0

    .line 1946
    .line 1947
    const/16 v39, 0x0

    .line 1948
    .line 1949
    const/16 v40, 0x0

    .line 1950
    .line 1951
    const/16 v41, 0x0

    .line 1952
    .line 1953
    const-wide/16 v42, 0x0

    .line 1954
    .line 1955
    const/16 v44, 0x0

    .line 1956
    .line 1957
    const/16 v45, 0x0

    .line 1958
    .line 1959
    const/16 v46, 0x0

    .line 1960
    .line 1961
    const/16 v47, 0x0

    .line 1962
    .line 1963
    const/16 v48, 0x0

    .line 1964
    .line 1965
    const/16 v49, 0x0

    .line 1966
    .line 1967
    move-wide/from16 v21, v3

    .line 1968
    .line 1969
    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v40

    .line 1973
    const/16 v43, 0x6000

    .line 1974
    .line 1975
    const v44, 0x1bffe

    .line 1976
    .line 1977
    .line 1978
    const/16 v20, 0x0

    .line 1979
    .line 1980
    const-wide/16 v21, 0x0

    .line 1981
    .line 1982
    const/16 v23, 0x0

    .line 1983
    .line 1984
    const-wide/16 v24, 0x0

    .line 1985
    .line 1986
    const-wide/16 v29, 0x0

    .line 1987
    .line 1988
    const/16 v31, 0x0

    .line 1989
    .line 1990
    const-wide/16 v33, 0x0

    .line 1991
    .line 1992
    const/16 v35, 0x0

    .line 1993
    .line 1994
    const/16 v36, 0x0

    .line 1995
    .line 1996
    const/16 v37, 0x1

    .line 1997
    .line 1998
    const/16 v38, 0x0

    .line 1999
    .line 2000
    const/16 v42, 0x0

    .line 2001
    .line 2002
    move-object/from16 v41, v1

    .line 2003
    .line 2004
    invoke-static/range {v19 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v0, v41

    .line 2008
    .line 2009
    sget-object v1, Lvhb;->W:Lkotlin/Lazy;

    .line 2010
    .line 2011
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2016
    .line 2017
    invoke-static {v1, v0, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v19

    .line 2021
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2022
    .line 2023
    invoke-static {v10, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v21

    .line 2027
    sget-object v7, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 2028
    .line 2029
    invoke-static {v0}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    iget-wide v8, v1, Ln0f;->g:J

    .line 2034
    .line 2035
    const/4 v11, 0x2

    .line 2036
    const/4 v12, 0x0

    .line 2037
    const/4 v10, 0x0

    .line 2038
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v25

    .line 2042
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2043
    .line 2044
    or-int/lit8 v27, v1, 0x30

    .line 2045
    .line 2046
    const/16 v28, 0x38

    .line 2047
    .line 2048
    const/16 v22, 0x0

    .line 2049
    .line 2050
    const/16 v24, 0x0

    .line 2051
    .line 2052
    move-object/from16 v26, v0

    .line 2053
    .line 2054
    invoke-static/range {v19 .. v28}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2055
    .line 2056
    .line 2057
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_13

    .line 2061
    :cond_2d
    move-object v0, v1

    .line 2062
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2063
    .line 2064
    .line 2065
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2066
    .line 2067
    return-object v0

    .line 2068
    :pswitch_8
    move-object/from16 v1, p1

    .line 2069
    .line 2070
    check-cast v1, Ljava/lang/Boolean;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v13

    .line 2076
    move-object/from16 v9, p2

    .line 2077
    .line 2078
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 2079
    .line 2080
    move-object/from16 v1, p3

    .line 2081
    .line 2082
    check-cast v1, Ljava/lang/Integer;

    .line 2083
    .line 2084
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    and-int/lit8 v3, v1, 0x6

    .line 2089
    .line 2090
    if-nez v3, :cond_2f

    .line 2091
    .line 2092
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    if-eqz v3, :cond_2e

    .line 2097
    .line 2098
    move/from16 v4, v18

    .line 2099
    .line 2100
    :cond_2e
    or-int/2addr v1, v4

    .line 2101
    :cond_2f
    and-int/lit8 v3, v1, 0x13

    .line 2102
    .line 2103
    if-eq v3, v6, :cond_30

    .line 2104
    .line 2105
    move v2, v7

    .line 2106
    :cond_30
    and-int/lit8 v3, v1, 0x1

    .line 2107
    .line 2108
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v2

    .line 2112
    if-eqz v2, :cond_31

    .line 2113
    .line 2114
    shl-int/2addr v1, v5

    .line 2115
    and-int/lit16 v8, v1, 0x380

    .line 2116
    .line 2117
    const/4 v10, 0x0

    .line 2118
    iget-object v11, v0, Lfq7;->b:Ljava/lang/String;

    .line 2119
    .line 2120
    iget-object v12, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 2121
    .line 2122
    invoke-static/range {v8 .. v13}, Lhks;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_14

    .line 2126
    :cond_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2127
    .line 2128
    .line 2129
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2130
    .line 2131
    return-object v0

    .line 2132
    :pswitch_9
    move-object/from16 v1, p1

    .line 2133
    .line 2134
    check-cast v1, Ljava/lang/Boolean;

    .line 2135
    .line 2136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v13

    .line 2140
    move-object/from16 v9, p2

    .line 2141
    .line 2142
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 2143
    .line 2144
    move-object/from16 v1, p3

    .line 2145
    .line 2146
    check-cast v1, Ljava/lang/Integer;

    .line 2147
    .line 2148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    and-int/lit8 v3, v1, 0x6

    .line 2153
    .line 2154
    if-nez v3, :cond_33

    .line 2155
    .line 2156
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    if-eqz v3, :cond_32

    .line 2161
    .line 2162
    move/from16 v4, v18

    .line 2163
    .line 2164
    :cond_32
    or-int/2addr v1, v4

    .line 2165
    :cond_33
    and-int/lit8 v3, v1, 0x13

    .line 2166
    .line 2167
    if-eq v3, v6, :cond_34

    .line 2168
    .line 2169
    move v2, v7

    .line 2170
    :cond_34
    and-int/lit8 v3, v1, 0x1

    .line 2171
    .line 2172
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    if-eqz v2, :cond_35

    .line 2177
    .line 2178
    shl-int/2addr v1, v5

    .line 2179
    and-int/lit16 v8, v1, 0x380

    .line 2180
    .line 2181
    const/4 v10, 0x0

    .line 2182
    iget-object v11, v0, Lfq7;->b:Ljava/lang/String;

    .line 2183
    .line 2184
    iget-object v12, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 2185
    .line 2186
    invoke-static/range {v8 .. v13}, Lhks;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_15

    .line 2190
    :cond_35
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2191
    .line 2192
    .line 2193
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2194
    .line 2195
    return-object v0

    .line 2196
    :pswitch_a
    move-object/from16 v1, p1

    .line 2197
    .line 2198
    check-cast v1, Ljava/lang/Boolean;

    .line 2199
    .line 2200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2201
    .line 2202
    .line 2203
    move-result v1

    .line 2204
    move-object/from16 v5, p2

    .line 2205
    .line 2206
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2207
    .line 2208
    move-object/from16 v8, p3

    .line 2209
    .line 2210
    check-cast v8, Ljava/lang/Integer;

    .line 2211
    .line 2212
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2213
    .line 2214
    .line 2215
    move-result v8

    .line 2216
    const/16 v10, 0x16

    .line 2217
    .line 2218
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v10

    .line 2222
    and-int/lit8 v11, v8, 0x6

    .line 2223
    .line 2224
    if-nez v11, :cond_37

    .line 2225
    .line 2226
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v11

    .line 2230
    if-eqz v11, :cond_36

    .line 2231
    .line 2232
    move/from16 v4, v18

    .line 2233
    .line 2234
    :cond_36
    or-int/2addr v8, v4

    .line 2235
    :cond_37
    and-int/lit8 v4, v8, 0x13

    .line 2236
    .line 2237
    if-eq v4, v6, :cond_38

    .line 2238
    .line 2239
    move v2, v7

    .line 2240
    :cond_38
    and-int/lit8 v4, v8, 0x1

    .line 2241
    .line 2242
    invoke-interface {v5, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v2

    .line 2246
    if-eqz v2, :cond_39

    .line 2247
    .line 2248
    new-instance v2, Lve2;

    .line 2249
    .line 2250
    invoke-direct {v2, v9, v13, v3}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 2251
    .line 2252
    .line 2253
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2254
    .line 2255
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2256
    .line 2257
    .line 2258
    move-result v4

    .line 2259
    invoke-static {v4, v15, v1, v3, v14}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    sget-object v28, Lmf2;->b:Lmf2;

    .line 2264
    .line 2265
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2266
    .line 2267
    .line 2268
    move-result v20

    .line 2269
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v3

    .line 2273
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2274
    .line 2275
    .line 2276
    move-result v21

    .line 2277
    const/16 v24, 0xc00

    .line 2278
    .line 2279
    const/16 v25, 0x4

    .line 2280
    .line 2281
    const/16 v22, 0x0

    .line 2282
    .line 2283
    move-object/from16 v23, v5

    .line 2284
    .line 2285
    invoke-static/range {v20 .. v25}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v26

    .line 2289
    move-object/from16 v30, v23

    .line 2290
    .line 2291
    const/high16 v31, 0x6000000

    .line 2292
    .line 2293
    const/16 v32, 0x2b8

    .line 2294
    .line 2295
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 2296
    .line 2297
    const/16 v23, 0x0

    .line 2298
    .line 2299
    const/16 v24, 0x0

    .line 2300
    .line 2301
    const/16 v25, 0x0

    .line 2302
    .line 2303
    const/16 v27, 0x0

    .line 2304
    .line 2305
    const/16 v29, 0x0

    .line 2306
    .line 2307
    move-object/from16 v21, v0

    .line 2308
    .line 2309
    move-object/from16 v22, v1

    .line 2310
    .line 2311
    move-object/from16 v20, v2

    .line 2312
    .line 2313
    invoke-static/range {v20 .. v32}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_16

    .line 2317
    :cond_39
    move-object/from16 v30, v5

    .line 2318
    .line 2319
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2320
    .line 2321
    .line 2322
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2323
    .line 2324
    return-object v0

    .line 2325
    :pswitch_b
    move-object/from16 v1, p1

    .line 2326
    .line 2327
    check-cast v1, Ljava/lang/Boolean;

    .line 2328
    .line 2329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v1

    .line 2333
    move-object/from16 v3, p2

    .line 2334
    .line 2335
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2336
    .line 2337
    move-object/from16 v5, p3

    .line 2338
    .line 2339
    check-cast v5, Ljava/lang/Integer;

    .line 2340
    .line 2341
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2342
    .line 2343
    .line 2344
    move-result v5

    .line 2345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v8

    .line 2349
    and-int/lit8 v10, v5, 0x6

    .line 2350
    .line 2351
    if-nez v10, :cond_3b

    .line 2352
    .line 2353
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v10

    .line 2357
    if-eqz v10, :cond_3a

    .line 2358
    .line 2359
    move/from16 v4, v18

    .line 2360
    .line 2361
    :cond_3a
    or-int/2addr v5, v4

    .line 2362
    :cond_3b
    and-int/lit8 v4, v5, 0x13

    .line 2363
    .line 2364
    if-eq v4, v6, :cond_3c

    .line 2365
    .line 2366
    move v4, v7

    .line 2367
    goto :goto_17

    .line 2368
    :cond_3c
    move v4, v2

    .line 2369
    :goto_17
    and-int/2addr v5, v7

    .line 2370
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v4

    .line 2374
    if-eqz v4, :cond_3d

    .line 2375
    .line 2376
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2377
    .line 2378
    invoke-direct {v4, v2, v7, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2379
    .line 2380
    .line 2381
    const-string v5, "#"

    .line 2382
    .line 2383
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v17, Landroidx/compose/ui/text/SpanStyle;

    .line 2387
    .line 2388
    sget-wide v18, Lsq7;->a:J

    .line 2389
    .line 2390
    const v38, 0xfffe

    .line 2391
    .line 2392
    .line 2393
    const/16 v39, 0x0

    .line 2394
    .line 2395
    const-wide/16 v20, 0x0

    .line 2396
    .line 2397
    const/16 v22, 0x0

    .line 2398
    .line 2399
    const/16 v23, 0x0

    .line 2400
    .line 2401
    const/16 v24, 0x0

    .line 2402
    .line 2403
    const/16 v25, 0x0

    .line 2404
    .line 2405
    const/16 v26, 0x0

    .line 2406
    .line 2407
    const-wide/16 v27, 0x0

    .line 2408
    .line 2409
    const/16 v29, 0x0

    .line 2410
    .line 2411
    const/16 v30, 0x0

    .line 2412
    .line 2413
    const/16 v31, 0x0

    .line 2414
    .line 2415
    const-wide/16 v32, 0x0

    .line 2416
    .line 2417
    const/16 v34, 0x0

    .line 2418
    .line 2419
    const/16 v35, 0x0

    .line 2420
    .line 2421
    const/16 v36, 0x0

    .line 2422
    .line 2423
    const/16 v37, 0x0

    .line 2424
    .line 2425
    invoke-direct/range {v17 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v5, v17

    .line 2429
    .line 2430
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 2431
    .line 2432
    .line 2433
    move-result v5

    .line 2434
    :try_start_0
    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 2438
    .line 2439
    .line 2440
    move-wide/from16 v21, v18

    .line 2441
    .line 2442
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v19

    .line 2446
    sget-object v4, Lol10;->n:Lkotlin/Lazy;

    .line 2447
    .line 2448
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 2453
    .line 2454
    invoke-static {v4, v3, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v20

    .line 2458
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2459
    .line 2460
    .line 2461
    move-result v27

    .line 2462
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2463
    .line 2464
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2469
    .line 2470
    .line 2471
    move-result v4

    .line 2472
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2473
    .line 2474
    .line 2475
    move-result v5

    .line 2476
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2477
    .line 2478
    .line 2479
    move-result v6

    .line 2480
    invoke-static {v2, v1, v4, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v24

    .line 2484
    const-wide/16 v25, 0x0

    .line 2485
    .line 2486
    const/16 v29, 0x180

    .line 2487
    .line 2488
    iget-object v0, v0, Lfq7;->c:Lkotlin/jvm/functions/Function0;

    .line 2489
    .line 2490
    move-object/from16 v23, v0

    .line 2491
    .line 2492
    move-object/from16 v28, v3

    .line 2493
    .line 2494
    invoke-static/range {v19 .. v29}, Lsq7;->c(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_18

    .line 2498
    :catchall_0
    move-exception v0

    .line 2499
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 2500
    .line 2501
    .line 2502
    throw v0

    .line 2503
    :cond_3d
    move-object/from16 v28, v3

    .line 2504
    .line 2505
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2506
    .line 2507
    .line 2508
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2509
    .line 2510
    return-object v0

    .line 2511
    :pswitch_data_0
    .packed-switch 0x0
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
