.class public abstract Laeb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Laeb;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/high16 v0, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v11, 0xe0

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/high16 v5, 0x41600000    # 14.0f

    .line 22
    .line 23
    const/high16 v6, 0x41600000    # 14.0f

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v2, "DownloadWhilePlayingTips"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    .line 50
    .line 51
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 78
    .line 79
    const-wide v2, 0xfff2f2f2L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v0, -0x3f200000    # -7.0f

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v18, 0x41600000    # 14.0f

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/high16 v13, 0x40e00000    # 7.0f

    .line 125
    .line 126
    const/high16 v14, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    const/16 v17, 0x1

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v18, -0x3ea00000    # -14.0f

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v16, 0x3800

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const v6, 0x3da3d70a    # 0.08f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/high16 v12, 0x40800000    # 4.0f

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const-string v4, ""

    .line 160
    .line 161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 165
    .line 166
    const-wide v2, 0xffe6e6e6L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const v0, 0x40f7a5e3    # 7.739f

    .line 192
    .line 193
    .line 194
    const v2, 0x40d03127    # 6.506f

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const v17, 0x40d2b852    # 6.585f

    .line 202
    .line 203
    .line 204
    const v18, 0x40e37cee    # 7.109f

    .line 205
    .line 206
    .line 207
    const v13, 0x40cfa5e3    # 6.489f

    .line 208
    .line 209
    .line 210
    const/high16 v14, 0x40f00000    # 7.5f

    .line 211
    .line 212
    const v15, 0x40d07ae1    # 6.515f

    .line 213
    .line 214
    .line 215
    const v16, 0x40e947ae    # 7.29f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, 0x40db645a    # 6.856f

    .line 222
    .line 223
    .line 224
    const v18, 0x40d5374c    # 6.663f

    .line 225
    .line 226
    .line 227
    const v13, 0x40d526e9    # 6.661f

    .line 228
    .line 229
    .line 230
    const v14, 0x40ddba5e    # 6.929f

    .line 231
    .line 232
    .line 233
    const v15, 0x40d80831    # 6.751f

    .line 234
    .line 235
    .line 236
    const v16, 0x40d8f5c3    # 6.78f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x40e96873    # 7.294f

    .line 243
    .line 244
    .line 245
    const v18, 0x40c81062    # 6.252f

    .line 246
    .line 247
    .line 248
    const v13, 0x40def1aa    # 6.967f

    .line 249
    .line 250
    .line 251
    const v14, 0x40d14fdf    # 6.541f

    .line 252
    .line 253
    .line 254
    const v15, 0x40e39db2    # 7.113f

    .line 255
    .line 256
    .line 257
    const v16, 0x40cced91    # 6.404f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x40f7645a    # 7.731f

    .line 264
    .line 265
    .line 266
    const v18, 0x40ba9fbe    # 5.832f

    .line 267
    .line 268
    .line 269
    const v13, 0x40efbe77    # 7.492f

    .line 270
    .line 271
    .line 272
    const v14, 0x40c2d917    # 6.089f

    .line 273
    .line 274
    .line 275
    const v15, 0x40f46a7f    # 7.638f

    .line 276
    .line 277
    .line 278
    const v16, 0x40be5e35    # 5.949f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x40fbdf3b    # 7.871f

    .line 285
    .line 286
    .line 287
    const v18, 0x40ac9ba6    # 5.394f

    .line 288
    .line 289
    .line 290
    const v13, 0x40fa5e35    # 7.824f

    .line 291
    .line 292
    .line 293
    const v14, 0x40b6b021    # 5.709f

    .line 294
    .line 295
    .line 296
    const v15, 0x40fbdf3b    # 7.871f

    .line 297
    .line 298
    .line 299
    const v16, 0x40b20c4a    # 5.564f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x40f49ba6    # 7.644f

    .line 306
    .line 307
    .line 308
    const v18, 0x409cac08    # 4.896f

    .line 309
    .line 310
    .line 311
    const v13, 0x40fbdf3b    # 7.871f

    .line 312
    .line 313
    .line 314
    const v14, 0x40a6147b    # 5.19f

    .line 315
    .line 316
    .line 317
    const v15, 0x40f970a4    # 7.795f

    .line 318
    .line 319
    .line 320
    const v16, 0x40a0c49c    # 5.024f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x40e0fdf4    # 7.031f

    .line 327
    .line 328
    .line 329
    const v18, 0x4096353f    # 4.694f

    .line 330
    .line 331
    .line 332
    const v13, 0x40efef9e    # 7.498f

    .line 333
    .line 334
    .line 335
    const v14, 0x40985a1d    # 4.761f

    .line 336
    .line 337
    .line 338
    const v15, 0x40e96873    # 7.294f

    .line 339
    .line 340
    .line 341
    const v16, 0x4096353f    # 4.694f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x40ca978d    # 6.331f

    .line 348
    .line 349
    .line 350
    const v18, 0x409d8106    # 4.922f

    .line 351
    .line 352
    .line 353
    const v13, 0x40d86a7f    # 6.763f

    .line 354
    .line 355
    .line 356
    const v14, 0x4096353f    # 4.694f

    .line 357
    .line 358
    .line 359
    const v15, 0x40d0ed91    # 6.529f

    .line 360
    .line 361
    .line 362
    const v16, 0x4098a3d7    # 4.77f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x40b93f7d    # 5.789f

    .line 369
    .line 370
    .line 371
    const v18, 0x40b39db2    # 5.613f

    .line 372
    .line 373
    .line 374
    const v13, 0x40c44189    # 6.133f

    .line 375
    .line 376
    .line 377
    const v14, 0x40a25e35    # 5.074f

    .line 378
    .line 379
    .line 380
    const v15, 0x40be76c9    # 5.952f

    .line 381
    .line 382
    .line 383
    const v16, 0x40a9ba5e    # 5.304f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x409cf5c3    # 4.905f

    .line 390
    .line 391
    .line 392
    const v2, 0x40a00831    # 5.001f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x40b820c5    # 5.754f

    .line 399
    .line 400
    .line 401
    const v18, 0x407df3b6    # 3.968f

    .line 402
    .line 403
    .line 404
    const v13, 0x40a2e979    # 5.091f

    .line 405
    .line 406
    .line 407
    const v14, 0x40920419    # 4.563f

    .line 408
    .line 409
    .line 410
    const v15, 0x40abf7cf    # 5.374f

    .line 411
    .line 412
    .line 413
    const v16, 0x4087020c    # 4.219f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x40e3851f    # 7.11f

    .line 420
    .line 421
    .line 422
    const v18, 0x4065e354    # 3.592f

    .line 423
    .line 424
    .line 425
    const v13, 0x40c44189    # 6.133f

    .line 426
    .line 427
    .line 428
    const v14, 0x406de354    # 3.717f

    .line 429
    .line 430
    .line 431
    const v15, 0x40d2b852    # 6.585f

    .line 432
    .line 433
    .line 434
    const v16, 0x4065e354    # 3.592f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x41028f5c    # 8.16f

    .line 441
    .line 442
    .line 443
    const v18, 0x4073e76d    # 3.811f

    .line 444
    .line 445
    .line 446
    const v13, 0x40f0624e    # 7.512f

    .line 447
    .line 448
    .line 449
    const v14, 0x4065e354    # 3.592f

    .line 450
    .line 451
    .line 452
    const v15, 0x40fb9581    # 7.862f

    .line 453
    .line 454
    .line 455
    const v16, 0x406a8f5c    # 3.665f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, 0x410d9db2    # 8.851f

    .line 462
    .line 463
    .line 464
    const v18, 0x408d3f7d    # 4.414f

    .line 465
    .line 466
    .line 467
    const v13, 0x41076873    # 8.463f

    .line 468
    .line 469
    .line 470
    const v14, 0x407cdd2f    # 3.951f

    .line 471
    .line 472
    .line 473
    const v15, 0x410b1aa0    # 8.694f

    .line 474
    .line 475
    .line 476
    const v16, 0x4084dd2f    # 4.152f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, 0x41118937    # 9.096f

    .line 483
    .line 484
    .line 485
    const v18, 0x40a98937    # 5.298f

    .line 486
    .line 487
    .line 488
    const v13, 0x41103958    # 9.014f

    .line 489
    .line 490
    .line 491
    const v14, 0x409578d5    # 4.671f

    .line 492
    .line 493
    .line 494
    const v15, 0x41118937    # 9.096f

    .line 495
    .line 496
    .line 497
    const v16, 0x409ee979    # 4.966f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x410fb646    # 8.982f

    .line 504
    .line 505
    .line 506
    const v18, 0x40bd6873    # 5.919f

    .line 507
    .line 508
    .line 509
    const v13, 0x41118937    # 9.096f

    .line 510
    .line 511
    .line 512
    const v14, 0x40b12f1b    # 5.537f

    .line 513
    .line 514
    .line 515
    const v15, 0x4110ed91    # 9.058f

    .line 516
    .line 517
    .line 518
    const v16, 0x40b7ced9    # 5.744f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x410b3b64    # 8.702f

    .line 525
    .line 526
    .line 527
    const v18, 0x40cb6c8b    # 6.357f

    .line 528
    .line 529
    .line 530
    const v13, 0x410e7efa    # 8.906f

    .line 531
    .line 532
    .line 533
    const v14, 0x40c3020c    # 6.094f

    .line 534
    .line 535
    .line 536
    const v15, 0x410d020c    # 8.813f

    .line 537
    .line 538
    .line 539
    const v16, 0x40c7ae14    # 6.24f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, 0x41043d71    # 8.265f

    .line 546
    .line 547
    .line 548
    const v18, 0x40d7be77    # 6.742f

    .line 549
    .line 550
    .line 551
    const v13, 0x410974bc    # 8.591f

    .line 552
    .line 553
    .line 554
    const v14, 0x40cef9db    # 6.468f

    .line 555
    .line 556
    .line 557
    const v15, 0x410722d1    # 8.446f

    .line 558
    .line 559
    .line 560
    const v16, 0x40d3126f    # 6.596f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, 0x40f91687    # 7.784f

    .line 567
    .line 568
    .line 569
    const v18, 0x40e6978d    # 7.206f

    .line 570
    .line 571
    .line 572
    const v13, 0x4100e148    # 8.055f

    .line 573
    .line 574
    .line 575
    const v14, 0x40dd26e9    # 6.911f

    .line 576
    .line 577
    .line 578
    const v15, 0x40fc9ba6    # 7.894f

    .line 579
    .line 580
    .line 581
    const v16, 0x40e21cac    # 7.066f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, 0x40f33333    # 7.6f

    .line 588
    .line 589
    .line 590
    const v18, 0x40f6d0e5    # 7.713f

    .line 591
    .line 592
    .line 593
    const v13, 0x40f5ba5e    # 7.679f

    .line 594
    .line 595
    .line 596
    const v14, 0x40eae148    # 7.34f

    .line 597
    .line 598
    .line 599
    const v15, 0x40f3be77    # 7.617f

    .line 600
    .line 601
    .line 602
    const v16, 0x40f049ba    # 7.509f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x40f2147b    # 7.565f

    .line 609
    .line 610
    .line 611
    const v2, 0x41048312    # 8.282f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x40d14fdf    # 6.541f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x40f7a5e3    # 7.739f

    .line 624
    .line 625
    .line 626
    const v2, 0x40d03127    # 6.506f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x40cc8b44    # 6.392f

    .line 636
    .line 637
    .line 638
    const v2, 0x4110f9db    # 9.061f

    .line 639
    .line 640
    .line 641
    const v4, 0x4126872b    # 10.408f

    .line 642
    .line 643
    .line 644
    const v6, 0x40f7645a    # 7.731f

    .line 645
    .line 646
    .line 647
    invoke-static {v12, v6, v4, v0, v2}, Lbkl;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 648
    .line 649
    .line 650
    const v0, 0x40f7645a    # 7.731f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x4126872b    # 10.408f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/16 v16, 0x3800

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/high16 v12, 0x40800000    # 4.0f

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-string v4, ""

    .line 681
    .line 682
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sput-object v0, Laeb;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    return-object v0
.end method
