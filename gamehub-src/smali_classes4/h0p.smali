.class public final synthetic Lh0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh0p;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh0p;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p2, p0, Lh0p;->d:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lh0p;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZFB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lh0p;->a:B

    iput-object p1, p0, Lh0p;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lh0p;->c:Z

    iput p3, p0, Lh0p;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh0p;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x1c00000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x6

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    move v5, v6

    .line 47
    :cond_0
    or-int/2addr v3, v5

    .line 48
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    if-eq v5, v4, :cond_2

    .line 51
    .line 52
    move v4, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_0
    and-int/2addr v3, v8

    .line 56
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget-object v3, Loh10;->a0:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v3, Loh10;->X:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 81
    .line 82
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    sget-object v3, Loh10;->Z:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 93
    .line 94
    invoke-static {v3, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    sget-object v14, Lbj2;->b:Lbj2;

    .line 99
    .line 100
    const/16 v3, 0xc8

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    iget v3, v0, Lh0p;->d:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    new-instance v1, Lffc;

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    iget-boolean v4, v0, Lh0p;->c:Z

    .line 121
    .line 122
    invoke-direct {v1, v3, v4}, Lffc;-><init>(BZ)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x36

    .line 126
    .line 127
    const v4, -0x78931ed3

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v8, v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    const v21, 0x1b0036

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x6

    .line 138
    .line 139
    const-string v9, "onboarding_route_import"

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    iget-object v0, v0, Lh0p;->b:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    move-object/from16 v17, v0

    .line 146
    .line 147
    move-object/from16 v20, v2

    .line 148
    .line 149
    invoke-static/range {v9 .. v22}, Lxhq;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbj2;Landroidx/compose/ui/graphics/Brush;FLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object/from16 v20, v2

    .line 154
    .line 155
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move-object/from16 v9, p2

    .line 170
    .line 171
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 172
    .line 173
    move-object/from16 v10, p3

    .line 174
    .line 175
    check-cast v10, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    and-int/lit8 v11, v10, 0x6

    .line 182
    .line 183
    if-nez v11, :cond_5

    .line 184
    .line 185
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_4

    .line 190
    .line 191
    move v5, v6

    .line 192
    :cond_4
    or-int/2addr v10, v5

    .line 193
    :cond_5
    and-int/lit8 v5, v10, 0x13

    .line 194
    .line 195
    if-eq v5, v4, :cond_6

    .line 196
    .line 197
    move v4, v8

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move v4, v7

    .line 200
    :goto_2
    and-int/lit8 v5, v10, 0x1

    .line 201
    .line 202
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    sget-object v4, Lnh10;->a0:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 215
    .line 216
    invoke-static {v4, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {}, Lhh30;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-static {v5, v6, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    shl-int/lit8 v3, v10, 0x15

    .line 232
    .line 233
    and-int/2addr v2, v3

    .line 234
    const v3, 0x30000180

    .line 235
    .line 236
    .line 237
    or-int v20, v2, v3

    .line 238
    .line 239
    const/16 v21, 0x70

    .line 240
    .line 241
    iget-object v10, v0, Lh0p;->b:Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    iget-boolean v2, v0, Lh0p;->c:Z

    .line 247
    .line 248
    iget v0, v0, Lh0p;->d:F

    .line 249
    .line 250
    move/from16 v18, v0

    .line 251
    .line 252
    move/from16 v16, v1

    .line 253
    .line 254
    move/from16 v17, v2

    .line 255
    .line 256
    move-object/from16 v19, v9

    .line 257
    .line 258
    move-object v9, v4

    .line 259
    invoke-static/range {v9 .. v21}, Ll0p;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move-object/from16 v19, v9

    .line 264
    .line 265
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_1
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move-object/from16 v9, p2

    .line 280
    .line 281
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    move-object/from16 v10, p3

    .line 284
    .line 285
    check-cast v10, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    and-int/lit8 v11, v10, 0x6

    .line 292
    .line 293
    if-nez v11, :cond_9

    .line 294
    .line 295
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_8

    .line 300
    .line 301
    move v5, v6

    .line 302
    :cond_8
    or-int/2addr v10, v5

    .line 303
    :cond_9
    and-int/lit8 v5, v10, 0x13

    .line 304
    .line 305
    if-eq v5, v4, :cond_a

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    move v8, v7

    .line 309
    :goto_4
    and-int/lit8 v4, v10, 0x1

    .line 310
    .line 311
    invoke-interface {v9, v8, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    sget-object v4, Lae30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 318
    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :cond_b
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 324
    .line 325
    const/high16 v4, 0x41c00000    # 24.0f

    .line 326
    .line 327
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/16 v21, 0xe0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/high16 v15, 0x41c00000    # 24.0f

    .line 340
    .line 341
    const/high16 v16, 0x41c00000    # 24.0f

    .line 342
    .line 343
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const-string v12, "UninstallRed"

    .line 350
    .line 351
    invoke-direct/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 355
    .line 356
    const-wide v4, 0xffe7535dL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    invoke-direct {v15, v4, v5, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 373
    .line 374
    .line 375
    move-result v21

    .line 376
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    const/high16 v4, 0x40800000    # 4.0f

    .line 381
    .line 382
    const/high16 v5, 0x41600000    # 14.0f

    .line 383
    .line 384
    invoke-static {v5, v4}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    const/high16 v27, 0x41700000    # 15.0f

    .line 389
    .line 390
    const/high16 v28, 0x40a00000    # 5.0f

    .line 391
    .line 392
    const v23, 0x4168d4fe    # 14.552f

    .line 393
    .line 394
    .line 395
    const/high16 v24, 0x40800000    # 4.0f

    .line 396
    .line 397
    const/high16 v25, 0x41700000    # 15.0f

    .line 398
    .line 399
    const v26, 0x408e5604    # 4.448f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    move-object/from16 v4, v22

    .line 406
    .line 407
    const/high16 v5, 0x40c00000    # 6.0f

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v5, 0x41a40000    # 20.5f

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v27, 0x41a80000    # 21.0f

    .line 418
    .line 419
    const/high16 v28, 0x40d00000    # 6.5f

    .line 420
    .line 421
    const v23, 0x41a6353f    # 20.776f

    .line 422
    .line 423
    .line 424
    const/high16 v24, 0x40c00000    # 6.0f

    .line 425
    .line 426
    const/high16 v25, 0x41a80000    # 21.0f

    .line 427
    .line 428
    const v26, 0x40c72b02    # 6.224f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v5, 0x40f00000    # 7.5f

    .line 435
    .line 436
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v27, 0x41a40000    # 20.5f

    .line 440
    .line 441
    const/high16 v28, 0x41000000    # 8.0f

    .line 442
    .line 443
    const/high16 v23, 0x41a80000    # 21.0f

    .line 444
    .line 445
    const v24, 0x40f8d4fe    # 7.776f

    .line 446
    .line 447
    .line 448
    const v25, 0x41a6353f    # 20.776f

    .line 449
    .line 450
    .line 451
    const/high16 v26, 0x41000000    # 8.0f

    .line 452
    .line 453
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v5, 0x40600000    # 3.5f

    .line 457
    .line 458
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v27, 0x40400000    # 3.0f

    .line 462
    .line 463
    const/high16 v28, 0x40f00000    # 7.5f

    .line 464
    .line 465
    const v23, 0x404e5604    # 3.224f

    .line 466
    .line 467
    .line 468
    const/high16 v24, 0x41000000    # 8.0f

    .line 469
    .line 470
    const/high16 v25, 0x40400000    # 3.0f

    .line 471
    .line 472
    const v26, 0x40f8d4fe    # 7.776f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v5, 0x40d00000    # 6.5f

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v27, 0x40600000    # 3.5f

    .line 484
    .line 485
    const/high16 v28, 0x40c00000    # 6.0f

    .line 486
    .line 487
    const/high16 v23, 0x40400000    # 3.0f

    .line 488
    .line 489
    const v24, 0x40c72b02    # 6.224f

    .line 490
    .line 491
    .line 492
    const v25, 0x404e5604    # 3.224f

    .line 493
    .line 494
    .line 495
    const/high16 v26, 0x40c00000    # 6.0f

    .line 496
    .line 497
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v5, 0x41100000    # 9.0f

    .line 501
    .line 502
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v5, 0x40a00000    # 5.0f

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v27, 0x41200000    # 10.0f

    .line 511
    .line 512
    const/high16 v28, 0x40800000    # 4.0f

    .line 513
    .line 514
    const/high16 v23, 0x41100000    # 9.0f

    .line 515
    .line 516
    const v24, 0x408e5604    # 4.448f

    .line 517
    .line 518
    .line 519
    const v25, 0x41172b02    # 9.448f

    .line 520
    .line 521
    .line 522
    const/high16 v26, 0x40800000    # 4.0f

    .line 523
    .line 524
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v5, 0x41600000    # 14.0f

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const/16 v26, 0x3800

    .line 540
    .line 541
    const/16 v27, 0x0

    .line 542
    .line 543
    const/high16 v16, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/high16 v18, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/high16 v22, 0x40800000    # 4.0f

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const-string v14, ""

    .line 560
    .line 561
    invoke-static/range {v11 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    const-wide v5, 0xffe7535dL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    invoke-direct {v4, v5, v6, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 579
    .line 580
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 581
    .line 582
    .line 583
    move-result v21

    .line 584
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 585
    .line 586
    .line 587
    move-result v20

    .line 588
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const/high16 v6, 0x41000000    # 8.0f

    .line 598
    .line 599
    const/high16 v8, 0x40c00000    # 6.0f

    .line 600
    .line 601
    invoke-virtual {v5, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v6, 0x41900000    # 18.0f

    .line 605
    .line 606
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v27, 0x41000000    # 8.0f

    .line 610
    .line 611
    const/high16 v28, 0x41a00000    # 20.0f

    .line 612
    .line 613
    const/high16 v23, 0x40c00000    # 6.0f

    .line 614
    .line 615
    const v24, 0x4198d70a    # 19.105f

    .line 616
    .line 617
    .line 618
    const v25, 0x40dca3d7    # 6.895f

    .line 619
    .line 620
    .line 621
    const/high16 v26, 0x41a00000    # 20.0f

    .line 622
    .line 623
    move-object/from16 v22, v5

    .line 624
    .line 625
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v6, 0x41800000    # 16.0f

    .line 629
    .line 630
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v27, 0x41900000    # 18.0f

    .line 634
    .line 635
    const/high16 v28, 0x41900000    # 18.0f

    .line 636
    .line 637
    const v23, 0x4188d70a    # 17.105f

    .line 638
    .line 639
    .line 640
    const/high16 v24, 0x41a00000    # 20.0f

    .line 641
    .line 642
    const/high16 v25, 0x41900000    # 18.0f

    .line 643
    .line 644
    const v26, 0x4198d70a    # 19.105f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v6, 0x41000000    # 8.0f

    .line 651
    .line 652
    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    const/16 v26, 0x3800

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/high16 v19, 0x40000000    # 2.0f

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/high16 v22, 0x40800000    # 4.0f

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const-string v14, ""

    .line 675
    .line 676
    move-object/from16 v17, v4

    .line 677
    .line 678
    invoke-static/range {v11 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 679
    .line 680
    .line 681
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 682
    .line 683
    const-wide v4, 0xffe7535dL

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v4

    .line 692
    invoke-direct {v15, v4, v5, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 696
    .line 697
    .line 698
    move-result v20

    .line 699
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 700
    .line 701
    .line 702
    move-result v21

    .line 703
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    const/high16 v3, 0x41500000    # 13.0f

    .line 708
    .line 709
    const/high16 v4, 0x41400000    # 12.0f

    .line 710
    .line 711
    invoke-static {v4, v3, v4, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v22

    .line 715
    const/high16 v28, 0x41500000    # 13.0f

    .line 716
    .line 717
    const/high16 v29, 0x41600000    # 14.0f

    .line 718
    .line 719
    const/high16 v23, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/high16 v24, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x1

    .line 726
    .line 727
    invoke-virtual/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    move-object/from16 v3, v22

    .line 731
    .line 732
    const/high16 v4, 0x41800000    # 16.0f

    .line 733
    .line 734
    const/high16 v5, 0x41500000    # 13.0f

    .line 735
    .line 736
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v28, 0x41400000    # 12.0f

    .line 740
    .line 741
    const/high16 v29, 0x41880000    # 17.0f

    .line 742
    .line 743
    invoke-virtual/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v4, 0x41880000    # 17.0f

    .line 747
    .line 748
    const/high16 v5, 0x41400000    # 12.0f

    .line 749
    .line 750
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v28, 0x41300000    # 11.0f

    .line 754
    .line 755
    const/high16 v29, 0x41800000    # 16.0f

    .line 756
    .line 757
    invoke-virtual/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v4, 0x41300000    # 11.0f

    .line 761
    .line 762
    const/high16 v5, 0x41600000    # 14.0f

    .line 763
    .line 764
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v28, 0x41400000    # 12.0f

    .line 768
    .line 769
    const/high16 v29, 0x41500000    # 13.0f

    .line 770
    .line 771
    invoke-virtual/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    const/16 v26, 0x3800

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/high16 v22, 0x40800000    # 4.0f

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const-string v14, ""

    .line 796
    .line 797
    invoke-static/range {v11 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    sput-object v4, Lae30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    :goto_5
    sget-object v3, Lnh10;->M:Lkotlin/Lazy;

    .line 810
    .line 811
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 816
    .line 817
    invoke-static {v3, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    sget-wide v11, Ll0p;->j:J

    .line 822
    .line 823
    sget-wide v15, Ll0p;->l:J

    .line 824
    .line 825
    sget-wide v17, Ll0p;->k:J

    .line 826
    .line 827
    shl-int/lit8 v5, v10, 0x15

    .line 828
    .line 829
    and-int/2addr v2, v5

    .line 830
    const v5, 0x301b0180

    .line 831
    .line 832
    .line 833
    or-int v23, v2, v5

    .line 834
    .line 835
    iget-object v13, v0, Lh0p;->b:Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    iget-boolean v2, v0, Lh0p;->c:Z

    .line 839
    .line 840
    iget v0, v0, Lh0p;->d:F

    .line 841
    .line 842
    move/from16 v21, v0

    .line 843
    .line 844
    move/from16 v19, v1

    .line 845
    .line 846
    move/from16 v20, v2

    .line 847
    .line 848
    move-object v10, v3

    .line 849
    move-object/from16 v22, v9

    .line 850
    .line 851
    move-object v9, v4

    .line 852
    invoke-static/range {v9 .. v23}, Ll0p;->n(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJZZFLandroidx/compose/runtime/Composer;I)V

    .line 853
    .line 854
    .line 855
    goto :goto_6

    .line 856
    :cond_c
    move-object/from16 v22, v9

    .line 857
    .line 858
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 859
    .line 860
    .line 861
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v0

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
