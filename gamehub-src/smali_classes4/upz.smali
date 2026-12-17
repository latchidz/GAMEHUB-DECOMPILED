.class public abstract Lupz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lupz;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v0, 0x41c00000    # 24.0f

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
    const/high16 v5, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const/high16 v6, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v2, "Settings"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const v0, 0x414f0a3d    # 12.94f

    .line 59
    .line 60
    .line 61
    const v2, 0x41991eb8    # 19.14f

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const v17, 0x4199999a    # 19.2f

    .line 69
    .line 70
    .line 71
    const/high16 v18, 0x41400000    # 12.0f

    .line 72
    .line 73
    const v13, 0x419970a4    # 19.18f

    .line 74
    .line 75
    .line 76
    const v14, 0x414a3d71    # 12.64f

    .line 77
    .line 78
    .line 79
    const v15, 0x4199999a    # 19.2f

    .line 80
    .line 81
    .line 82
    const v16, 0x414547ae    # 12.33f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v17, 0x41990a3d    # 19.13f

    .line 89
    .line 90
    .line 91
    const v18, 0x4130f5c3    # 11.06f

    .line 92
    .line 93
    .line 94
    const v13, 0x4199999a    # 19.2f

    .line 95
    .line 96
    .line 97
    const v14, 0x413ae148    # 11.68f

    .line 98
    .line 99
    .line 100
    const v15, 0x419970a4    # 19.18f

    .line 101
    .line 102
    .line 103
    const v16, 0x4135c28f    # 11.36f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x41a947ae    # 21.16f

    .line 110
    .line 111
    .line 112
    const v2, 0x4117ae14    # 9.48f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, 0x41aa3d71    # 21.28f

    .line 119
    .line 120
    .line 121
    const v18, 0x410deb85    # 8.87f

    .line 122
    .line 123
    .line 124
    const v13, 0x41aab852    # 21.34f

    .line 125
    .line 126
    .line 127
    const v14, 0x411570a4    # 9.34f

    .line 128
    .line 129
    .line 130
    const v15, 0x41ab1eb8    # 21.39f

    .line 131
    .line 132
    .line 133
    const v16, 0x41111eb8    # 9.07f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x419ae148    # 19.36f

    .line 140
    .line 141
    .line 142
    const v2, 0x40b1999a    # 5.55f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x419628f6    # 18.77f

    .line 149
    .line 150
    .line 151
    const v18, 0x40aa8f5c    # 5.33f

    .line 152
    .line 153
    .line 154
    const v13, 0x4199eb85    # 19.24f

    .line 155
    .line 156
    .line 157
    const v14, 0x40aa8f5c    # 5.33f

    .line 158
    .line 159
    .line 160
    const v15, 0x4197eb85    # 18.99f

    .line 161
    .line 162
    .line 163
    const v16, 0x40a851ec    # 5.26f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x41830a3d    # 16.38f

    .line 170
    .line 171
    .line 172
    const v2, 0x40c947ae    # 6.29f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x416c28f6    # 14.76f

    .line 179
    .line 180
    .line 181
    const v18, 0x40ab3333    # 5.35f

    .line 182
    .line 183
    .line 184
    const v13, 0x417e147b    # 15.88f

    .line 185
    .line 186
    .line 187
    const v14, 0x40bd1eb8    # 5.91f

    .line 188
    .line 189
    .line 190
    const v15, 0x4175999a    # 15.35f

    .line 191
    .line 192
    .line 193
    const v16, 0x40b2e148    # 5.59f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x41666666    # 14.4f

    .line 200
    .line 201
    .line 202
    const v2, 0x4033d70a    # 2.81f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x415eb852    # 13.92f

    .line 209
    .line 210
    .line 211
    const v18, 0x4019999a    # 2.4f

    .line 212
    .line 213
    .line 214
    const v13, 0x4165c28f    # 14.36f

    .line 215
    .line 216
    .line 217
    const v14, 0x40247ae1    # 2.57f

    .line 218
    .line 219
    .line 220
    const v15, 0x41628f5c    # 14.16f

    .line 221
    .line 222
    .line 223
    const v16, 0x4019999a    # 2.4f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x412147ae    # 10.08f

    .line 230
    .line 231
    .line 232
    const v2, 0x4019999a    # 2.4f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x4119c28f    # 9.61f

    .line 239
    .line 240
    .line 241
    const v18, 0x4033d70a    # 2.81f

    .line 242
    .line 243
    .line 244
    const v13, 0x411d70a4    # 9.84f

    .line 245
    .line 246
    .line 247
    const v14, 0x4019999a    # 2.4f

    .line 248
    .line 249
    .line 250
    const v15, 0x411a6666    # 9.65f

    .line 251
    .line 252
    .line 253
    const v16, 0x40247ae1    # 2.57f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x41140000    # 9.25f

    .line 260
    .line 261
    const v2, 0x40ab3333    # 5.35f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x40f428f6    # 7.63f

    .line 268
    .line 269
    .line 270
    const v18, 0x40c947ae    # 6.29f

    .line 271
    .line 272
    .line 273
    const v13, 0x410a8f5c    # 8.66f

    .line 274
    .line 275
    .line 276
    const v14, 0x40b2e148    # 5.59f

    .line 277
    .line 278
    .line 279
    const v15, 0x4101eb85    # 8.12f

    .line 280
    .line 281
    .line 282
    const v16, 0x40bd70a4    # 5.92f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x40a7ae14    # 5.24f

    .line 289
    .line 290
    .line 291
    const v2, 0x40aa8f5c    # 5.33f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x4094cccd    # 4.65f

    .line 298
    .line 299
    .line 300
    const v18, 0x40b1999a    # 5.55f

    .line 301
    .line 302
    .line 303
    const v13, 0x40a0a3d7    # 5.02f

    .line 304
    .line 305
    .line 306
    const/high16 v14, 0x40a80000    # 5.25f

    .line 307
    .line 308
    const v15, 0x4098a3d7    # 4.77f

    .line 309
    .line 310
    .line 311
    const v16, 0x40aa8f5c    # 5.33f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x402f5c29    # 2.74f

    .line 318
    .line 319
    .line 320
    const v2, 0x410deb85    # 8.87f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x40370a3d    # 2.86f

    .line 327
    .line 328
    .line 329
    const v18, 0x4117ae14    # 9.48f

    .line 330
    .line 331
    .line 332
    const v13, 0x4027ae14    # 2.62f

    .line 333
    .line 334
    .line 335
    const v14, 0x411147ae    # 9.08f

    .line 336
    .line 337
    .line 338
    const v15, 0x402a3d71    # 2.66f

    .line 339
    .line 340
    .line 341
    const v16, 0x411570a4    # 9.34f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x409c7ae1    # 4.89f

    .line 348
    .line 349
    .line 350
    const v2, 0x4130f5c3    # 11.06f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x4099999a    # 4.8f

    .line 357
    .line 358
    .line 359
    const/high16 v18, 0x41400000    # 12.0f

    .line 360
    .line 361
    const v13, 0x409ae148    # 4.84f

    .line 362
    .line 363
    .line 364
    const v14, 0x4135c28f    # 11.36f

    .line 365
    .line 366
    .line 367
    const v15, 0x4099999a    # 4.8f

    .line 368
    .line 369
    .line 370
    const v16, 0x413b0a3d    # 11.69f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x409bd70a    # 4.87f

    .line 377
    .line 378
    .line 379
    const v18, 0x414f0a3d    # 12.94f

    .line 380
    .line 381
    .line 382
    const v13, 0x4099999a    # 4.8f

    .line 383
    .line 384
    .line 385
    const v14, 0x4144f5c3    # 12.31f

    .line 386
    .line 387
    .line 388
    const v15, 0x409a3d71    # 4.82f

    .line 389
    .line 390
    .line 391
    const v16, 0x414a3d71    # 12.64f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x4035c28f    # 2.84f

    .line 398
    .line 399
    .line 400
    const v2, 0x416851ec    # 14.52f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x402e147b    # 2.72f

    .line 407
    .line 408
    .line 409
    const v18, 0x4172147b    # 15.13f

    .line 410
    .line 411
    .line 412
    const v13, 0x402a3d71    # 2.66f

    .line 413
    .line 414
    .line 415
    const v14, 0x416a8f5c    # 14.66f

    .line 416
    .line 417
    .line 418
    const v15, 0x40270a3d    # 2.61f

    .line 419
    .line 420
    .line 421
    const v16, 0x416ee148    # 14.93f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x40947ae1    # 4.64f

    .line 428
    .line 429
    .line 430
    const v2, 0x4193999a    # 18.45f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, 0x40a75c29    # 5.23f

    .line 437
    .line 438
    .line 439
    const v18, 0x41955c29    # 18.67f

    .line 440
    .line 441
    .line 442
    const v13, 0x409851ec    # 4.76f

    .line 443
    .line 444
    .line 445
    const v14, 0x41955c29    # 18.67f

    .line 446
    .line 447
    .line 448
    const v15, 0x40a051ec    # 5.01f

    .line 449
    .line 450
    .line 451
    const v16, 0x4195eb85    # 18.74f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x40f3d70a    # 7.62f

    .line 458
    .line 459
    .line 460
    const v2, 0x418dae14    # 17.71f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x4113d70a    # 9.24f

    .line 467
    .line 468
    .line 469
    const v18, 0x41953333    # 18.65f

    .line 470
    .line 471
    .line 472
    const v13, 0x4101eb85    # 8.12f

    .line 473
    .line 474
    .line 475
    const v14, 0x4190b852    # 18.09f

    .line 476
    .line 477
    .line 478
    const v15, 0x410a6666    # 8.65f

    .line 479
    .line 480
    .line 481
    const v16, 0x419347ae    # 18.41f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x4119999a    # 9.6f

    .line 488
    .line 489
    .line 490
    const v2, 0x41a9851f    # 21.19f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x412147ae    # 10.08f

    .line 497
    .line 498
    .line 499
    const v18, 0x41accccd    # 21.6f

    .line 500
    .line 501
    .line 502
    const v13, 0x411a6666    # 9.65f

    .line 503
    .line 504
    .line 505
    const v14, 0x41ab70a4    # 21.43f

    .line 506
    .line 507
    .line 508
    const v15, 0x411d70a4    # 9.84f

    .line 509
    .line 510
    .line 511
    const v16, 0x41accccd    # 21.6f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x415eb852    # 13.92f

    .line 518
    .line 519
    .line 520
    const v2, 0x41accccd    # 21.6f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x41663d71    # 14.39f

    .line 527
    .line 528
    .line 529
    const v18, 0x41a9851f    # 21.19f

    .line 530
    .line 531
    .line 532
    const v13, 0x41628f5c    # 14.16f

    .line 533
    .line 534
    .line 535
    const v14, 0x41accccd    # 21.6f

    .line 536
    .line 537
    .line 538
    const v15, 0x4165c28f    # 14.36f

    .line 539
    .line 540
    .line 541
    const v16, 0x41ab70a4    # 21.43f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x416c0000    # 14.75f

    .line 548
    .line 549
    const v2, 0x41953333    # 18.65f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, 0x4182f5c3    # 16.37f

    .line 556
    .line 557
    .line 558
    const v18, 0x418dae14    # 17.71f

    .line 559
    .line 560
    .line 561
    const v13, 0x417570a4    # 15.34f

    .line 562
    .line 563
    .line 564
    const v14, 0x419347ae    # 18.41f

    .line 565
    .line 566
    .line 567
    const v15, 0x417e147b    # 15.88f

    .line 568
    .line 569
    .line 570
    const v16, 0x4190b852    # 18.09f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, 0x4196147b    # 18.76f

    .line 577
    .line 578
    .line 579
    const v2, 0x41955c29    # 18.67f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x419acccd    # 19.35f

    .line 586
    .line 587
    .line 588
    const v18, 0x4193999a    # 18.45f

    .line 589
    .line 590
    .line 591
    const v13, 0x4197d70a    # 18.98f

    .line 592
    .line 593
    .line 594
    const/high16 v14, 0x41960000    # 18.75f

    .line 595
    .line 596
    const v15, 0x4199d70a    # 19.23f

    .line 597
    .line 598
    .line 599
    const v16, 0x41955c29    # 18.67f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x41aa28f6    # 21.27f

    .line 606
    .line 607
    .line 608
    const v2, 0x4172147b    # 15.13f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v17, 0x41a93333    # 21.15f

    .line 615
    .line 616
    .line 617
    const v18, 0x416851ec    # 14.52f

    .line 618
    .line 619
    .line 620
    const v13, 0x41ab1eb8    # 21.39f

    .line 621
    .line 622
    .line 623
    const v14, 0x416e8f5c    # 14.91f

    .line 624
    .line 625
    .line 626
    const v15, 0x41aab852    # 21.34f

    .line 627
    .line 628
    .line 629
    const v16, 0x416a8f5c    # 14.66f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x414f0a3d    # 12.94f

    .line 636
    .line 637
    .line 638
    const v2, 0x41991eb8    # 19.14f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, 0x41400000    # 12.0f

    .line 648
    .line 649
    const v2, 0x4179999a    # 15.6f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, 0x41066666    # 8.4f

    .line 656
    .line 657
    .line 658
    const/high16 v18, 0x41400000    # 12.0f

    .line 659
    .line 660
    const v13, 0x412051ec    # 10.02f

    .line 661
    .line 662
    .line 663
    const v14, 0x4179999a    # 15.6f

    .line 664
    .line 665
    .line 666
    const v15, 0x41066666    # 8.4f

    .line 667
    .line 668
    .line 669
    const v16, 0x415fae14    # 13.98f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x41400000    # 12.0f

    .line 676
    .line 677
    const v18, 0x41066666    # 8.4f

    .line 678
    .line 679
    .line 680
    const v13, 0x41066666    # 8.4f

    .line 681
    .line 682
    .line 683
    const v14, 0x412051ec    # 10.02f

    .line 684
    .line 685
    .line 686
    const v15, 0x412051ec    # 10.02f

    .line 687
    .line 688
    .line 689
    const v16, 0x41066666    # 8.4f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, 0x4179999a    # 15.6f

    .line 696
    .line 697
    .line 698
    const/high16 v18, 0x41400000    # 12.0f

    .line 699
    .line 700
    const v13, 0x415fae14    # 13.98f

    .line 701
    .line 702
    .line 703
    const v14, 0x41066666    # 8.4f

    .line 704
    .line 705
    .line 706
    const v15, 0x4179999a    # 15.6f

    .line 707
    .line 708
    .line 709
    const v16, 0x412051ec    # 10.02f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v17, 0x41400000    # 12.0f

    .line 716
    .line 717
    const v18, 0x4179999a    # 15.6f

    .line 718
    .line 719
    .line 720
    const v13, 0x4179999a    # 15.6f

    .line 721
    .line 722
    .line 723
    const v14, 0x415fae14    # 13.98f

    .line 724
    .line 725
    .line 726
    const v15, 0x415fae14    # 13.98f

    .line 727
    .line 728
    .line 729
    const v16, 0x4179999a    # 15.6f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/16 v16, 0x3800

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/high16 v6, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    const/high16 v8, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    const/high16 v12, 0x40800000    # 4.0f

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    const-string v4, ""

    .line 758
    .line 759
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Lupz;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    return-object v0
.end method
