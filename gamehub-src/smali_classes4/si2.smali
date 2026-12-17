.class public final synthetic Lsi2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lsi2;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsi2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    iget v7, v0, Lsi2;->b:F

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v3, v2, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v9

    .line 51
    :goto_0
    or-int/2addr v2, v6

    .line 52
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    move v8, v10

    .line 57
    :cond_2
    and-int/2addr v2, v10

    .line 58
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x4

    .line 73
    .line 74
    iget v12, v0, Lsi2;->b:F

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    invoke-static/range {v11 .. v17}, Lni2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 91
    .line 92
    move-object/from16 v15, p2

    .line 93
    .line 94
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v3, v2, 0x6

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v6, v9

    .line 119
    :goto_2
    or-int/2addr v2, v6

    .line 120
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 121
    .line 122
    if-eq v3, v5, :cond_6

    .line 123
    .line 124
    move v8, v10

    .line 125
    :cond_6
    and-int/2addr v2, v10

    .line 126
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x4

    .line 141
    .line 142
    iget v12, v0, Lsi2;->b:F

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    invoke-static/range {v11 .. v17}, Lni2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_1
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const v2, 0x51ef2ef6

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 181
    .line 182
    invoke-static {v2, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-wide v2, v2, Ln0f;->j:J

    .line 187
    .line 188
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v4, v5

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v5, v4, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v5, Lf98;

    .line 212
    .line 213
    const/4 v4, 0x7

    .line 214
    invoke-direct {v5, v7, v2, v3, v4}, Lf98;-><init>(FJB)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_2
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 237
    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const/16 v8, 0x20

    .line 255
    .line 256
    shr-long/2addr v5, v8

    .line 257
    long-to-int v5, v5

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    const-wide v12, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v10, v12

    .line 272
    long-to-int v1, v10

    .line 273
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-direct {v2, v4, v7, v5, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, v3, v9, v3}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_3
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 289
    .line 290
    move-object/from16 v0, p2

    .line 291
    .line 292
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const/16 v11, 0xc

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Ll4;

    .line 358
    .line 359
    const/16 v4, 0x14

    .line 360
    .line 361
    invoke-direct {v5, v0, v4}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 362
    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_4
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 383
    .line 384
    move-object/from16 v7, p3

    .line 385
    .line 386
    check-cast v7, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    and-int/lit8 v11, v7, 0x6

    .line 393
    .line 394
    if-nez v11, :cond_b

    .line 395
    .line 396
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_a

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_a
    move v6, v9

    .line 404
    :goto_4
    or-int/2addr v7, v6

    .line 405
    :cond_b
    and-int/lit8 v6, v7, 0x13

    .line 406
    .line 407
    if-eq v6, v5, :cond_c

    .line 408
    .line 409
    move v5, v10

    .line 410
    goto :goto_5

    .line 411
    :cond_c
    move v5, v8

    .line 412
    :goto_5
    and-int/lit8 v6, v7, 0x1

    .line 413
    .line 414
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_e

    .line 419
    .line 420
    sget-object v5, Lnh10;->c0:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 427
    .line 428
    invoke-static {v5, v2, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 433
    .line 434
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 443
    .line 444
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-ne v3, v4, :cond_d

    .line 449
    .line 450
    new-instance v3, Ljmo;

    .line 451
    .line 452
    const/16 v4, 0x1b

    .line 453
    .line 454
    invoke-direct {v3, v4}, Ljmo;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_d
    move-object v12, v3

    .line 461
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    shl-int/lit8 v3, v7, 0x15

    .line 464
    .line 465
    const/high16 v4, 0x1c00000

    .line 466
    .line 467
    and-int/2addr v3, v4

    .line 468
    const v4, 0x300061b0

    .line 469
    .line 470
    .line 471
    or-int v22, v3, v4

    .line 472
    .line 473
    const/16 v23, 0x168

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    iget v0, v0, Lsi2;->b:F

    .line 484
    .line 485
    move/from16 v20, v0

    .line 486
    .line 487
    move/from16 v18, v1

    .line 488
    .line 489
    move-object/from16 v21, v2

    .line 490
    .line 491
    invoke-static/range {v11 .. v23}, Ll0p;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_e
    move-object/from16 v21, v2

    .line 496
    .line 497
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 498
    .line 499
    .line 500
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_5
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 506
    .line 507
    move-object/from16 v0, p2

    .line 508
    .line 509
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 510
    .line 511
    move-object/from16 v2, p3

    .line 512
    .line 513
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    add-int v8, v4, v3

    .line 534
    .line 535
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    add-int v7, v4, v3

    .line 544
    .line 545
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 546
    .line 547
    .line 548
    move-result-wide v5

    .line 549
    const/16 v11, 0xc

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    sub-int/2addr v4, v3

    .line 567
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    sub-int/2addr v5, v3

    .line 592
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v5, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    new-instance v5, Ls9;

    .line 613
    .line 614
    const/16 v6, 0x9

    .line 615
    .line 616
    invoke-direct {v5, v0, v3, v6}, Ls9;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 617
    .line 618
    .line 619
    const/4 v6, 0x4

    .line 620
    const/4 v7, 0x0

    .line 621
    move v3, v2

    .line 622
    move v2, v4

    .line 623
    const/4 v4, 0x0

    .line 624
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_6
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 632
    .line 633
    move-object/from16 v1, p2

    .line 634
    .line 635
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 636
    .line 637
    move-object/from16 v2, p3

    .line 638
    .line 639
    check-cast v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    and-int/lit8 v11, v2, 0x6

    .line 649
    .line 650
    if-nez v11, :cond_10

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    if-eqz v11, :cond_f

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_f
    move v6, v9

    .line 660
    :goto_7
    or-int/2addr v2, v6

    .line 661
    :cond_10
    and-int/lit8 v6, v2, 0x13

    .line 662
    .line 663
    if-eq v6, v5, :cond_11

    .line 664
    .line 665
    move v5, v10

    .line 666
    goto :goto_8

    .line 667
    :cond_11
    move v5, v8

    .line 668
    :goto_8
    and-int/2addr v2, v10

    .line 669
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_15

    .line 674
    .line 675
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    div-float/2addr v2, v0

    .line 684
    cmpl-float v0, v7, v2

    .line 685
    .line 686
    if-ltz v0, :cond_12

    .line 687
    .line 688
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 689
    .line 690
    invoke-static {v0, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0, v7, v8, v9, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_9
    move-object v2, v0

    .line 699
    goto :goto_a

    .line 700
    :cond_12
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 701
    .line 702
    invoke-static {v0, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0, v7, v8, v9, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_9

    .line 711
    :goto_a
    sget-wide v3, Lmjj;->a:J

    .line 712
    .line 713
    const/4 v6, 0x2

    .line 714
    const/4 v7, 0x0

    .line 715
    const/4 v5, 0x0

    .line 716
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 721
    .line 722
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v3

    .line 734
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 747
    .line 748
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    if-nez v7, :cond_13

    .line 757
    .line 758
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 759
    .line 760
    .line 761
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_14

    .line 769
    .line 770
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 775
    .line 776
    .line 777
    :goto_b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {}, Lilu;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    sget-object v0, Ldi10;->b:Lkotlin/Lazy;

    .line 800
    .line 801
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 806
    .line 807
    invoke-static {v0, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-static {}, Lilu;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector;->getTintColor-0d7_KjU()J

    .line 816
    .line 817
    .line 818
    move-result-wide v14

    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const/16 v18, 0x4

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    move-object/from16 v16, v1

    .line 825
    .line 826
    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_15
    move-object/from16 v16, v1

    .line 834
    .line 835
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 836
    .line 837
    .line 838
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_7
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Ljava/lang/String;

    .line 844
    .line 845
    move-object/from16 v0, p2

    .line 846
    .line 847
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 848
    .line 849
    move-object/from16 v11, p3

    .line 850
    .line 851
    check-cast v11, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    and-int/lit8 v12, v11, 0x6

    .line 858
    .line 859
    if-nez v12, :cond_17

    .line 860
    .line 861
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    if-eqz v12, :cond_16

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_16
    move v6, v9

    .line 869
    :goto_d
    or-int/2addr v11, v6

    .line 870
    :cond_17
    and-int/lit8 v6, v11, 0x13

    .line 871
    .line 872
    if-eq v6, v5, :cond_18

    .line 873
    .line 874
    move v5, v10

    .line 875
    goto :goto_e

    .line 876
    :cond_18
    move v5, v8

    .line 877
    :goto_e
    and-int/lit8 v6, v11, 0x1

    .line 878
    .line 879
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    if-eqz v5, :cond_1c

    .line 884
    .line 885
    if-eqz v1, :cond_1b

    .line 886
    .line 887
    const v5, 0x523d777e

    .line 888
    .line 889
    .line 890
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 891
    .line 892
    .line 893
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 894
    .line 895
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 900
    .line 901
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-static {v0, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v13

    .line 913
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 926
    .line 927
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    .line 930
    move-result-object v15

    .line 931
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 932
    .line 933
    .line 934
    move-result-object v16

    .line 935
    if-nez v16, :cond_19

    .line 936
    .line 937
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 938
    .line 939
    .line 940
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 941
    .line 942
    .line 943
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 944
    .line 945
    .line 946
    move-result v16

    .line 947
    if-eqz v16, :cond_1a

    .line 948
    .line 949
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 950
    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 954
    .line 955
    .line 956
    :goto_f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    .line 959
    move-result-object v15

    .line 960
    invoke-static {v14, v15, v12, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-static {v14, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-static {v15, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 975
    .line 976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-interface {v6, v5, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-static {v5, v4, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    and-int/lit8 v3, v11, 0xe

    .line 1001
    .line 1002
    or-int/lit8 v25, v3, 0x30

    .line 1003
    .line 1004
    const/16 v27, 0x180

    .line 1005
    .line 1006
    const v28, 0x7bffff0

    .line 1007
    .line 1008
    .line 1009
    move v3, v2

    .line 1010
    const/4 v2, 0x0

    .line 1011
    const/4 v5, 0x0

    .line 1012
    const/4 v6, 0x0

    .line 1013
    const/4 v7, 0x0

    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v9, 0x0

    .line 1016
    const/4 v10, 0x0

    .line 1017
    const/4 v11, 0x0

    .line 1018
    const/4 v12, 0x0

    .line 1019
    const/4 v13, 0x0

    .line 1020
    const/4 v14, 0x0

    .line 1021
    const-wide/16 v15, 0x0

    .line 1022
    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    const-wide/16 v18, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    move-object/from16 v24, v0

    .line 1038
    .line 1039
    invoke-static/range {v1 .. v28}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_10

    .line 1049
    :cond_1b
    const v1, 0x5243a7a4

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1060
    .line 1061
    .line 1062
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_8
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v5, p3

    .line 1074
    .line 1075
    check-cast v5, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    and-int/lit8 v0, v5, 0x11

    .line 1085
    .line 1086
    if-eq v0, v2, :cond_1d

    .line 1087
    .line 1088
    move v0, v10

    .line 1089
    goto :goto_11

    .line 1090
    :cond_1d
    move v0, v8

    .line 1091
    :goto_11
    and-int/lit8 v2, v5, 0x1

    .line 1092
    .line 1093
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_1e

    .line 1098
    .line 1099
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1100
    .line 1101
    invoke-static {v0, v7, v4, v9, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    const/16 v0, 0xc

    .line 1106
    .line 1107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    const/4 v15, 0x7

    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const/4 v11, 0x0

    .line 1119
    const/4 v12, 0x0

    .line 1120
    const/4 v13, 0x0

    .line 1121
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v0, v1, v8}, Ll4b;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_12

    .line 1129
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1130
    .line 1131
    .line 1132
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_9
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1138
    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1142
    .line 1143
    move-object/from16 v3, p3

    .line 1144
    .line 1145
    check-cast v3, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    and-int/lit8 v0, v3, 0x11

    .line 1155
    .line 1156
    if-eq v0, v2, :cond_1f

    .line 1157
    .line 1158
    move v0, v10

    .line 1159
    goto :goto_13

    .line 1160
    :cond_1f
    move v0, v8

    .line 1161
    :goto_13
    and-int/lit8 v2, v3, 0x1

    .line 1162
    .line 1163
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_20

    .line 1168
    .line 1169
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1170
    .line 1171
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1180
    .line 1181
    .line 1182
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_a
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1188
    .line 1189
    move-object/from16 v15, p2

    .line 1190
    .line 1191
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1192
    .line 1193
    move-object/from16 v2, p3

    .line 1194
    .line 1195
    check-cast v2, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    and-int/lit8 v3, v2, 0x6

    .line 1205
    .line 1206
    if-nez v3, :cond_22

    .line 1207
    .line 1208
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_21

    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :cond_21
    move v6, v9

    .line 1216
    :goto_15
    or-int/2addr v2, v6

    .line 1217
    :cond_22
    and-int/lit8 v3, v2, 0x13

    .line 1218
    .line 1219
    if-eq v3, v5, :cond_23

    .line 1220
    .line 1221
    move v8, v10

    .line 1222
    :cond_23
    and-int/2addr v2, v10

    .line 1223
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_24

    .line 1228
    .line 1229
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1230
    .line 1231
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v16

    .line 1235
    const-wide/16 v13, 0x0

    .line 1236
    .line 1237
    const/4 v12, 0x0

    .line 1238
    iget v11, v0, Lsi2;->b:F

    .line 1239
    .line 1240
    invoke-static/range {v11 .. v16}, Loi2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_16

    .line 1244
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1245
    .line 1246
    .line 1247
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :pswitch_b
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1253
    .line 1254
    move-object/from16 v15, p2

    .line 1255
    .line 1256
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 1257
    .line 1258
    move-object/from16 v2, p3

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    and-int/lit8 v3, v2, 0x6

    .line 1270
    .line 1271
    if-nez v3, :cond_26

    .line 1272
    .line 1273
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    if-eqz v3, :cond_25

    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_25
    move v6, v9

    .line 1281
    :goto_17
    or-int/2addr v2, v6

    .line 1282
    :cond_26
    and-int/lit8 v3, v2, 0x13

    .line 1283
    .line 1284
    if-eq v3, v5, :cond_27

    .line 1285
    .line 1286
    move v8, v10

    .line 1287
    :cond_27
    and-int/2addr v2, v10

    .line 1288
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-eqz v2, :cond_28

    .line 1293
    .line 1294
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1295
    .line 1296
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v11

    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    const/16 v17, 0x4

    .line 1303
    .line 1304
    iget v12, v0, Lsi2;->b:F

    .line 1305
    .line 1306
    const-wide/16 v13, 0x0

    .line 1307
    .line 1308
    invoke-static/range {v11 .. v17}, Lni2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_18

    .line 1312
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1313
    .line 1314
    .line 1315
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    nop

    .line 1319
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
