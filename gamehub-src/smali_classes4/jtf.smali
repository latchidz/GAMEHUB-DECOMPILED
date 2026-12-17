.class public abstract Ljtf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static b:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/graphics/SolidColor;J)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 18

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2
    .line 3
    const/high16 v12, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/high16 v4, 0x41f00000    # 30.0f

    .line 17
    .line 18
    const/high16 v5, 0x41f00000    # 30.0f

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    const/high16 v2, -0x3e100000    # -30.0f

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string v1, ""

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v1, 0x41580000    # 13.5f

    .line 83
    .line 84
    const v3, 0x3f5db22d    # 0.866f

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/high16 v16, 0x41840000    # 16.5f

    .line 92
    .line 93
    const v17, 0x3f5db22d    # 0.866f

    .line 94
    .line 95
    .line 96
    const v12, 0x4166d917    # 14.428f

    .line 97
    .line 98
    .line 99
    const v13, 0x3ea8f5c3    # 0.33f

    .line 100
    .line 101
    .line 102
    const v14, 0x417926e9    # 15.572f

    .line 103
    .line 104
    .line 105
    const v15, 0x3ea8f5c3    # 0.33f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x41d3eb85    # 26.49f

    .line 112
    .line 113
    .line 114
    const v5, 0x40d449ba    # 6.634f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v16, 0x41dfeb85    # 27.99f

    .line 121
    .line 122
    .line 123
    const v17, 0x4113b646    # 9.232f

    .line 124
    .line 125
    .line 126
    const v12, 0x41db5a1d    # 27.419f

    .line 127
    .line 128
    .line 129
    const v13, 0x40e570a4    # 7.17f

    .line 130
    .line 131
    .line 132
    const v14, 0x41dfeb85    # 27.99f

    .line 133
    .line 134
    .line 135
    const v15, 0x41028f5c    # 8.16f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, 0x41a624dd    # 20.768f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v16, 0x41d3eb85    # 26.49f

    .line 148
    .line 149
    .line 150
    const v17, 0x41baed91    # 23.366f

    .line 151
    .line 152
    .line 153
    const v12, 0x41dfeb85    # 27.99f

    .line 154
    .line 155
    .line 156
    const v13, 0x41aeb852    # 21.84f

    .line 157
    .line 158
    .line 159
    const v14, 0x41db5a1d    # 27.419f

    .line 160
    .line 161
    .line 162
    const v15, 0x41b6a3d7    # 22.83f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41840000    # 16.5f

    .line 169
    .line 170
    const v5, 0x41e9126f    # 29.134f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x41580000    # 13.5f

    .line 177
    .line 178
    const v17, 0x41e9126f    # 29.134f

    .line 179
    .line 180
    .line 181
    const v12, 0x417926e9    # 15.572f

    .line 182
    .line 183
    .line 184
    const v13, 0x41ed5c29    # 29.67f

    .line 185
    .line 186
    .line 187
    const v14, 0x4166d917    # 14.428f

    .line 188
    .line 189
    .line 190
    const v15, 0x41ed5c29    # 29.67f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v4, 0x4060a3d7    # 3.51f

    .line 197
    .line 198
    .line 199
    const v5, 0x41baed91    # 23.366f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v16, 0x4000a3d7    # 2.01f

    .line 206
    .line 207
    .line 208
    const v17, 0x41a624dd    # 20.768f

    .line 209
    .line 210
    .line 211
    const v12, 0x40252f1b    # 2.581f

    .line 212
    .line 213
    .line 214
    const v13, 0x41b6a3d7    # 22.83f

    .line 215
    .line 216
    .line 217
    const v14, 0x4000a3d7    # 2.01f

    .line 218
    .line 219
    .line 220
    const v15, 0x41aeb852    # 21.84f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x4113b646    # 9.232f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v16, 0x4060a3d7    # 3.51f

    .line 233
    .line 234
    .line 235
    const v17, 0x40d449ba    # 6.634f

    .line 236
    .line 237
    .line 238
    const v12, 0x4000a3d7    # 2.01f

    .line 239
    .line 240
    .line 241
    const v13, 0x41028f5c    # 8.16f

    .line 242
    .line 243
    .line 244
    const v14, 0x40252f1b    # 2.581f

    .line 245
    .line 246
    .line 247
    const v15, 0x40e570a4    # 7.17f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v15, 0x3800

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const-string v3, ""

    .line 268
    .line 269
    const/high16 v5, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/high16 v7, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/high16 v11, 0x40800000    # 4.0f

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    move-object/from16 v4, p1

    .line 280
    .line 281
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 282
    .line 283
    .line 284
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    move-wide/from16 v2, p2

    .line 288
    .line 289
    invoke-direct {v4, v2, v3, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const v1, 0x4161f7cf    # 14.123f

    .line 305
    .line 306
    .line 307
    const v3, 0x4109a9fc    # 8.604f

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v3}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    const v16, 0x417e0831    # 15.877f

    .line 315
    .line 316
    .line 317
    const v17, 0x4109a9fc    # 8.604f

    .line 318
    .line 319
    .line 320
    const v12, 0x41680831    # 14.502f

    .line 321
    .line 322
    .line 323
    const v13, 0x40fd26e9    # 7.911f

    .line 324
    .line 325
    .line 326
    const v14, 0x4177f7cf    # 15.498f

    .line 327
    .line 328
    .line 329
    const v15, 0x40fd26e9    # 7.911f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v5, 0x418d8106    # 17.688f

    .line 336
    .line 337
    .line 338
    const v6, 0x413ea3d7    # 11.915f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v16, 0x4190ae14    # 18.085f

    .line 345
    .line 346
    .line 347
    const v17, 0x4144fdf4    # 12.312f

    .line 348
    .line 349
    .line 350
    const v12, 0x418e3d71    # 17.78f

    .line 351
    .line 352
    .line 353
    const v13, 0x41414fdf    # 12.082f

    .line 354
    .line 355
    .line 356
    const v14, 0x418f5810    # 17.918f

    .line 357
    .line 358
    .line 359
    const v15, 0x4143851f    # 12.22f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v7, 0x41ab2b02    # 21.396f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v16, 0x41ab2b02    # 21.396f

    .line 372
    .line 373
    .line 374
    const v17, 0x417e0831    # 15.877f

    .line 375
    .line 376
    .line 377
    const v12, 0x41b0b646    # 22.089f

    .line 378
    .line 379
    .line 380
    const v13, 0x41680831    # 14.502f

    .line 381
    .line 382
    .line 383
    const v14, 0x41b0b646    # 22.089f

    .line 384
    .line 385
    .line 386
    const v15, 0x4177f7cf    # 15.498f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v8, 0x4190ae14    # 18.085f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v16, 0x418d8106    # 17.688f

    .line 399
    .line 400
    .line 401
    const v17, 0x4190ae14    # 18.085f

    .line 402
    .line 403
    .line 404
    const v12, 0x418f5810    # 17.918f

    .line 405
    .line 406
    .line 407
    const v13, 0x418e3d71    # 17.78f

    .line 408
    .line 409
    .line 410
    const v14, 0x418e3d71    # 17.78f

    .line 411
    .line 412
    .line 413
    const v15, 0x418f5810    # 17.918f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v5, 0x417e0831    # 15.877f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v16, 0x4161f7cf    # 14.123f

    .line 426
    .line 427
    .line 428
    const v17, 0x41ab2b02    # 21.396f

    .line 429
    .line 430
    .line 431
    const v12, 0x4177f7cf    # 15.498f

    .line 432
    .line 433
    .line 434
    const v13, 0x41b0b646    # 22.089f

    .line 435
    .line 436
    .line 437
    const v14, 0x41680831    # 14.502f

    .line 438
    .line 439
    .line 440
    const v15, 0x41b0b646    # 22.089f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v7, 0x4144fdf4    # 12.312f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v16, 0x413ea3d7    # 11.915f

    .line 453
    .line 454
    .line 455
    const v17, 0x418d8106    # 17.688f

    .line 456
    .line 457
    .line 458
    const v12, 0x4143851f    # 12.22f

    .line 459
    .line 460
    .line 461
    const v13, 0x418f5810    # 17.918f

    .line 462
    .line 463
    .line 464
    const v14, 0x41414fdf    # 12.082f

    .line 465
    .line 466
    .line 467
    const v15, 0x418e3d71    # 17.78f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v16, 0x4109a9fc    # 8.604f

    .line 477
    .line 478
    .line 479
    const v17, 0x4161f7cf    # 14.123f

    .line 480
    .line 481
    .line 482
    const v12, 0x40fd26e9    # 7.911f

    .line 483
    .line 484
    .line 485
    const v13, 0x4177f7cf    # 15.498f

    .line 486
    .line 487
    .line 488
    const v14, 0x40fd26e9    # 7.911f

    .line 489
    .line 490
    .line 491
    const v15, 0x41680831    # 14.502f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v16, 0x4144fdf4    # 12.312f

    .line 501
    .line 502
    .line 503
    const v17, 0x413ea3d7    # 11.915f

    .line 504
    .line 505
    .line 506
    const v12, 0x41414fdf    # 12.082f

    .line 507
    .line 508
    .line 509
    const v13, 0x4143851f    # 12.22f

    .line 510
    .line 511
    .line 512
    const v14, 0x4143851f    # 12.22f

    .line 513
    .line 514
    .line 515
    const v15, 0x41414fdf    # 12.082f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/16 v15, 0x3800

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const-string v3, ""

    .line 536
    .line 537
    const/high16 v5, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    const/high16 v7, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    const/high16 v11, 0x40800000    # 4.0f

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0
.end method
