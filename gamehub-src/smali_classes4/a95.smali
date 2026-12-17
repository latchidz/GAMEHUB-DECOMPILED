.class public abstract La95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, La95;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v0, 0x41f00000    # 30.0f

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
    const/high16 v5, 0x41f00000    # 30.0f

    .line 22
    .line 23
    const/high16 v6, 0x41f00000    # 30.0f

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v2, "Cheat"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 35
    .line 36
    const-wide v2, 0xffe6e6e6L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 64
    .line 65
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const v0, 0x41a15604    # 20.167f

    .line 69
    .line 70
    .line 71
    const v2, 0x41dea9fc    # 27.833f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    const v0, 0x41808106    # 16.063f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const v17, 0x41538937    # 13.221f

    .line 84
    .line 85
    .line 86
    const v18, 0x41d7978d    # 26.949f

    .line 87
    .line 88
    .line 89
    const v13, 0x4170dd2f    # 15.054f

    .line 90
    .line 91
    .line 92
    const v14, 0x41de9db2    # 27.827f

    .line 93
    .line 94
    .line 95
    const v15, 0x4161126f    # 14.067f

    .line 96
    .line 97
    .line 98
    const v16, 0x41dc2b02    # 27.521f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x4149a5e3    # 12.603f

    .line 105
    .line 106
    .line 107
    const v18, 0x41d3a5e3    # 26.456f

    .line 108
    .line 109
    .line 110
    const v13, 0x414fe76d    # 12.994f

    .line 111
    .line 112
    .line 113
    const v14, 0x41d6851f    # 26.815f

    .line 114
    .line 115
    .line 116
    const v15, 0x414c9375    # 12.786f

    .line 117
    .line 118
    .line 119
    const v16, 0x41d53127    # 26.649f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x409be76d    # 4.872f

    .line 126
    .line 127
    .line 128
    const v2, 0x4193c083    # 18.469f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x40874396    # 4.227f

    .line 135
    .line 136
    .line 137
    const v18, 0x418bc083    # 17.469f

    .line 138
    .line 139
    .line 140
    const v13, 0x4093126f    # 4.596f

    .line 141
    .line 142
    .line 143
    const v14, 0x419176c9    # 18.183f

    .line 144
    .line 145
    .line 146
    const v15, 0x408c1062    # 4.377f

    .line 147
    .line 148
    .line 149
    const v16, 0x418ebe77    # 17.843f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x40800000    # 4.0f

    .line 156
    .line 157
    const v18, 0x418251ec    # 16.29f

    .line 158
    .line 159
    .line 160
    const v13, 0x408276c9    # 4.077f

    .line 161
    .line 162
    .line 163
    const v14, 0x4188c28f    # 17.095f

    .line 164
    .line 165
    .line 166
    const/high16 v15, 0x40800000    # 4.0f

    .line 167
    .line 168
    const v16, 0x41858d50    # 16.694f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x40873b64    # 4.226f

    .line 175
    .line 176
    .line 177
    const v18, 0x4171c28f    # 15.11f

    .line 178
    .line 179
    .line 180
    const/high16 v13, 0x40800000    # 4.0f

    .line 181
    .line 182
    const v14, 0x417e28f6    # 15.885f

    .line 183
    .line 184
    .line 185
    const v15, 0x40826e98    # 4.076f

    .line 186
    .line 187
    .line 188
    const v16, 0x4177be77    # 15.484f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x409bced9    # 4.869f

    .line 195
    .line 196
    .line 197
    const v18, 0x4161be77    # 14.109f

    .line 198
    .line 199
    .line 200
    const/high16 v13, 0x408c0000    # 4.375f

    .line 201
    .line 202
    const v14, 0x416bc6a8    # 14.736f

    .line 203
    .line 204
    .line 205
    const v15, 0x4092f9db    # 4.593f

    .line 206
    .line 207
    .line 208
    const v16, 0x41665604    # 14.396f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x40bab021    # 5.834f

    .line 215
    .line 216
    .line 217
    const v18, 0x41570e56    # 13.441f

    .line 218
    .line 219
    .line 220
    const v13, 0x40a4a3d7    # 5.145f

    .line 221
    .line 222
    .line 223
    const v14, 0x415d2b02    # 13.823f

    .line 224
    .line 225
    .line 226
    const v15, 0x40af22d1    # 5.473f

    .line 227
    .line 228
    .line 229
    const v16, 0x41598937    # 13.596f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x40df126f    # 6.971f

    .line 236
    .line 237
    .line 238
    const v18, 0x415347ae    # 13.205f

    .line 239
    .line 240
    .line 241
    const v13, 0x40c6353f    # 6.194f

    .line 242
    .line 243
    .line 244
    const v14, 0x41548f5c    # 13.285f

    .line 245
    .line 246
    .line 247
    const v15, 0x40d2978d    # 6.581f

    .line 248
    .line 249
    .line 250
    const v16, 0x415347ae    # 13.205f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x4101be77    # 8.109f

    .line 257
    .line 258
    .line 259
    const v18, 0x41570625    # 13.439f

    .line 260
    .line 261
    .line 262
    const v13, 0x40eb9581    # 7.362f

    .line 263
    .line 264
    .line 265
    const v14, 0x415347ae    # 13.205f

    .line 266
    .line 267
    .line 268
    const v15, 0x40f7ef9e    # 7.748f

    .line 269
    .line 270
    .line 271
    const v16, 0x41548b44    # 13.284f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x41112f1b    # 9.074f

    .line 278
    .line 279
    .line 280
    const v18, 0x4161b22d    # 14.106f

    .line 281
    .line 282
    .line 283
    const v13, 0x4107851f    # 8.47f

    .line 284
    .line 285
    .line 286
    const v14, 0x41598106    # 13.594f

    .line 287
    .line 288
    .line 289
    const v15, 0x410cc49c    # 8.798f

    .line 290
    .line 291
    .line 292
    const v16, 0x415d1eb8    # 13.82f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x411e24dd    # 9.884f

    .line 299
    .line 300
    .line 301
    const v2, 0x416f1eb8    # 14.945f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x409b0a3d    # 4.845f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x412b8d50    # 10.722f

    .line 314
    .line 315
    .line 316
    const v18, 0x403c5a1d    # 2.943f

    .line 317
    .line 318
    .line 319
    const v13, 0x411eac08    # 9.917f

    .line 320
    .line 321
    .line 322
    const v14, 0x4083ef9e    # 4.123f

    .line 323
    .line 324
    .line 325
    const v15, 0x412378d5    # 10.217f

    .line 326
    .line 327
    .line 328
    const v16, 0x405c49ba    # 3.442f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x41498106    # 12.594f

    .line 335
    .line 336
    .line 337
    const v18, 0x400ab021    # 2.167f

    .line 338
    .line 339
    .line 340
    const v13, 0x41339db2    # 11.226f

    .line 341
    .line 342
    .line 343
    const v14, 0x401c7ae1    # 2.445f

    .line 344
    .line 345
    .line 346
    const v15, 0x413e5a1d    # 11.897f

    .line 347
    .line 348
    .line 349
    const v16, 0x400ab021    # 2.167f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x416774bc    # 14.466f

    .line 356
    .line 357
    .line 358
    const v18, 0x403c5a1d    # 2.943f

    .line 359
    .line 360
    .line 361
    const v13, 0x4154a7f0    # 13.291f

    .line 362
    .line 363
    .line 364
    const v14, 0x400ab021    # 2.167f

    .line 365
    .line 366
    .line 367
    const v15, 0x415f6042    # 13.961f

    .line 368
    .line 369
    .line 370
    const v16, 0x401c7ae1    # 2.445f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x4174d917    # 15.303f

    .line 377
    .line 378
    .line 379
    const v18, 0x409b0a3d    # 4.845f

    .line 380
    .line 381
    .line 382
    const v13, 0x416f851f    # 14.97f

    .line 383
    .line 384
    .line 385
    const v14, 0x405c49ba    # 3.442f

    .line 386
    .line 387
    .line 388
    const v15, 0x417451ec    # 15.27f

    .line 389
    .line 390
    .line 391
    const v16, 0x4083ef9e    # 4.123f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x40fa5604    # 7.823f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x41814bc7    # 16.162f

    .line 404
    .line 405
    .line 406
    const v18, 0x40f5999a    # 7.675f

    .line 407
    .line 408
    .line 409
    const v13, 0x417947ae    # 15.58f

    .line 410
    .line 411
    .line 412
    const v14, 0x40f72b02    # 7.724f

    .line 413
    .line 414
    .line 415
    const v15, 0x417deb85    # 15.87f

    .line 416
    .line 417
    .line 418
    const v16, 0x40f5999a    # 7.675f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, 0x418d0625    # 17.628f

    .line 425
    .line 426
    .line 427
    const v18, 0x4101ced9    # 8.113f

    .line 428
    .line 429
    .line 430
    const v13, 0x418572b0    # 16.681f

    .line 431
    .line 432
    .line 433
    const v14, 0x40f58937    # 7.673f

    .line 434
    .line 435
    .line 436
    const v15, 0x4189851f    # 17.19f

    .line 437
    .line 438
    .line 439
    const v16, 0x40fa6666    # 7.825f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, 0x4195126f    # 18.634f

    .line 446
    .line 447
    .line 448
    const v18, 0x4114d4fe    # 9.302f

    .line 449
    .line 450
    .line 451
    const v13, 0x4190872b    # 18.066f

    .line 452
    .line 453
    .line 454
    const v14, 0x41066e98    # 8.402f

    .line 455
    .line 456
    .line 457
    const v15, 0x419351ec    # 18.415f

    .line 458
    .line 459
    .line 460
    const v16, 0x410d0625    # 8.814f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x419d6873    # 19.676f

    .line 467
    .line 468
    .line 469
    const v18, 0x4110f9db    # 9.061f

    .line 470
    .line 471
    .line 472
    const v13, 0x4197b22d    # 18.962f

    .line 473
    .line 474
    .line 475
    const v14, 0x41126a7f    # 9.151f

    .line 476
    .line 477
    .line 478
    const v15, 0x419a8937    # 19.317f

    .line 479
    .line 480
    .line 481
    const v16, 0x41111aa0    # 9.069f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x41a5d0e5    # 20.727f

    .line 488
    .line 489
    .line 490
    const v18, 0x411424dd    # 9.259f

    .line 491
    .line 492
    .line 493
    const v13, 0x41a049ba    # 20.036f

    .line 494
    .line 495
    .line 496
    const v14, 0x4110dd2f    # 9.054f

    .line 497
    .line 498
    .line 499
    const v15, 0x41a324dd    # 20.393f

    .line 500
    .line 501
    .line 502
    const v16, 0x4111ef9e    # 9.121f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x41acf7cf    # 21.621f

    .line 509
    .line 510
    .line 511
    const v18, 0x411dd2f2    # 9.864f

    .line 512
    .line 513
    .line 514
    const v13, 0x41a87cee    # 21.061f

    .line 515
    .line 516
    .line 517
    const v14, 0x41165a1d    # 9.397f

    .line 518
    .line 519
    .line 520
    const v15, 0x41aaeb85    # 21.365f

    .line 521
    .line 522
    .line 523
    const v16, 0x4119a5e3    # 9.603f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x41b1be77    # 22.218f

    .line 530
    .line 531
    .line 532
    const v18, 0x412c8312    # 10.782f

    .line 533
    .line 534
    .line 535
    const v13, 0x41af0419    # 21.877f

    .line 536
    .line 537
    .line 538
    const v14, 0x41220419    # 10.126f

    .line 539
    .line 540
    .line 541
    const v15, 0x41b0a3d7    # 22.08f

    .line 542
    .line 543
    .line 544
    const v16, 0x4127020c    # 10.438f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x41bc3127    # 23.524f

    .line 551
    .line 552
    .line 553
    const v18, 0x4128f9db    # 10.561f

    .line 554
    .line 555
    .line 556
    const v13, 0x41b50831    # 22.629f

    .line 557
    .line 558
    .line 559
    const v14, 0x41298d50    # 10.597f

    .line 560
    .line 561
    .line 562
    const v15, 0x41b89fbe    # 23.078f

    .line 563
    .line 564
    .line 565
    const v16, 0x41285a1d    # 10.522f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v17, 0x41c63127    # 24.774f

    .line 572
    .line 573
    .line 574
    const v18, 0x413020c5    # 11.008f

    .line 575
    .line 576
    .line 577
    const v13, 0x41bfc28f    # 23.97f

    .line 578
    .line 579
    .line 580
    const v14, 0x41299db2    # 10.601f

    .line 581
    .line 582
    .line 583
    const v15, 0x41c33127    # 24.399f

    .line 584
    .line 585
    .line 586
    const v16, 0x412c1062    # 10.754f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x41cd5e35    # 25.671f

    .line 593
    .line 594
    .line 595
    const v18, 0x41404189    # 12.016f

    .line 596
    .line 597
    .line 598
    const v13, 0x41c93127    # 25.149f

    .line 599
    .line 600
    .line 601
    const v14, 0x41343127    # 11.262f

    .line 602
    .line 603
    .line 604
    const v15, 0x41cba7f0    # 25.457f

    .line 605
    .line 606
    .line 607
    const v16, 0x4139ba5e    # 11.608f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x41d00000    # 26.0f

    .line 614
    .line 615
    const v18, 0x41558106    # 13.344f

    .line 616
    .line 617
    .line 618
    const v13, 0x41cf147b    # 25.885f

    .line 619
    .line 620
    .line 621
    const v14, 0x4146c8b4    # 12.424f

    .line 622
    .line 623
    .line 624
    const v15, 0x41cffbe7    # 25.998f

    .line 625
    .line 626
    .line 627
    const v16, 0x414e147b    # 12.88f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x41ae5810    # 21.793f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x41c24fdf    # 24.289f

    .line 640
    .line 641
    .line 642
    const v18, 0x41d0851f    # 26.065f

    .line 643
    .line 644
    .line 645
    const v13, 0x41cffbe7    # 25.998f

    .line 646
    .line 647
    .line 648
    const v14, 0x41bb2b02    # 23.396f

    .line 649
    .line 650
    .line 651
    const v15, 0x41cb1062    # 25.383f

    .line 652
    .line 653
    .line 654
    const v16, 0x41c774bc    # 24.932f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v17, 0x41a15604    # 20.167f

    .line 661
    .line 662
    .line 663
    const v18, 0x41dea9fc    # 27.833f

    .line 664
    .line 665
    .line 666
    const v13, 0x41b98f5c    # 23.195f

    .line 667
    .line 668
    .line 669
    const v14, 0x41d99375    # 27.197f

    .line 670
    .line 671
    .line 672
    const v15, 0x41adb439    # 21.713f

    .line 673
    .line 674
    .line 675
    const v16, 0x41dea9fc    # 27.833f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, 0x40c5db23    # 6.183f

    .line 685
    .line 686
    .line 687
    const v2, 0x4177d70a    # 15.49f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v17, 0x40df22d1    # 6.973f

    .line 694
    .line 695
    .line 696
    const v18, 0x41726666    # 15.15f

    .line 697
    .line 698
    .line 699
    const v13, 0x40cc8b44    # 6.392f

    .line 700
    .line 701
    .line 702
    const v14, 0x41745e35    # 15.273f

    .line 703
    .line 704
    .line 705
    const v15, 0x40d5a9fc    # 6.677f

    .line 706
    .line 707
    .line 708
    const v16, 0x41726666    # 15.15f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v17, 0x40f7ae14    # 7.74f

    .line 715
    .line 716
    .line 717
    const v18, 0x4177d70a    # 15.49f

    .line 718
    .line 719
    .line 720
    const v13, 0x40e8624e    # 7.262f

    .line 721
    .line 722
    .line 723
    const v14, 0x41727efa    # 15.156f

    .line 724
    .line 725
    .line 726
    const v15, 0x40f12f1b    # 7.537f

    .line 727
    .line 728
    .line 729
    const v16, 0x417472b0    # 15.278f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v0, 0x41221893    # 10.131f

    .line 736
    .line 737
    .line 738
    const v2, 0x418fc083    # 17.969f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v17, 0x41298937    # 10.596f

    .line 745
    .line 746
    .line 747
    const v18, 0x4191cccd    # 18.225f

    .line 748
    .line 749
    .line 750
    const v13, 0x412424dd    # 10.259f

    .line 751
    .line 752
    .line 753
    const v14, 0x4190cac1    # 18.099f

    .line 754
    .line 755
    .line 756
    const v15, 0x4126b852    # 10.42f

    .line 757
    .line 758
    .line 759
    const v16, 0x41918106    # 18.188f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v17, 0x4131eb85    # 11.12f

    .line 766
    .line 767
    .line 768
    const v18, 0x419170a4    # 18.18f

    .line 769
    .line 770
    .line 771
    const v13, 0x412c5604    # 10.771f

    .line 772
    .line 773
    .line 774
    const v14, 0x41921aa0    # 18.263f

    .line 775
    .line 776
    .line 777
    const v15, 0x412f3f7d    # 10.953f

    .line 778
    .line 779
    .line 780
    const v16, 0x4191f9db    # 18.247f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v17, 0x41388b44    # 11.534f

    .line 787
    .line 788
    .line 789
    const v18, 0x418e978d    # 17.824f

    .line 790
    .line 791
    .line 792
    const v13, 0x41349fbe    # 11.289f

    .line 793
    .line 794
    .line 795
    const v14, 0x4190db23    # 18.107f

    .line 796
    .line 797
    .line 798
    const v15, 0x4136ed91    # 11.433f

    .line 799
    .line 800
    .line 801
    const v16, 0x418fdd2f    # 17.983f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v17, 0x413b020c    # 11.688f

    .line 808
    .line 809
    .line 810
    const v18, 0x418a51ec    # 17.29f

    .line 811
    .line 812
    .line 813
    const v13, 0x413a2d0e    # 11.636f

    .line 814
    .line 815
    .line 816
    const v14, 0x418d53f8    # 17.666f

    .line 817
    .line 818
    .line 819
    const v15, 0x413b0625    # 11.689f

    .line 820
    .line 821
    .line 822
    const v16, 0x418bd70a    # 17.48f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v0, 0x409b0a3d    # 4.845f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v17, 0x413f6873    # 11.963f

    .line 835
    .line 836
    .line 837
    const v18, 0x408872b0    # 4.264f

    .line 838
    .line 839
    .line 840
    const v13, 0x413b4fdf    # 11.707f

    .line 841
    .line 842
    .line 843
    const v14, 0x4093e76d    # 4.622f

    .line 844
    .line 845
    .line 846
    const v15, 0x413ce148    # 11.805f

    .line 847
    .line 848
    .line 849
    const v16, 0x408d47ae    # 4.415f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v17, 0x4148b439    # 12.544f

    .line 856
    .line 857
    .line 858
    const v18, 0x4080f5c3    # 4.03f

    .line 859
    .line 860
    .line 861
    const v13, 0x4141f3b6    # 12.122f

    .line 862
    .line 863
    .line 864
    const v14, 0x40839db2    # 4.113f

    .line 865
    .line 866
    .line 867
    const v15, 0x41454396    # 12.329f

    .line 868
    .line 869
    .line 870
    const v16, 0x4080f5c3    # 4.03f

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const/high16 v17, 0x41520000    # 13.125f

    .line 877
    .line 878
    const v18, 0x408872b0    # 4.264f

    .line 879
    .line 880
    .line 881
    const v13, 0x414c24dd    # 12.759f

    .line 882
    .line 883
    .line 884
    const v14, 0x4080f5c3    # 4.03f

    .line 885
    .line 886
    .line 887
    const v15, 0x414f78d5    # 12.967f

    .line 888
    .line 889
    .line 890
    const v16, 0x40839db2    # 4.113f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v17, 0x41566666    # 13.4f

    .line 897
    .line 898
    .line 899
    const v18, 0x409b0a3d    # 4.845f

    .line 900
    .line 901
    .line 902
    const v13, 0x41548b44    # 13.284f

    .line 903
    .line 904
    .line 905
    const v14, 0x408d47ae    # 4.415f

    .line 906
    .line 907
    .line 908
    const v15, 0x41561cac    # 13.382f

    .line 909
    .line 910
    .line 911
    const v16, 0x4093e76d    # 4.622f

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v0, 0x414d74bc    # 12.841f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v17, 0x415ac083    # 13.672f

    .line 924
    .line 925
    .line 926
    const v18, 0x415851ec    # 13.52f

    .line 927
    .line 928
    .line 929
    const v13, 0x41566666    # 13.4f

    .line 930
    .line 931
    .line 932
    const v14, 0x4151851f    # 13.095f

    .line 933
    .line 934
    .line 935
    const v15, 0x4157f7cf    # 13.498f

    .line 936
    .line 937
    .line 938
    const v16, 0x415570a4    # 13.34f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v17, 0x41653b64    # 14.327f

    .line 945
    .line 946
    .line 947
    const v18, 0x415cd0e5    # 13.801f

    .line 948
    .line 949
    .line 950
    const v13, 0x415d851f    # 13.845f

    .line 951
    .line 952
    .line 953
    const v14, 0x415b3333    # 13.7f

    .line 954
    .line 955
    .line 956
    const v15, 0x41614bc7    # 14.081f

    .line 957
    .line 958
    .line 959
    const v16, 0x415cd0e5    # 13.801f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v17, 0x416fb646    # 14.982f

    .line 966
    .line 967
    .line 968
    const v18, 0x415851ec    # 13.52f

    .line 969
    .line 970
    .line 971
    const v13, 0x41692b02    # 14.573f

    .line 972
    .line 973
    .line 974
    const v14, 0x415cd0e5    # 13.801f

    .line 975
    .line 976
    .line 977
    const v15, 0x416cf1aa    # 14.809f

    .line 978
    .line 979
    .line 980
    const v16, 0x415b3333    # 13.7f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, 0x41741062    # 15.254f

    .line 987
    .line 988
    .line 989
    const v18, 0x414d74bc    # 12.841f

    .line 990
    .line 991
    .line 992
    const v13, 0x41727efa    # 15.156f

    .line 993
    .line 994
    .line 995
    const v14, 0x415570a4    # 13.34f

    .line 996
    .line 997
    .line 998
    const v15, 0x41741062    # 15.254f

    .line 999
    .line 1000
    .line 1001
    const v16, 0x4151851f    # 13.095f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, 0x4174c083    # 15.297f

    .line 1008
    .line 1009
    .line 1010
    const v18, 0x4121fbe7    # 10.124f

    .line 1011
    .line 1012
    .line 1013
    const v13, 0x4173e76d    # 15.244f

    .line 1014
    .line 1015
    .line 1016
    const v14, 0x414b7cee    # 12.718f

    .line 1017
    .line 1018
    .line 1019
    const v15, 0x417424dd    # 15.259f

    .line 1020
    .line 1021
    .line 1022
    const v16, 0x4123db23    # 10.241f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, 0x4177a1cb    # 15.477f

    .line 1029
    .line 1030
    .line 1031
    const v18, 0x411cf1aa    # 9.809f

    .line 1032
    .line 1033
    .line 1034
    const v13, 0x41755c29    # 15.335f

    .line 1035
    .line 1036
    .line 1037
    const v14, 0x41201cac    # 10.007f

    .line 1038
    .line 1039
    .line 1040
    const v15, 0x41765a1d    # 15.397f

    .line 1041
    .line 1042
    .line 1043
    const v16, 0x411e6666    # 9.9f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v17, 0x417c3958    # 15.764f

    .line 1050
    .line 1051
    .line 1052
    const v18, 0x41198d50    # 9.597f

    .line 1053
    .line 1054
    .line 1055
    const v13, 0x4178ed91    # 15.558f

    .line 1056
    .line 1057
    .line 1058
    const v14, 0x411b8106    # 9.719f

    .line 1059
    .line 1060
    .line 1061
    const v15, 0x417a7ae1    # 15.655f

    .line 1062
    .line 1063
    .line 1064
    const v16, 0x411a5604    # 9.646f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1068
    .line 1069
    .line 1070
    const v17, 0x4180e148    # 16.11f

    .line 1071
    .line 1072
    .line 1073
    const v18, 0x41185604    # 9.521f

    .line 1074
    .line 1075
    .line 1076
    const v13, 0x417df7cf    # 15.873f

    .line 1077
    .line 1078
    .line 1079
    const v14, 0x4118c083    # 9.547f

    .line 1080
    .line 1081
    .line 1082
    const v15, 0x417fdb23    # 15.991f

    .line 1083
    .line 1084
    .line 1085
    const v16, 0x41185604    # 9.521f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    const v17, 0x4183a3d7    # 16.455f

    .line 1092
    .line 1093
    .line 1094
    const v18, 0x41198d50    # 9.597f

    .line 1095
    .line 1096
    .line 1097
    const v13, 0x4181d4fe    # 16.229f

    .line 1098
    .line 1099
    .line 1100
    const v14, 0x41185604    # 9.521f

    .line 1101
    .line 1102
    .line 1103
    const v15, 0x4182c49c    # 16.346f

    .line 1104
    .line 1105
    .line 1106
    const v16, 0x4118c083    # 9.547f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    const v17, 0x4185ef9e    # 16.742f

    .line 1113
    .line 1114
    .line 1115
    const v18, 0x411cf1aa    # 9.809f

    .line 1116
    .line 1117
    .line 1118
    const v13, 0x41848312    # 16.564f

    .line 1119
    .line 1120
    .line 1121
    const v14, 0x411a5604    # 9.646f

    .line 1122
    .line 1123
    .line 1124
    const v15, 0x41854bc7    # 16.662f

    .line 1125
    .line 1126
    .line 1127
    const v16, 0x411b8106    # 9.719f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v17, 0x4187624e    # 16.923f

    .line 1134
    .line 1135
    .line 1136
    const v18, 0x4121fbe7    # 10.124f

    .line 1137
    .line 1138
    .line 1139
    const v13, 0x41869581    # 16.823f

    .line 1140
    .line 1141
    .line 1142
    const v14, 0x411e6666    # 9.9f

    .line 1143
    .line 1144
    .line 1145
    const v15, 0x4187126f    # 16.884f

    .line 1146
    .line 1147
    .line 1148
    const v16, 0x41201cac    # 10.007f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v17, 0x4187ba5e    # 16.966f

    .line 1155
    .line 1156
    .line 1157
    const v18, 0x4127cac1    # 10.487f

    .line 1158
    .line 1159
    .line 1160
    const v13, 0x4187b021    # 16.961f

    .line 1161
    .line 1162
    .line 1163
    const v14, 0x4123db23    # 10.241f

    .line 1164
    .line 1165
    .line 1166
    const v15, 0x4187ced9    # 16.976f

    .line 1167
    .line 1168
    .line 1169
    const v16, 0x4125d2f2    # 10.364f

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    const v0, 0x41637cee    # 14.218f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1179
    .line 1180
    .line 1181
    const v17, 0x4189e560    # 17.237f

    .line 1182
    .line 1183
    .line 1184
    const v18, 0x416e5a1d    # 14.897f

    .line 1185
    .line 1186
    .line 1187
    const v13, 0x4187ba5e    # 16.966f

    .line 1188
    .line 1189
    .line 1190
    const v14, 0x41679168    # 14.473f

    .line 1191
    .line 1192
    .line 1193
    const v15, 0x41888106    # 17.063f

    .line 1194
    .line 1195
    .line 1196
    const v16, 0x416b78d5    # 14.717f

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1200
    .line 1201
    .line 1202
    const v17, 0x418f24dd    # 17.893f

    .line 1203
    .line 1204
    .line 1205
    const v18, 0x4172dd2f    # 15.179f

    .line 1206
    .line 1207
    .line 1208
    const v13, 0x418b49ba    # 17.411f

    .line 1209
    .line 1210
    .line 1211
    const v14, 0x41713b64    # 15.077f

    .line 1212
    .line 1213
    .line 1214
    const v15, 0x418d2d0e    # 17.647f

    .line 1215
    .line 1216
    .line 1217
    const v16, 0x4172dd2f    # 15.179f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1221
    .line 1222
    .line 1223
    const v17, 0x4194624e    # 18.548f

    .line 1224
    .line 1225
    .line 1226
    const v18, 0x416e5a1d    # 14.897f

    .line 1227
    .line 1228
    .line 1229
    const v13, 0x41911aa0    # 18.138f

    .line 1230
    .line 1231
    .line 1232
    const v14, 0x4172dd2f    # 15.179f

    .line 1233
    .line 1234
    .line 1235
    const v15, 0x4192fdf4    # 18.374f

    .line 1236
    .line 1237
    .line 1238
    const v16, 0x41713b64    # 15.077f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const v17, 0x41968d50    # 18.819f

    .line 1245
    .line 1246
    .line 1247
    const v18, 0x41637cee    # 14.218f

    .line 1248
    .line 1249
    .line 1250
    const v13, 0x4195c6a8    # 18.722f

    .line 1251
    .line 1252
    .line 1253
    const v14, 0x416b78d5    # 14.717f

    .line 1254
    .line 1255
    .line 1256
    const v15, 0x41968d50    # 18.819f

    .line 1257
    .line 1258
    .line 1259
    const v16, 0x41679168    # 14.473f

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1263
    .line 1264
    .line 1265
    const v17, 0x4196e560    # 18.862f

    .line 1266
    .line 1267
    .line 1268
    const v18, 0x41380419    # 11.501f

    .line 1269
    .line 1270
    .line 1271
    const v13, 0x419678d5    # 18.809f

    .line 1272
    .line 1273
    .line 1274
    const v14, 0x4161851f    # 14.095f

    .line 1275
    .line 1276
    .line 1277
    const v15, 0x4196978d    # 18.824f

    .line 1278
    .line 1279
    .line 1280
    const v16, 0x4139e354    # 11.618f

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1284
    .line 1285
    .line 1286
    const v17, 0x41985810    # 19.043f

    .line 1287
    .line 1288
    .line 1289
    const v18, 0x4132fdf4    # 11.187f

    .line 1290
    .line 1291
    .line 1292
    const v13, 0x4197353f    # 18.901f

    .line 1293
    .line 1294
    .line 1295
    const v14, 0x413624dd    # 11.384f

    .line 1296
    .line 1297
    .line 1298
    const v15, 0x4197b22d    # 18.962f

    .line 1299
    .line 1300
    .line 1301
    const v16, 0x41346e98    # 11.277f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const v17, 0x419aa3d7    # 19.33f

    .line 1308
    .line 1309
    .line 1310
    const v18, 0x412f9581    # 10.974f

    .line 1311
    .line 1312
    .line 1313
    const v13, 0x4198fbe7    # 19.123f

    .line 1314
    .line 1315
    .line 1316
    const v14, 0x41318937    # 11.096f

    .line 1317
    .line 1318
    .line 1319
    const v15, 0x4199c49c    # 19.221f

    .line 1320
    .line 1321
    .line 1322
    const v16, 0x41305e35    # 11.023f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1326
    .line 1327
    .line 1328
    const v17, 0x419d6666    # 19.675f

    .line 1329
    .line 1330
    .line 1331
    const v18, 0x412e624e    # 10.899f

    .line 1332
    .line 1333
    .line 1334
    const v13, 0x419b8312    # 19.439f

    .line 1335
    .line 1336
    .line 1337
    const v14, 0x412ec8b4    # 10.924f

    .line 1338
    .line 1339
    .line 1340
    const v15, 0x419c72b0    # 19.556f

    .line 1341
    .line 1342
    .line 1343
    const v16, 0x412e624e    # 10.899f

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1347
    .line 1348
    .line 1349
    const v17, 0x41a02b02    # 20.021f

    .line 1350
    .line 1351
    .line 1352
    const v18, 0x412f9581    # 10.974f

    .line 1353
    .line 1354
    .line 1355
    const v13, 0x419e5a1d    # 19.794f

    .line 1356
    .line 1357
    .line 1358
    const v14, 0x412e624e    # 10.899f

    .line 1359
    .line 1360
    .line 1361
    const v15, 0x419f4bc7    # 19.912f

    .line 1362
    .line 1363
    .line 1364
    const v16, 0x412ec8b4    # 10.924f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1368
    .line 1369
    .line 1370
    const v17, 0x41a276c9    # 20.308f

    .line 1371
    .line 1372
    .line 1373
    const v18, 0x4132fdf4    # 11.187f

    .line 1374
    .line 1375
    .line 1376
    const v13, 0x41a10a3d    # 20.13f

    .line 1377
    .line 1378
    .line 1379
    const v14, 0x41305e35    # 11.023f

    .line 1380
    .line 1381
    .line 1382
    const v15, 0x41a1d2f2    # 20.228f

    .line 1383
    .line 1384
    .line 1385
    const v16, 0x41318937    # 11.096f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1389
    .line 1390
    .line 1391
    const v17, 0x41a3e76d    # 20.488f

    .line 1392
    .line 1393
    .line 1394
    const v18, 0x41380419    # 11.501f

    .line 1395
    .line 1396
    .line 1397
    const v13, 0x41a31aa0    # 20.388f

    .line 1398
    .line 1399
    .line 1400
    const v14, 0x41346e98    # 11.277f

    .line 1401
    .line 1402
    .line 1403
    const v15, 0x41a3999a    # 20.45f

    .line 1404
    .line 1405
    .line 1406
    const v16, 0x413624dd    # 11.384f

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1410
    .line 1411
    .line 1412
    const v17, 0x41a43f7d    # 20.531f

    .line 1413
    .line 1414
    .line 1415
    const v18, 0x413dd2f2    # 11.864f

    .line 1416
    .line 1417
    .line 1418
    const v13, 0x41a4374c    # 20.527f

    .line 1419
    .line 1420
    .line 1421
    const v14, 0x4139e354    # 11.618f

    .line 1422
    .line 1423
    .line 1424
    const v15, 0x41a453f8    # 20.541f

    .line 1425
    .line 1426
    .line 1427
    const v16, 0x413bdb23    # 11.741f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1431
    .line 1432
    .line 1433
    const v0, 0x417b26e9    # 15.697f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1437
    .line 1438
    .line 1439
    const v17, 0x41a66c8b    # 20.803f

    .line 1440
    .line 1441
    .line 1442
    const v18, 0x41830419    # 16.377f

    .line 1443
    .line 1444
    .line 1445
    const v13, 0x41a43f7d    # 20.531f

    .line 1446
    .line 1447
    .line 1448
    const v14, 0x417f3b64    # 15.952f

    .line 1449
    .line 1450
    .line 1451
    const v15, 0x41a50831    # 20.629f

    .line 1452
    .line 1453
    .line 1454
    const v16, 0x41819375    # 16.197f

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1458
    .line 1459
    .line 1460
    const v17, 0x41aba9fc    # 21.458f

    .line 1461
    .line 1462
    .line 1463
    const v18, 0x41854396    # 16.658f

    .line 1464
    .line 1465
    .line 1466
    const v13, 0x41a7ced9    # 20.976f

    .line 1467
    .line 1468
    .line 1469
    const v14, 0x418474bc    # 16.557f

    .line 1470
    .line 1471
    .line 1472
    const v15, 0x41a9b22d    # 21.212f

    .line 1473
    .line 1474
    .line 1475
    const v16, 0x41854396    # 16.658f

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1479
    .line 1480
    .line 1481
    const v17, 0x41b0e979    # 22.114f

    .line 1482
    .line 1483
    .line 1484
    const v18, 0x41830419    # 16.377f

    .line 1485
    .line 1486
    .line 1487
    const v13, 0x41ada1cb    # 21.704f

    .line 1488
    .line 1489
    .line 1490
    const v14, 0x41854396    # 16.658f

    .line 1491
    .line 1492
    .line 1493
    const v15, 0x41af851f    # 21.94f

    .line 1494
    .line 1495
    .line 1496
    const v16, 0x418474bc    # 16.557f

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1500
    .line 1501
    .line 1502
    const v17, 0x41b3147b    # 22.385f

    .line 1503
    .line 1504
    .line 1505
    const v18, 0x417b26e9    # 15.697f

    .line 1506
    .line 1507
    .line 1508
    const v13, 0x41b24bc7    # 22.287f

    .line 1509
    .line 1510
    .line 1511
    const v14, 0x41819375    # 16.197f

    .line 1512
    .line 1513
    .line 1514
    const v15, 0x41b3147b    # 22.385f

    .line 1515
    .line 1516
    .line 1517
    const v16, 0x417f3b64    # 15.952f

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1521
    .line 1522
    .line 1523
    const v17, 0x41b36c8b    # 22.428f

    .line 1524
    .line 1525
    .line 1526
    const v18, 0x414fb22d    # 12.981f

    .line 1527
    .line 1528
    .line 1529
    const/high16 v13, 0x41b30000    # 22.375f

    .line 1530
    .line 1531
    const v14, 0x41793333    # 15.575f

    .line 1532
    .line 1533
    .line 1534
    const v15, 0x41b31eb8    # 22.39f

    .line 1535
    .line 1536
    .line 1537
    const v16, 0x41518d50    # 13.097f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const v17, 0x41b4dd2f    # 22.608f

    .line 1544
    .line 1545
    .line 1546
    const v18, 0x414aa7f0    # 12.666f

    .line 1547
    .line 1548
    .line 1549
    const v13, 0x41b3ba5e    # 22.466f

    .line 1550
    .line 1551
    .line 1552
    const v14, 0x414dd2f2    # 12.864f

    .line 1553
    .line 1554
    .line 1555
    const v15, 0x41b43958    # 22.528f

    .line 1556
    .line 1557
    .line 1558
    const v16, 0x414c1cac    # 12.757f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1562
    .line 1563
    .line 1564
    const v17, 0x41b728f6    # 22.895f

    .line 1565
    .line 1566
    .line 1567
    const v18, 0x41473f7d    # 12.453f

    .line 1568
    .line 1569
    .line 1570
    const v13, 0x41b58312    # 22.689f

    .line 1571
    .line 1572
    .line 1573
    const v14, 0x41493333    # 12.575f

    .line 1574
    .line 1575
    .line 1576
    const v15, 0x41b64bc7    # 22.787f

    .line 1577
    .line 1578
    .line 1579
    const v16, 0x41480c4a    # 12.503f

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1583
    .line 1584
    .line 1585
    const v17, 0x41b9ed91    # 23.241f

    .line 1586
    .line 1587
    .line 1588
    const v18, 0x41460c4a    # 12.378f

    .line 1589
    .line 1590
    .line 1591
    const v13, 0x41b80831    # 23.004f

    .line 1592
    .line 1593
    .line 1594
    const v14, 0x414676c9    # 12.404f

    .line 1595
    .line 1596
    .line 1597
    const v15, 0x41b8f9db    # 23.122f

    .line 1598
    .line 1599
    .line 1600
    const v16, 0x41460c4a    # 12.378f

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1604
    .line 1605
    .line 1606
    const v17, 0x41bcb021    # 23.586f

    .line 1607
    .line 1608
    .line 1609
    const v18, 0x41473f7d    # 12.453f

    .line 1610
    .line 1611
    .line 1612
    const v13, 0x41bae148    # 23.36f

    .line 1613
    .line 1614
    .line 1615
    const v14, 0x41460c4a    # 12.378f

    .line 1616
    .line 1617
    .line 1618
    const v15, 0x41bbd0e5    # 23.477f

    .line 1619
    .line 1620
    .line 1621
    const v16, 0x414676c9    # 12.404f

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1625
    .line 1626
    .line 1627
    const v17, 0x41befbe7    # 23.873f

    .line 1628
    .line 1629
    .line 1630
    const v18, 0x414aa7f0    # 12.666f

    .line 1631
    .line 1632
    .line 1633
    const v13, 0x41bd8f5c    # 23.695f

    .line 1634
    .line 1635
    .line 1636
    const v14, 0x41480c4a    # 12.503f

    .line 1637
    .line 1638
    .line 1639
    const v15, 0x41be5810    # 23.793f

    .line 1640
    .line 1641
    .line 1642
    const v16, 0x41493333    # 12.575f

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1646
    .line 1647
    .line 1648
    const v17, 0x41c06e98    # 24.054f

    .line 1649
    .line 1650
    .line 1651
    const v18, 0x414fb22d    # 12.981f

    .line 1652
    .line 1653
    .line 1654
    const v13, 0x41bfa1cb    # 23.954f

    .line 1655
    .line 1656
    .line 1657
    const v14, 0x414c1cac    # 12.757f

    .line 1658
    .line 1659
    .line 1660
    const v15, 0x41c01eb8    # 24.015f

    .line 1661
    .line 1662
    .line 1663
    const v16, 0x414dd2f2    # 12.864f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1667
    .line 1668
    .line 1669
    const v17, 0x41c0c6a8    # 24.097f

    .line 1670
    .line 1671
    .line 1672
    const v18, 0x41558106    # 13.344f

    .line 1673
    .line 1674
    .line 1675
    const v13, 0x41c0bc6a    # 24.092f

    .line 1676
    .line 1677
    .line 1678
    const v14, 0x41518d50    # 13.097f

    .line 1679
    .line 1680
    .line 1681
    const v15, 0x41c0db23    # 24.107f

    .line 1682
    .line 1683
    .line 1684
    const v16, 0x41538937    # 13.221f

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1688
    .line 1689
    .line 1690
    const v0, 0x41ac645a    # 21.549f

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const v18, 0x41ad5e35    # 21.671f

    .line 1697
    .line 1698
    .line 1699
    const v13, 0x41c0c083    # 24.094f

    .line 1700
    .line 1701
    .line 1702
    const v14, 0x41acb852    # 21.59f

    .line 1703
    .line 1704
    .line 1705
    const v15, 0x41c0c083    # 24.094f

    .line 1706
    .line 1707
    .line 1708
    const v16, 0x41ad0c4a    # 21.631f

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1712
    .line 1713
    .line 1714
    const v0, 0x41ae5810    # 21.793f

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1718
    .line 1719
    .line 1720
    const v17, 0x41b772b0    # 22.931f

    .line 1721
    .line 1722
    .line 1723
    const v18, 0x41c5a1cb    # 24.704f

    .line 1724
    .line 1725
    .line 1726
    const v13, 0x41c0c28f    # 24.095f

    .line 1727
    .line 1728
    .line 1729
    const v14, 0x41b7147b    # 22.885f

    .line 1730
    .line 1731
    .line 1732
    const v15, 0x41bd6873    # 23.676f

    .line 1733
    .line 1734
    .line 1735
    const v16, 0x41bf72b0    # 23.931f

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1739
    .line 1740
    .line 1741
    const v17, 0x41a0fbe7    # 20.123f

    .line 1742
    .line 1743
    .line 1744
    const v18, 0x41cf4bc7    # 25.912f

    .line 1745
    .line 1746
    .line 1747
    const v13, 0x41b17cee    # 22.186f

    .line 1748
    .line 1749
    .line 1750
    const v14, 0x41cbced9    # 25.476f

    .line 1751
    .line 1752
    .line 1753
    const v15, 0x41a96a7f    # 21.177f

    .line 1754
    .line 1755
    .line 1756
    const v16, 0x41cf47ae    # 25.91f

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1760
    .line 1761
    .line 1762
    const v0, 0x418028f6    # 16.02f

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1766
    .line 1767
    .line 1768
    const v17, 0x4162a7f0    # 14.166f

    .line 1769
    .line 1770
    .line 1771
    const v18, 0x41ca9375    # 25.322f

    .line 1772
    .line 1773
    .line 1774
    const v13, 0x4175c28f    # 15.36f

    .line 1775
    .line 1776
    .line 1777
    const v14, 0x41cf4189    # 25.907f

    .line 1778
    .line 1779
    .line 1780
    const v15, 0x416b70a4    # 14.715f

    .line 1781
    .line 1782
    .line 1783
    const v16, 0x41cd9fbe    # 25.703f

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1787
    .line 1788
    .line 1789
    const v0, 0x41619168    # 14.098f

    .line 1790
    .line 1791
    .line 1792
    const v2, 0x41ca45a2    # 25.284f

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1796
    .line 1797
    .line 1798
    const v17, 0x415d6c8b    # 13.839f

    .line 1799
    .line 1800
    .line 1801
    const v18, 0x41c8bc6a    # 25.092f

    .line 1802
    .line 1803
    .line 1804
    const v13, 0x41600c4a    # 14.003f

    .line 1805
    .line 1806
    .line 1807
    const v14, 0x41c9df3b    # 25.234f

    .line 1808
    .line 1809
    .line 1810
    const v15, 0x415ea3d7    # 13.915f

    .line 1811
    .line 1812
    .line 1813
    const v16, 0x41c95a1d    # 25.169f

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1817
    .line 1818
    .line 1819
    const v0, 0x40c5d2f2    # 6.182f

    .line 1820
    .line 1821
    .line 1822
    const v2, 0x41891687    # 17.136f

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1826
    .line 1827
    .line 1828
    const v17, 0x40be0c4a    # 5.939f

    .line 1829
    .line 1830
    .line 1831
    const v18, 0x41860e56    # 16.757f

    .line 1832
    .line 1833
    .line 1834
    const v13, 0x40c27efa    # 6.078f

    .line 1835
    .line 1836
    .line 1837
    const v14, 0x41883958    # 17.028f

    .line 1838
    .line 1839
    .line 1840
    const v15, 0x40bfd70a    # 5.995f

    .line 1841
    .line 1842
    .line 1843
    const v16, 0x41873127    # 16.899f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1847
    .line 1848
    .line 1849
    const v17, 0x40bb5c29    # 5.855f

    .line 1850
    .line 1851
    .line 1852
    const v18, 0x41827ae1    # 16.31f

    .line 1853
    .line 1854
    .line 1855
    const v13, 0x40bc4189    # 5.883f

    .line 1856
    .line 1857
    .line 1858
    const v14, 0x4184eb85    # 16.615f

    .line 1859
    .line 1860
    .line 1861
    const v15, 0x40bb53f8    # 5.854f

    .line 1862
    .line 1863
    .line 1864
    const v16, 0x4183b439    # 16.463f

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1868
    .line 1869
    .line 1870
    const v17, 0x40c5db23    # 6.183f

    .line 1871
    .line 1872
    .line 1873
    const v18, 0x4177d70a    # 15.49f

    .line 1874
    .line 1875
    .line 1876
    const v13, 0x40bb5c29    # 5.855f

    .line 1877
    .line 1878
    .line 1879
    const v14, 0x41800419    # 16.002f

    .line 1880
    .line 1881
    .line 1882
    const v15, 0x40bf22d1    # 5.973f

    .line 1883
    .line 1884
    .line 1885
    const v16, 0x417b4fdf    # 15.707f

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    const/16 v16, 0x3800

    .line 1899
    .line 1900
    const/16 v17, 0x0

    .line 1901
    .line 1902
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1903
    .line 1904
    const/4 v7, 0x0

    .line 1905
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    const/4 v9, 0x0

    .line 1908
    const/high16 v12, 0x40800000    # 4.0f

    .line 1909
    .line 1910
    const/4 v13, 0x0

    .line 1911
    const/4 v14, 0x0

    .line 1912
    const/4 v15, 0x0

    .line 1913
    const-string v4, ""

    .line 1914
    .line 1915
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    sput-object v0, La95;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    return-object v0
.end method
