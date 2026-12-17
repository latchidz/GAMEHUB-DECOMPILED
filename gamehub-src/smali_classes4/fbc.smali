.class public abstract Lfbc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lfbc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0xe0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/high16 v5, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/high16 v6, 0x41800000    # 16.0f

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v2, "EpicUnselected"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 38
    .line 39
    const-wide v2, 0xfff2f2f2L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v0, 0x0

    .line 65
    const v2, 0x415b851f    # 13.72f

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/high16 v17, 0x41700000    # 15.0f

    .line 73
    .line 74
    const v18, 0x3fa0624e    # 1.253f

    .line 75
    .line 76
    .line 77
    const v13, 0x416a872b    # 14.658f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x41700000    # 15.0f

    .line 82
    .line 83
    const v16, 0x3ead0e56    # 0.338f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x414676c9    # 12.404f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x416ed4fe    # 14.927f

    .line 96
    .line 97
    .line 98
    const v18, 0x414ea7f0    # 12.916f

    .line 99
    .line 100
    .line 101
    const/high16 v13, 0x41700000    # 15.0f

    .line 102
    .line 103
    const v14, 0x4148c083    # 12.547f

    .line 104
    .line 105
    .line 106
    const v15, 0x416f9581    # 14.974f

    .line 107
    .line 108
    .line 109
    const v16, 0x414ce148    # 12.805f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x416bf7cf    # 14.748f

    .line 116
    .line 117
    .line 118
    const v18, 0x41532b02    # 13.198f

    .line 119
    .line 120
    .line 121
    const v13, 0x416e1062    # 14.879f

    .line 122
    .line 123
    .line 124
    const v14, 0x41506e98    # 13.027f

    .line 125
    .line 126
    .line 127
    const v15, 0x416d6042    # 14.836f

    .line 128
    .line 129
    .line 130
    const v16, 0x4151df3b    # 13.117f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x4166d0e5    # 14.426f

    .line 137
    .line 138
    .line 139
    const v18, 0x41566a7f    # 13.401f

    .line 140
    .line 141
    .line 142
    const v13, 0x416a872b    # 14.658f

    .line 143
    .line 144
    .line 145
    const v14, 0x41547efa    # 13.281f

    .line 146
    .line 147
    .line 148
    const v15, 0x41680419    # 14.501f

    .line 149
    .line 150
    .line 151
    const v16, 0x4155df3b    # 13.367f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x4105cac1    # 8.362f

    .line 158
    .line 159
    .line 160
    const v2, 0x417ed4fe    # 15.927f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x40fff7cf    # 7.999f

    .line 167
    .line 168
    .line 169
    const/high16 v18, 0x41800000    # 16.0f

    .line 170
    .line 171
    const v13, 0x4103f3b6    # 8.247f

    .line 172
    .line 173
    .line 174
    const v14, 0x417f999a    # 15.975f

    .line 175
    .line 176
    .line 177
    const v15, 0x4101fbe7    # 8.124f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x40f4624e    # 7.637f

    .line 186
    .line 187
    .line 188
    const v18, 0x417ed4fe    # 15.927f

    .line 189
    .line 190
    .line 191
    const/high16 v13, 0x40fc0000    # 7.875f

    .line 192
    .line 193
    const/high16 v14, 0x41800000    # 16.0f

    .line 194
    .line 195
    const v15, 0x40f81062    # 7.752f

    .line 196
    .line 197
    .line 198
    const v16, 0x417f999a    # 15.975f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x3fc95810    # 1.573f

    .line 205
    .line 206
    .line 207
    const v2, 0x41566e98    # 13.402f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x3fa04189    # 1.252f

    .line 214
    .line 215
    .line 216
    const v18, 0x41532b02    # 13.198f

    .line 217
    .line 218
    .line 219
    const v13, 0x3fba7efa    # 1.457f

    .line 220
    .line 221
    .line 222
    const v14, 0x41559581    # 13.349f

    .line 223
    .line 224
    .line 225
    const v15, 0x3facac08    # 1.349f

    .line 226
    .line 227
    .line 228
    const v16, 0x41547ae1    # 13.28f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, 0x3f895810    # 1.073f

    .line 235
    .line 236
    .line 237
    const v18, 0x414eac08    # 12.917f

    .line 238
    .line 239
    .line 240
    const v13, 0x3f94fdf4    # 1.164f

    .line 241
    .line 242
    .line 243
    const v14, 0x4151df3b    # 13.117f

    .line 244
    .line 245
    .line 246
    const v15, 0x3f8f7cee    # 1.121f

    .line 247
    .line 248
    .line 249
    const v16, 0x41506e98    # 13.027f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const v18, 0x41467ae1    # 12.405f

    .line 258
    .line 259
    .line 260
    const v13, 0x3f8353f8    # 1.026f

    .line 261
    .line 262
    .line 263
    const v14, 0x414ce979    # 12.807f

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const v16, 0x4148c49c    # 12.548f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x3fa0624e    # 1.253f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x4011eb85    # 2.28f

    .line 281
    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/high16 v13, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const v14, 0x3ead0e56    # 0.338f

    .line 288
    .line 289
    .line 290
    const v15, 0x3fabc6a8    # 1.342f

    .line 291
    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x415b851f    # 13.72f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x40b722d1    # 5.723f

    .line 308
    .line 309
    .line 310
    const v2, 0x41576042    # 13.461f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x40b69fbe    # 5.707f

    .line 317
    .line 318
    .line 319
    const v18, 0x41578d50    # 13.472f

    .line 320
    .line 321
    .line 322
    const v13, 0x40b6f1aa    # 5.717f

    .line 323
    .line 324
    .line 325
    const v14, 0x41576c8b    # 13.464f

    .line 326
    .line 327
    .line 328
    const v15, 0x40b6c083    # 5.711f

    .line 329
    .line 330
    .line 331
    const v16, 0x415778d5    # 13.467f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x40b645a2    # 5.696f

    .line 338
    .line 339
    .line 340
    const v18, 0x4157cac1    # 13.487f

    .line 341
    .line 342
    .line 343
    const v13, 0x40b676c9    # 5.702f

    .line 344
    .line 345
    .line 346
    const v14, 0x41579db2    # 13.476f

    .line 347
    .line 348
    .line 349
    const v15, 0x40b65604    # 5.698f

    .line 350
    .line 351
    .line 352
    const v16, 0x4157b22d    # 13.481f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x40b624dd    # 5.692f

    .line 359
    .line 360
    .line 361
    const v18, 0x41581893    # 13.506f

    .line 362
    .line 363
    .line 364
    const v13, 0x40b62d0e    # 5.693f

    .line 365
    .line 366
    .line 367
    const v14, 0x4157e354    # 13.493f

    .line 368
    .line 369
    .line 370
    const v15, 0x40b624dd    # 5.692f

    .line 371
    .line 372
    .line 373
    const v16, 0x4157fbe7    # 13.499f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x40b645a2    # 5.696f

    .line 380
    .line 381
    .line 382
    const v18, 0x41586a7f    # 13.526f

    .line 383
    .line 384
    .line 385
    const v13, 0x40b624dd    # 5.692f

    .line 386
    .line 387
    .line 388
    const v14, 0x4158353f    # 13.513f

    .line 389
    .line 390
    .line 391
    const v15, 0x40b62d0e    # 5.693f

    .line 392
    .line 393
    .line 394
    const v16, 0x41584dd3    # 13.519f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, 0x40b722d1    # 5.723f

    .line 401
    .line 402
    .line 403
    const v18, 0x4158d0e5    # 13.551f

    .line 404
    .line 405
    .line 406
    const v13, 0x40b66e98    # 5.701f

    .line 407
    .line 408
    .line 409
    const v14, 0x4158978d    # 13.537f

    .line 410
    .line 411
    .line 412
    const v15, 0x40b6c083    # 5.711f

    .line 413
    .line 414
    .line 415
    const v16, 0x4158bc6a    # 13.546f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x40fd6042    # 7.918f

    .line 422
    .line 423
    .line 424
    const v2, 0x41679168    # 14.473f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x40ffd70a    # 7.995f

    .line 431
    .line 432
    .line 433
    const v18, 0x4167ced9    # 14.488f

    .line 434
    .line 435
    .line 436
    const v13, 0x40fe2d0e    # 7.943f

    .line 437
    .line 438
    .line 439
    const v14, 0x4167ba5e    # 14.483f

    .line 440
    .line 441
    .line 442
    const v15, 0x40ff020c    # 7.969f

    .line 443
    .line 444
    .line 445
    const v16, 0x4167ced9    # 14.488f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x410126e9    # 8.072f

    .line 452
    .line 453
    .line 454
    const v18, 0x41679168    # 14.473f

    .line 455
    .line 456
    .line 457
    const v13, 0x41005604    # 8.021f

    .line 458
    .line 459
    .line 460
    const v14, 0x4167ced9    # 14.488f

    .line 461
    .line 462
    .line 463
    const v15, 0x4100c49c    # 8.048f

    .line 464
    .line 465
    .line 466
    const v16, 0x4167ba5e    # 14.483f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x41248f5c    # 10.285f

    .line 473
    .line 474
    .line 475
    const v2, 0x4158d0e5    # 13.551f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x4124cccd    # 10.3f

    .line 482
    .line 483
    .line 484
    const v18, 0x4158a7f0    # 13.541f

    .line 485
    .line 486
    .line 487
    const v13, 0x4124a3d7    # 10.29f

    .line 488
    .line 489
    .line 490
    const v14, 0x4158c8b4    # 13.549f

    .line 491
    .line 492
    .line 493
    const v15, 0x4124b852    # 10.295f

    .line 494
    .line 495
    .line 496
    const v16, 0x4158b852    # 13.545f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x4124f9db    # 10.311f

    .line 503
    .line 504
    .line 505
    const v18, 0x41586a7f    # 13.526f

    .line 506
    .line 507
    .line 508
    const v13, 0x4124dd2f    # 10.304f

    .line 509
    .line 510
    .line 511
    const v14, 0x4158978d    # 13.537f

    .line 512
    .line 513
    .line 514
    const v15, 0x4124ed91    # 10.308f

    .line 515
    .line 516
    .line 517
    const v16, 0x41587efa    # 13.531f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x41250a3d    # 10.315f

    .line 524
    .line 525
    .line 526
    const v18, 0x41581893    # 13.506f

    .line 527
    .line 528
    .line 529
    const v13, 0x4125020c    # 10.313f

    .line 530
    .line 531
    .line 532
    const v14, 0x41584dd3    # 13.519f

    .line 533
    .line 534
    .line 535
    const v15, 0x41250a3d    # 10.315f

    .line 536
    .line 537
    .line 538
    const v16, 0x4158353f    # 13.513f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x4124f9db    # 10.311f

    .line 545
    .line 546
    .line 547
    const v18, 0x4157cac1    # 13.487f

    .line 548
    .line 549
    .line 550
    const v13, 0x41250a3d    # 10.315f

    .line 551
    .line 552
    .line 553
    const v14, 0x4157fbe7    # 13.499f

    .line 554
    .line 555
    .line 556
    const v15, 0x4125020c    # 10.313f

    .line 557
    .line 558
    .line 559
    const v16, 0x4157e354    # 13.493f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x4124cccd    # 10.3f

    .line 566
    .line 567
    .line 568
    const v18, 0x41578d50    # 13.472f

    .line 569
    .line 570
    .line 571
    const v13, 0x4124ed91    # 10.308f

    .line 572
    .line 573
    .line 574
    const v14, 0x4157b22d    # 13.481f

    .line 575
    .line 576
    .line 577
    const v15, 0x4124e148    # 10.305f

    .line 578
    .line 579
    .line 580
    const v16, 0x41579db2    # 13.476f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v17, 0x41248b44    # 10.284f

    .line 587
    .line 588
    .line 589
    const v18, 0x41576042    # 13.461f

    .line 590
    .line 591
    .line 592
    const v13, 0x4124b852    # 10.295f

    .line 593
    .line 594
    .line 595
    const v14, 0x415778d5    # 13.467f

    .line 596
    .line 597
    .line 598
    const v15, 0x4124a3d7    # 10.29f

    .line 599
    .line 600
    .line 601
    const v16, 0x41576873    # 13.463f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, 0x41243d71    # 10.265f

    .line 608
    .line 609
    .line 610
    const v18, 0x415753f8    # 13.458f

    .line 611
    .line 612
    .line 613
    const v13, 0x412472b0    # 10.278f

    .line 614
    .line 615
    .line 616
    const v14, 0x415753f8    # 13.458f

    .line 617
    .line 618
    .line 619
    const v15, 0x41245a1d    # 10.272f

    .line 620
    .line 621
    .line 622
    const v16, 0x41574fdf    # 13.457f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v0, 0x40b7be77    # 5.742f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x40b722d1    # 5.723f

    .line 635
    .line 636
    .line 637
    const v18, 0x41576042    # 13.461f

    .line 638
    .line 639
    .line 640
    const v13, 0x40b7851f    # 5.735f

    .line 641
    .line 642
    .line 643
    const v14, 0x41574fdf    # 13.457f

    .line 644
    .line 645
    .line 646
    const v15, 0x40b753f8    # 5.729f

    .line 647
    .line 648
    .line 649
    const v16, 0x41575810    # 13.459f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x407fef9e    # 3.999f

    .line 659
    .line 660
    .line 661
    const v2, 0x41192b02    # 9.573f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x4065d2f2    # 3.591f

    .line 668
    .line 669
    .line 670
    const v18, 0x411a5a1d    # 9.647f

    .line 671
    .line 672
    .line 673
    const v13, 0x4076978d    # 3.853f

    .line 674
    .line 675
    .line 676
    const v14, 0x41192b02    # 9.573f

    .line 677
    .line 678
    .line 679
    const v15, 0x406dd2f2    # 3.716f

    .line 680
    .line 681
    .line 682
    const v16, 0x41199168    # 9.598f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, 0x40510625    # 3.266f

    .line 689
    .line 690
    .line 691
    const v18, 0x411da9fc    # 9.854f

    .line 692
    .line 693
    .line 694
    const v13, 0x405dc28f    # 3.465f

    .line 695
    .line 696
    .line 697
    const v14, 0x411b26e9    # 9.697f

    .line 698
    .line 699
    .line 700
    const v15, 0x4056d917    # 3.357f

    .line 701
    .line 702
    .line 703
    const v16, 0x411c4189    # 9.766f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x4043645a    # 3.053f

    .line 710
    .line 711
    .line 712
    const v18, 0x41228f5c    # 10.16f

    .line 713
    .line 714
    .line 715
    const v13, 0x404b4396    # 3.176f

    .line 716
    .line 717
    .line 718
    const v14, 0x411f0e56    # 9.941f

    .line 719
    .line 720
    .line 721
    const v15, 0x4046a7f0    # 3.104f

    .line 722
    .line 723
    .line 724
    const v16, 0x4120b852    # 10.045f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, 0x403e76c9    # 2.976f

    .line 731
    .line 732
    .line 733
    const v18, 0x4128a3d7    # 10.54f

    .line 734
    .line 735
    .line 736
    const v13, 0x40401062    # 3.001f

    .line 737
    .line 738
    .line 739
    const v14, 0x41246a7f    # 10.276f

    .line 740
    .line 741
    .line 742
    const v15, 0x403e76c9    # 2.976f

    .line 743
    .line 744
    .line 745
    const v16, 0x412676c9    # 10.404f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, 0x4128b852    # 10.545f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, 0x404374bc    # 3.054f

    .line 758
    .line 759
    .line 760
    const v18, 0x412ee979    # 10.932f

    .line 761
    .line 762
    .line 763
    const v13, 0x403e76c9    # 2.976f

    .line 764
    .line 765
    .line 766
    const v14, 0x412af9db    # 10.686f

    .line 767
    .line 768
    .line 769
    const v15, 0x404020c5    # 3.002f

    .line 770
    .line 771
    .line 772
    const v16, 0x412d0a3d    # 10.815f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v17, 0x40515810    # 3.271f

    .line 779
    .line 780
    .line 781
    const v18, 0x4133c28f    # 11.235f

    .line 782
    .line 783
    .line 784
    const v13, 0x4046c8b4    # 3.106f

    .line 785
    .line 786
    .line 787
    const v14, 0x4130c8b4    # 11.049f

    .line 788
    .line 789
    .line 790
    const v15, 0x404b74bc    # 3.179f

    .line 791
    .line 792
    .line 793
    const v16, 0x41326a7f    # 11.151f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v17, 0x40665604    # 3.599f

    .line 800
    .line 801
    .line 802
    const v18, 0x4136f5c3    # 11.435f

    .line 803
    .line 804
    .line 805
    const v13, 0x40575c29    # 3.365f

    .line 806
    .line 807
    .line 808
    const v14, 0x413522d1    # 11.321f

    .line 809
    .line 810
    .line 811
    const v15, 0x405e45a2    # 3.473f

    .line 812
    .line 813
    .line 814
    const v16, 0x41363127    # 11.387f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v17, 0x408051ec    # 4.01f

    .line 821
    .line 822
    .line 823
    const v18, 0x41381cac    # 11.507f

    .line 824
    .line 825
    .line 826
    const v13, 0x406e6666    # 3.725f

    .line 827
    .line 828
    .line 829
    const v14, 0x4137ba5e    # 11.483f

    .line 830
    .line 831
    .line 832
    const v15, 0x40772b02    # 3.862f

    .line 833
    .line 834
    .line 835
    const v16, 0x41381cac    # 11.507f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, 0x408f4bc7    # 4.478f

    .line 842
    .line 843
    .line 844
    const v18, 0x4136c8b4    # 11.424f

    .line 845
    .line 846
    .line 847
    const v13, 0x4085e354    # 4.184f

    .line 848
    .line 849
    .line 850
    const v14, 0x41381cac    # 11.507f

    .line 851
    .line 852
    .line 853
    const v15, 0x408ae148    # 4.34f

    .line 854
    .line 855
    .line 856
    const v16, 0x4137a9fc    # 11.479f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, 0x409ac083    # 4.836f

    .line 863
    .line 864
    .line 865
    const v18, 0x41338106    # 11.219f

    .line 866
    .line 867
    .line 868
    const v13, 0x40936c8b    # 4.607f

    .line 869
    .line 870
    .line 871
    const v14, 0x4135fbe7    # 11.374f

    .line 872
    .line 873
    .line 874
    const v15, 0x40974396    # 4.727f

    .line 875
    .line 876
    .line 877
    const v16, 0x4134e148    # 11.305f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v0, 0x412c2d0e    # 10.761f

    .line 884
    .line 885
    .line 886
    const v2, 0x408ac083    # 4.336f

    .line 887
    .line 888
    .line 889
    const v4, 0x41261cac    # 10.382f

    .line 890
    .line 891
    .line 892
    const v6, 0x407d9168    # 3.962f

    .line 893
    .line 894
    .line 895
    invoke-static {v12, v4, v6, v0, v2}, Loup;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 896
    .line 897
    .line 898
    const v0, 0x412fc6a8    # 10.986f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v17, 0x40810e56    # 4.033f

    .line 905
    .line 906
    .line 907
    const v18, 0x4131020c    # 11.063f

    .line 908
    .line 909
    .line 910
    const v13, 0x4087d70a    # 4.245f

    .line 911
    .line 912
    .line 913
    const v14, 0x4130a7f0    # 11.041f

    .line 914
    .line 915
    .line 916
    const v15, 0x408472b0    # 4.139f

    .line 917
    .line 918
    .line 919
    const v16, 0x4131126f    # 11.067f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v17, 0x4074bc6a    # 3.824f

    .line 926
    .line 927
    .line 928
    const v18, 0x41306666    # 11.025f

    .line 929
    .line 930
    .line 931
    const v13, 0x407d8106    # 3.961f

    .line 932
    .line 933
    .line 934
    const v14, 0x41310625    # 11.064f

    .line 935
    .line 936
    .line 937
    const v15, 0x40790625    # 3.891f

    .line 938
    .line 939
    .line 940
    const v16, 0x4130d0e5    # 11.051f

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x406a4dd3    # 3.661f

    .line 947
    .line 948
    .line 949
    const v18, 0x412eb021    # 10.918f

    .line 950
    .line 951
    .line 952
    const v13, 0x4070d4fe    # 3.763f

    .line 953
    .line 954
    .line 955
    const v14, 0x41300419    # 11.001f

    .line 956
    .line 957
    .line 958
    const v15, 0x406d3f7d    # 3.707f

    .line 959
    .line 960
    .line 961
    const v16, 0x412f6c8b    # 10.964f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x4063851f    # 3.555f

    .line 968
    .line 969
    .line 970
    const v18, 0x412c147b    # 10.755f

    .line 971
    .line 972
    .line 973
    const v13, 0x40675c29    # 3.615f

    .line 974
    .line 975
    .line 976
    const v14, 0x412def9e    # 10.871f

    .line 977
    .line 978
    .line 979
    const v15, 0x4064fdf4    # 3.578f

    .line 980
    .line 981
    .line 982
    const v16, 0x412d0e56    # 10.816f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v17, 0x40610625    # 3.516f

    .line 989
    .line 990
    .line 991
    const v18, 0x4128c49c    # 10.548f

    .line 992
    .line 993
    .line 994
    const v13, 0x4061db23    # 3.529f

    .line 995
    .line 996
    .line 997
    const v14, 0x412b0625    # 10.689f

    .line 998
    .line 999
    .line 1000
    const v15, 0x40610625    # 3.516f

    .line 1001
    .line 1002
    .line 1003
    const v16, 0x4129e76d    # 10.619f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v0, 0x4128ac08    # 10.542f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v17, 0x406a0c4a    # 3.657f

    .line 1016
    .line 1017
    .line 1018
    const v18, 0x4122e560    # 10.181f

    .line 1019
    .line 1020
    .line 1021
    const v13, 0x4060f5c3    # 3.515f

    .line 1022
    .line 1023
    .line 1024
    const v14, 0x41268b44    # 10.409f

    .line 1025
    .line 1026
    .line 1027
    const v15, 0x40643958    # 3.566f

    .line 1028
    .line 1029
    .line 1030
    const v16, 0x41247ae1    # 10.28f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v17, 0x40740831    # 3.813f

    .line 1037
    .line 1038
    .line 1039
    const v18, 0x41211eb8    # 10.07f

    .line 1040
    .line 1041
    .line 1042
    const v13, 0x406cdd2f    # 3.701f

    .line 1043
    .line 1044
    .line 1045
    const v14, 0x412224dd    # 10.134f

    .line 1046
    .line 1047
    .line 1048
    const v15, 0x40704189    # 3.754f

    .line 1049
    .line 1050
    .line 1051
    const v16, 0x41218937    # 10.096f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v17, 0x40801062    # 4.002f

    .line 1058
    .line 1059
    .line 1060
    const v18, 0x4120872b    # 10.033f

    .line 1061
    .line 1062
    .line 1063
    const v13, 0x4077df3b    # 3.873f

    .line 1064
    .line 1065
    .line 1066
    const v14, 0x4120b852    # 10.045f

    .line 1067
    .line 1068
    .line 1069
    const v15, 0x407bf7cf    # 3.937f

    .line 1070
    .line 1071
    .line 1072
    const v16, 0x41208312    # 10.032f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const v17, 0x40880831    # 4.251f

    .line 1079
    .line 1080
    .line 1081
    const v18, 0x41213f7d    # 10.078f

    .line 1082
    .line 1083
    .line 1084
    const v13, 0x4083126f    # 4.096f

    .line 1085
    .line 1086
    .line 1087
    const v14, 0x4120872b    # 10.033f

    .line 1088
    .line 1089
    .line 1090
    const v15, 0x4085ba5e    # 4.179f

    .line 1091
    .line 1092
    .line 1093
    const v16, 0x4120c083    # 10.047f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const v17, 0x408ec083    # 4.461f

    .line 1100
    .line 1101
    .line 1102
    const v18, 0x412353f8    # 10.208f

    .line 1103
    .line 1104
    .line 1105
    const v13, 0x408a4dd3    # 4.322f

    .line 1106
    .line 1107
    .line 1108
    const v14, 0x4121b646    # 10.107f

    .line 1109
    .line 1110
    .line 1111
    const v15, 0x408c9375    # 4.393f

    .line 1112
    .line 1113
    .line 1114
    const v16, 0x41226a7f    # 10.151f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v0, 0x4098ac08    # 4.771f

    .line 1121
    .line 1122
    .line 1123
    const v2, 0x411d8106    # 9.844f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const v17, 0x408deb85    # 4.435f

    .line 1130
    .line 1131
    .line 1132
    const v18, 0x411a51ec    # 9.645f

    .line 1133
    .line 1134
    .line 1135
    const v13, 0x409578d5    # 4.671f

    .line 1136
    .line 1137
    .line 1138
    const v14, 0x411c28f6    # 9.76f

    .line 1139
    .line 1140
    .line 1141
    const v15, 0x4091d2f2    # 4.557f

    .line 1142
    .line 1143
    .line 1144
    const v16, 0x411b1687    # 9.693f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v17, 0x407fef9e    # 3.999f

    .line 1151
    .line 1152
    .line 1153
    const v18, 0x41192b02    # 9.573f

    .line 1154
    .line 1155
    .line 1156
    const v13, 0x408978d5    # 4.296f

    .line 1157
    .line 1158
    .line 1159
    const v14, 0x41198106    # 9.594f

    .line 1160
    .line 1161
    .line 1162
    const v15, 0x4084bc6a    # 4.148f

    .line 1163
    .line 1164
    .line 1165
    const v16, 0x41191eb8    # 9.57f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1172
    .line 1173
    .line 1174
    const v0, 0x414326e9    # 12.197f

    .line 1175
    .line 1176
    .line 1177
    const v2, 0x41193b64    # 9.577f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v17, 0x413e3d71    # 11.89f

    .line 1184
    .line 1185
    .line 1186
    const v18, 0x4119ef9e    # 9.621f

    .line 1187
    .line 1188
    .line 1189
    const v13, 0x41417cee    # 12.093f

    .line 1190
    .line 1191
    .line 1192
    const v14, 0x4119374c    # 9.576f

    .line 1193
    .line 1194
    .line 1195
    const v15, 0x413fd2f2    # 11.989f

    .line 1196
    .line 1197
    .line 1198
    const v16, 0x411970a4    # 9.59f

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v17, 0x413a872b    # 11.658f

    .line 1205
    .line 1206
    .line 1207
    const v18, 0x411beb85    # 9.745f

    .line 1208
    .line 1209
    .line 1210
    const v13, 0x413ce148    # 11.805f

    .line 1211
    .line 1212
    .line 1213
    const v14, 0x411a5a1d    # 9.647f

    .line 1214
    .line 1215
    .line 1216
    const v15, 0x413b9db2    # 11.726f

    .line 1217
    .line 1218
    .line 1219
    const v16, 0x411b0a3d    # 9.69f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1223
    .line 1224
    .line 1225
    const v17, 0x41382d0e    # 11.511f

    .line 1226
    .line 1227
    .line 1228
    const v18, 0x411eed91    # 9.933f

    .line 1229
    .line 1230
    .line 1231
    const v13, 0x4139851f    # 11.595f

    .line 1232
    .line 1233
    .line 1234
    const v14, 0x411cbc6a    # 9.796f

    .line 1235
    .line 1236
    .line 1237
    const v15, 0x4138b852    # 11.545f

    .line 1238
    .line 1239
    .line 1240
    const v16, 0x411dc28f    # 9.86f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1244
    .line 1245
    .line 1246
    const v17, 0x41375c29    # 11.46f

    .line 1247
    .line 1248
    .line 1249
    const v18, 0x4122c083    # 10.172f

    .line 1250
    .line 1251
    .line 1252
    const v13, 0x4137a1cb    # 11.477f

    .line 1253
    .line 1254
    .line 1255
    const v14, 0x412020c5    # 10.008f

    .line 1256
    .line 1257
    .line 1258
    const v15, 0x41375c29    # 11.46f

    .line 1259
    .line 1260
    .line 1261
    const v16, 0x412170a4    # 10.09f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v0, 0x4122d917    # 10.178f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v17, 0x41384189    # 11.516f

    .line 1274
    .line 1275
    .line 1276
    const v18, 0x4126b439    # 10.419f

    .line 1277
    .line 1278
    .line 1279
    const v13, 0x41375c29    # 11.46f

    .line 1280
    .line 1281
    .line 1282
    const v14, 0x41245e35    # 10.273f

    .line 1283
    .line 1284
    .line 1285
    const v15, 0x4137a9fc    # 11.479f

    .line 1286
    .line 1287
    .line 1288
    const v16, 0x4125a9fc    # 10.354f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v17, 0x413ab439    # 11.669f

    .line 1295
    .line 1296
    .line 1297
    const v18, 0x41294bc7    # 10.581f

    .line 1298
    .line 1299
    .line 1300
    const v13, 0x4138dd2f    # 11.554f

    .line 1301
    .line 1302
    .line 1303
    const v14, 0x4127ba5e    # 10.483f

    .line 1304
    .line 1305
    .line 1306
    const v15, 0x4139a9fc    # 11.604f

    .line 1307
    .line 1308
    .line 1309
    const v16, 0x4128978d    # 10.537f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1313
    .line 1314
    .line 1315
    const v17, 0x413e5604    # 11.896f

    .line 1316
    .line 1317
    .line 1318
    const v18, 0x412afdf4    # 10.687f

    .line 1319
    .line 1320
    .line 1321
    const v13, 0x413bba5e    # 11.733f

    .line 1322
    .line 1323
    .line 1324
    const v14, 0x4129fbe7    # 10.624f

    .line 1325
    .line 1326
    .line 1327
    const v15, 0x413cf1aa    # 11.809f

    .line 1328
    .line 1329
    .line 1330
    const v16, 0x412a8b44    # 10.659f

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1334
    .line 1335
    .line 1336
    const v17, 0x4142d917    # 12.178f

    .line 1337
    .line 1338
    .line 1339
    const v18, 0x412c3127    # 10.762f

    .line 1340
    .line 1341
    .line 1342
    const v13, 0x413fb646    # 11.982f

    .line 1343
    .line 1344
    .line 1345
    const v14, 0x412b6c8b    # 10.714f

    .line 1346
    .line 1347
    .line 1348
    const v15, 0x4141374c    # 12.076f

    .line 1349
    .line 1350
    .line 1351
    const v16, 0x412bd2f2    # 10.739f

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1355
    .line 1356
    .line 1357
    const v17, 0x4145645a    # 12.337f

    .line 1358
    .line 1359
    .line 1360
    const v18, 0x412cdd2f    # 10.804f

    .line 1361
    .line 1362
    .line 1363
    const v13, 0x4143e76d    # 12.244f

    .line 1364
    .line 1365
    .line 1366
    const v14, 0x412c6e98    # 10.777f

    .line 1367
    .line 1368
    .line 1369
    const v15, 0x4144bc6a    # 12.296f

    .line 1370
    .line 1371
    .line 1372
    const v16, 0x412ca3d7    # 10.79f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const v17, 0x4146f1aa    # 12.434f

    .line 1379
    .line 1380
    .line 1381
    const v18, 0x412d851f    # 10.845f

    .line 1382
    .line 1383
    .line 1384
    const v13, 0x41460831    # 12.377f

    .line 1385
    .line 1386
    .line 1387
    const v14, 0x412d126f    # 10.817f

    .line 1388
    .line 1389
    .line 1390
    const v15, 0x41468f5c    # 12.41f

    .line 1391
    .line 1392
    .line 1393
    const v16, 0x412d4bc7    # 10.831f

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const v17, 0x4147c28f    # 12.485f

    .line 1400
    .line 1401
    .line 1402
    const v18, 0x412e353f    # 10.888f

    .line 1403
    .line 1404
    .line 1405
    const v13, 0x41474396    # 12.454f

    .line 1406
    .line 1407
    .line 1408
    const v14, 0x412dae14    # 10.855f

    .line 1409
    .line 1410
    .line 1411
    const v15, 0x41478d50    # 12.472f

    .line 1412
    .line 1413
    .line 1414
    const v16, 0x412deb85    # 10.87f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    const v17, 0x4147f7cf    # 12.498f

    .line 1421
    .line 1422
    .line 1423
    const v18, 0x412f0a3d    # 10.94f

    .line 1424
    .line 1425
    .line 1426
    const v13, 0x4147e354    # 12.493f

    .line 1427
    .line 1428
    .line 1429
    const v14, 0x412e72b0    # 10.903f

    .line 1430
    .line 1431
    .line 1432
    const v15, 0x4147f7cf    # 12.498f

    .line 1433
    .line 1434
    .line 1435
    const v16, 0x412ebc6a    # 10.921f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1439
    .line 1440
    .line 1441
    const v0, 0x412f22d1    # 10.946f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    const v17, 0x4147be77    # 12.484f

    .line 1448
    .line 1449
    .line 1450
    const v18, 0x41300419    # 11.001f

    .line 1451
    .line 1452
    .line 1453
    const v13, 0x4147fbe7    # 12.499f

    .line 1454
    .line 1455
    .line 1456
    const v14, 0x412f70a4    # 10.965f

    .line 1457
    .line 1458
    .line 1459
    const v15, 0x4147e354    # 12.493f

    .line 1460
    .line 1461
    .line 1462
    const v16, 0x412fbe77    # 10.984f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v17, 0x4147126f    # 12.442f

    .line 1469
    .line 1470
    .line 1471
    const v18, 0x4130a3d7    # 11.04f

    .line 1472
    .line 1473
    .line 1474
    const v13, 0x41479581    # 12.474f

    .line 1475
    .line 1476
    .line 1477
    const v14, 0x413045a2    # 11.017f

    .line 1478
    .line 1479
    .line 1480
    const v15, 0x41475810    # 12.459f

    .line 1481
    .line 1482
    .line 1483
    const v16, 0x41307efa    # 11.031f

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1487
    .line 1488
    .line 1489
    const v17, 0x41447efa    # 12.281f

    .line 1490
    .line 1491
    .line 1492
    const v18, 0x41312b02    # 11.073f

    .line 1493
    .line 1494
    .line 1495
    const v13, 0x414645a2    # 12.392f

    .line 1496
    .line 1497
    .line 1498
    const v14, 0x41310a3d    # 11.065f

    .line 1499
    .line 1500
    .line 1501
    const v15, 0x4145645a    # 12.337f

    .line 1502
    .line 1503
    .line 1504
    const v16, 0x4131374c    # 11.076f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1508
    .line 1509
    .line 1510
    const v17, 0x413aa3d7    # 11.665f

    .line 1511
    .line 1512
    .line 1513
    const v18, 0x412d999a    # 10.85f

    .line 1514
    .line 1515
    .line 1516
    const v13, 0x4140f5c3    # 12.06f

    .line 1517
    .line 1518
    .line 1519
    const v14, 0x41312b02    # 11.073f

    .line 1520
    .line 1521
    .line 1522
    const v15, 0x413da9fc    # 11.854f

    .line 1523
    .line 1524
    .line 1525
    const v16, 0x412ff7cf    # 10.998f

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1529
    .line 1530
    .line 1531
    const v0, 0x4135ef9e    # 11.371f

    .line 1532
    .line 1533
    .line 1534
    const v2, 0x41331687    # 11.193f

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1538
    .line 1539
    .line 1540
    const v17, 0x413c72b0    # 11.778f

    .line 1541
    .line 1542
    .line 1543
    const v18, 0x4136c8b4    # 11.424f

    .line 1544
    .line 1545
    .line 1546
    const v13, 0x4137d2f2    # 11.489f

    .line 1547
    .line 1548
    .line 1549
    const v14, 0x4134bc6a    # 11.296f

    .line 1550
    .line 1551
    .line 1552
    const/high16 v15, 0x413a0000    # 11.625f

    .line 1553
    .line 1554
    const v16, 0x4135f3b6    # 11.372f

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1558
    .line 1559
    .line 1560
    const v17, 0x41443127    # 12.262f

    .line 1561
    .line 1562
    .line 1563
    const v18, 0x41380419    # 11.501f

    .line 1564
    .line 1565
    .line 1566
    const v13, 0x413ee148    # 11.93f

    .line 1567
    .line 1568
    .line 1569
    const v14, 0x4137999a    # 11.475f

    .line 1570
    .line 1571
    .line 1572
    const v15, 0x414178d5    # 12.092f

    .line 1573
    .line 1574
    .line 1575
    const v16, 0x41380419    # 11.501f

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1579
    .line 1580
    .line 1581
    const v17, 0x41493b64    # 12.577f

    .line 1582
    .line 1583
    .line 1584
    const v18, 0x41375c29    # 11.46f

    .line 1585
    .line 1586
    .line 1587
    const v13, 0x41460c4a    # 12.378f

    .line 1588
    .line 1589
    .line 1590
    const v14, 0x41380419    # 11.501f

    .line 1591
    .line 1592
    .line 1593
    const v15, 0x4147ba5e    # 12.483f

    .line 1594
    .line 1595
    .line 1596
    const v16, 0x4137ced9    # 11.488f

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1600
    .line 1601
    .line 1602
    const v17, 0x414d1687    # 12.818f

    .line 1603
    .line 1604
    .line 1605
    const v18, 0x413574bc    # 11.341f

    .line 1606
    .line 1607
    .line 1608
    const v13, 0x414ac083    # 12.672f

    .line 1609
    .line 1610
    .line 1611
    const v14, 0x4136e979    # 11.432f

    .line 1612
    .line 1613
    .line 1614
    const v15, 0x414c0831    # 12.752f

    .line 1615
    .line 1616
    .line 1617
    const v16, 0x413645a2    # 11.392f

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1621
    .line 1622
    .line 1623
    const v17, 0x414f999a    # 12.975f

    .line 1624
    .line 1625
    .line 1626
    const v18, 0x41326666    # 11.15f

    .line 1627
    .line 1628
    .line 1629
    const v13, 0x414e2d0e    # 12.886f

    .line 1630
    .line 1631
    .line 1632
    const v14, 0x41349ba6    # 11.288f

    .line 1633
    .line 1634
    .line 1635
    const v15, 0x414f020c    # 12.938f

    .line 1636
    .line 1637
    .line 1638
    const v16, 0x4133999a    # 11.225f

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1642
    .line 1643
    .line 1644
    const v17, 0x41507efa    # 13.031f

    .line 1645
    .line 1646
    .line 1647
    const v18, 0x412e51ec    # 10.895f

    .line 1648
    .line 1649
    .line 1650
    const v13, 0x41503127    # 13.012f

    .line 1651
    .line 1652
    .line 1653
    const v14, 0x4131374c    # 11.076f

    .line 1654
    .line 1655
    .line 1656
    const v15, 0x41507efa    # 13.031f

    .line 1657
    .line 1658
    .line 1659
    const v16, 0x412fd70a    # 10.99f

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1663
    .line 1664
    .line 1665
    const v0, 0x412e3958    # 10.889f

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1669
    .line 1670
    .line 1671
    const v17, 0x414fb646    # 12.982f

    .line 1672
    .line 1673
    .line 1674
    const v18, 0x412aa3d7    # 10.665f

    .line 1675
    .line 1676
    .line 1677
    const v13, 0x4150872b    # 13.033f

    .line 1678
    .line 1679
    .line 1680
    const v14, 0x412cfdf4    # 10.812f

    .line 1681
    .line 1682
    .line 1683
    const v15, 0x41504189    # 13.016f

    .line 1684
    .line 1685
    .line 1686
    const v16, 0x412bc28f    # 10.735f

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1690
    .line 1691
    .line 1692
    const v17, 0x414d74bc    # 12.841f

    .line 1693
    .line 1694
    .line 1695
    const v18, 0x41281062    # 10.504f

    .line 1696
    .line 1697
    .line 1698
    const v13, 0x414f2f1b    # 12.949f

    .line 1699
    .line 1700
    .line 1701
    const v14, 0x41299db2    # 10.601f

    .line 1702
    .line 1703
    .line 1704
    const v15, 0x414e6666    # 12.9f

    .line 1705
    .line 1706
    .line 1707
    const v16, 0x4128b852    # 10.545f

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1711
    .line 1712
    .line 1713
    const v17, 0x4149db23    # 12.616f

    .line 1714
    .line 1715
    .line 1716
    const v18, 0x41264189    # 10.391f

    .line 1717
    .line 1718
    .line 1719
    const v13, 0x414c5a1d    # 12.772f

    .line 1720
    .line 1721
    .line 1722
    const v14, 0x41274bc7    # 10.456f

    .line 1723
    .line 1724
    .line 1725
    const v15, 0x414b22d1    # 12.696f

    .line 1726
    .line 1727
    .line 1728
    const v16, 0x4126b021    # 10.418f

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1732
    .line 1733
    .line 1734
    const v17, 0x414526e9    # 12.322f

    .line 1735
    .line 1736
    .line 1737
    const v18, 0x4124f5c3    # 10.31f

    .line 1738
    .line 1739
    .line 1740
    const v13, 0x414851ec    # 12.52f

    .line 1741
    .line 1742
    .line 1743
    const v14, 0x4125ba5e    # 10.358f

    .line 1744
    .line 1745
    .line 1746
    const v15, 0x4146c083    # 12.422f

    .line 1747
    .line 1748
    .line 1749
    const v16, 0x412547ae    # 10.33f

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1753
    .line 1754
    .line 1755
    const v17, 0x41429375    # 12.161f

    .line 1756
    .line 1757
    .line 1758
    const v18, 0x41244dd3    # 10.269f

    .line 1759
    .line 1760
    .line 1761
    const v13, 0x414449ba    # 12.268f

    .line 1762
    .line 1763
    .line 1764
    const v14, 0x4124c49c    # 10.298f

    .line 1765
    .line 1766
    .line 1767
    const v15, 0x41436c8b    # 12.214f

    .line 1768
    .line 1769
    .line 1770
    const v16, 0x41248f5c    # 10.285f

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1774
    .line 1775
    .line 1776
    const v17, 0x4140f5c3    # 12.06f

    .line 1777
    .line 1778
    .line 1779
    const v18, 0x4123a9fc    # 10.229f

    .line 1780
    .line 1781
    .line 1782
    const v13, 0x41420419    # 12.126f

    .line 1783
    .line 1784
    .line 1785
    const v14, 0x412424dd    # 10.259f

    .line 1786
    .line 1787
    .line 1788
    const v15, 0x414178d5    # 12.092f

    .line 1789
    .line 1790
    .line 1791
    const v16, 0x4123eb85    # 10.245f

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1795
    .line 1796
    .line 1797
    const v17, 0x414020c5    # 12.008f

    .line 1798
    .line 1799
    .line 1800
    const v18, 0x4122f5c3    # 10.185f

    .line 1801
    .line 1802
    .line 1803
    const v13, 0x41409fbe    # 12.039f

    .line 1804
    .line 1805
    .line 1806
    const v14, 0x41238106    # 10.219f

    .line 1807
    .line 1808
    .line 1809
    const v15, 0x41405604    # 12.021f

    .line 1810
    .line 1811
    .line 1812
    const v16, 0x41234396    # 10.204f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1816
    .line 1817
    .line 1818
    const v17, 0x413fe354    # 11.993f

    .line 1819
    .line 1820
    .line 1821
    const v18, 0x4122147b    # 10.13f

    .line 1822
    .line 1823
    .line 1824
    const v13, 0x413ff7cf    # 11.998f

    .line 1825
    .line 1826
    .line 1827
    const v14, 0x4122b439    # 10.169f

    .line 1828
    .line 1829
    .line 1830
    const v15, 0x413fe354    # 11.993f

    .line 1831
    .line 1832
    .line 1833
    const v16, 0x41226666    # 10.15f

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1837
    .line 1838
    .line 1839
    const v0, 0x4121fbe7    # 10.124f

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1843
    .line 1844
    .line 1845
    const v17, 0x4140a7f0    # 12.041f

    .line 1846
    .line 1847
    .line 1848
    const v18, 0x4120a3d7    # 10.04f

    .line 1849
    .line 1850
    .line 1851
    const v13, 0x413fe354    # 11.993f

    .line 1852
    .line 1853
    .line 1854
    const v14, 0x412170a4    # 10.09f

    .line 1855
    .line 1856
    .line 1857
    const v15, 0x414028f6    # 12.01f

    .line 1858
    .line 1859
    .line 1860
    const v16, 0x4120fdf4    # 10.062f

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1864
    .line 1865
    .line 1866
    const v17, 0x4142ed91    # 12.183f

    .line 1867
    .line 1868
    .line 1869
    const v18, 0x41201062    # 10.004f

    .line 1870
    .line 1871
    .line 1872
    const v13, 0x414153f8    # 12.083f

    .line 1873
    .line 1874
    .line 1875
    const v14, 0x4120353f    # 10.013f

    .line 1876
    .line 1877
    .line 1878
    const v15, 0x414220c5    # 12.133f

    .line 1879
    .line 1880
    .line 1881
    const v16, 0x41200419    # 10.001f

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1885
    .line 1886
    .line 1887
    const v17, 0x41472b02    # 12.448f

    .line 1888
    .line 1889
    .line 1890
    const v18, 0x4120d4fe    # 10.052f

    .line 1891
    .line 1892
    .line 1893
    const v13, 0x414449ba    # 12.268f

    .line 1894
    .line 1895
    .line 1896
    const v14, 0x41201062    # 10.004f

    .line 1897
    .line 1898
    .line 1899
    const v15, 0x4145b22d    # 12.356f

    .line 1900
    .line 1901
    .line 1902
    const v16, 0x41205604    # 10.021f

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1906
    .line 1907
    .line 1908
    const v17, 0x414b70a4    # 12.715f

    .line 1909
    .line 1910
    .line 1911
    const v18, 0x4123020c    # 10.188f

    .line 1912
    .line 1913
    .line 1914
    const v13, 0x4148a3d7    # 12.54f

    .line 1915
    .line 1916
    .line 1917
    const v14, 0x412153f8    # 10.083f

    .line 1918
    .line 1919
    .line 1920
    const v15, 0x414a1062    # 12.629f

    .line 1921
    .line 1922
    .line 1923
    const v16, 0x41220831    # 10.127f

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1927
    .line 1928
    .line 1929
    const v0, 0x414fa9fc    # 12.979f

    .line 1930
    .line 1931
    .line 1932
    const v2, 0x411d3333    # 9.825f

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1936
    .line 1937
    .line 1938
    const v17, 0x414a20c5    # 12.633f

    .line 1939
    .line 1940
    .line 1941
    const v18, 0x411a3958    # 9.639f

    .line 1942
    .line 1943
    .line 1944
    const v13, 0x414e0419    # 12.876f

    .line 1945
    .line 1946
    .line 1947
    const v14, 0x411be354    # 9.743f

    .line 1948
    .line 1949
    .line 1950
    const v15, 0x414c24dd    # 12.759f

    .line 1951
    .line 1952
    .line 1953
    const v16, 0x411ae148    # 9.68f

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1957
    .line 1958
    .line 1959
    const v17, 0x414326e9    # 12.197f

    .line 1960
    .line 1961
    .line 1962
    const v18, 0x41193b64    # 9.577f

    .line 1963
    .line 1964
    .line 1965
    const v13, 0x4147df3b    # 12.492f

    .line 1966
    .line 1967
    .line 1968
    const v14, 0x4119851f    # 9.595f

    .line 1969
    .line 1970
    .line 1971
    const v15, 0x4145851f    # 12.345f

    .line 1972
    .line 1973
    .line 1974
    const v16, 0x41192f1b    # 9.574f

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1981
    .line 1982
    .line 1983
    const v0, 0x40a020c5    # 5.004f

    .line 1984
    .line 1985
    .line 1986
    const v2, 0x41377cee    # 11.468f

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1990
    .line 1991
    .line 1992
    const v0, 0x40b1db23    # 5.558f

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1996
    .line 1997
    .line 1998
    const v0, 0x40b6353f    # 5.694f

    .line 1999
    .line 2000
    .line 2001
    const v2, 0x413224dd    # 11.134f

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2005
    .line 2006
    .line 2007
    const v0, 0x40cda9fc    # 6.427f

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2011
    .line 2012
    .line 2013
    const v0, 0x40d21cac    # 6.566f

    .line 2014
    .line 2015
    .line 2016
    const v2, 0x41377cee    # 11.468f

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2020
    .line 2021
    .line 2022
    const v0, 0x40e43127    # 7.131f

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2026
    .line 2027
    .line 2028
    const v0, 0x40ca4dd3    # 6.322f

    .line 2029
    .line 2030
    .line 2031
    const v2, 0x41198106    # 9.594f

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2035
    .line 2036
    .line 2037
    const v0, 0x40ba0c4a    # 5.814f

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2041
    .line 2042
    .line 2043
    const v0, 0x40a020c5    # 5.004f

    .line 2044
    .line 2045
    .line 2046
    const v2, 0x41377cee    # 11.468f

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2053
    .line 2054
    .line 2055
    const v0, 0x40fa978d    # 7.831f

    .line 2056
    .line 2057
    .line 2058
    const v2, 0x41267ae1    # 10.405f

    .line 2059
    .line 2060
    .line 2061
    const v4, 0x40ea1cac    # 7.316f

    .line 2062
    .line 2063
    .line 2064
    const v6, 0x41377cee    # 11.468f

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v12, v4, v6, v0, v2}, Lbkl;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2068
    .line 2069
    .line 2070
    const v0, 0x41050a3d    # 8.315f

    .line 2071
    .line 2072
    .line 2073
    const v2, 0x41320831    # 11.127f

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2077
    .line 2078
    .line 2079
    const v0, 0x4105374c    # 8.326f

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2083
    .line 2084
    .line 2085
    const v0, 0x410cfdf4    # 8.812f

    .line 2086
    .line 2087
    .line 2088
    const v2, 0x4126624e    # 10.399f

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2092
    .line 2093
    .line 2094
    const v0, 0x41377cee    # 11.468f

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2098
    .line 2099
    .line 2100
    const v0, 0x4119b646    # 9.607f

    .line 2101
    .line 2102
    .line 2103
    const v2, 0x410c7ae1    # 8.78f

    .line 2104
    .line 2105
    .line 2106
    const v4, 0x41156042    # 9.336f

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v12, v4, v0, v2}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 2110
    .line 2111
    .line 2112
    const v0, 0x41053333    # 8.325f

    .line 2113
    .line 2114
    .line 2115
    const v2, 0x41253f7d    # 10.328f

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2119
    .line 2120
    .line 2121
    const v0, 0x40fbe76d    # 7.872f

    .line 2122
    .line 2123
    .line 2124
    const v2, 0x4119ba5e    # 9.608f

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2128
    .line 2129
    .line 2130
    const v0, 0x40ea1cac    # 7.316f

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2134
    .line 2135
    .line 2136
    const v0, 0x41377cee    # 11.468f

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2143
    .line 2144
    .line 2145
    const v0, 0x4133ae14    # 11.23f

    .line 2146
    .line 2147
    .line 2148
    const v2, 0x413076c9    # 11.029f

    .line 2149
    .line 2150
    .line 2151
    const v4, 0x411b020c    # 9.688f

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v12, v4, v6, v0, v2}, Lbkl;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2155
    .line 2156
    .line 2157
    const v0, 0x4131f3b6    # 11.122f

    .line 2158
    .line 2159
    .line 2160
    const v2, 0x41235c29    # 10.21f

    .line 2161
    .line 2162
    .line 2163
    const v4, 0x41253f7d    # 10.328f

    .line 2164
    .line 2165
    .line 2166
    const v6, 0x412bbe77    # 10.734f

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v12, v2, v6, v0, v4}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2170
    .line 2171
    .line 2172
    const v0, 0x4120bc6a    # 10.046f

    .line 2173
    .line 2174
    .line 2175
    const v2, 0x41337cee    # 11.218f

    .line 2176
    .line 2177
    .line 2178
    const v4, 0x41235c29    # 10.21f

    .line 2179
    .line 2180
    .line 2181
    const v6, 0x4119ba5e    # 9.608f

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v12, v4, v0, v2, v6}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2185
    .line 2186
    .line 2187
    const v0, 0x40c8c49c    # 6.274f

    .line 2188
    .line 2189
    .line 2190
    const v2, 0x412bbe77    # 10.734f

    .line 2191
    .line 2192
    .line 2193
    const v4, 0x411b020c    # 9.688f

    .line 2194
    .line 2195
    .line 2196
    const v6, 0x41377cee    # 11.468f

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v12, v4, v6, v0, v2}, Lbkl;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2200
    .line 2201
    .line 2202
    const v0, 0x40bb22d1    # 5.848f

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2206
    .line 2207
    .line 2208
    const v0, 0x40c1fbe7    # 6.062f

    .line 2209
    .line 2210
    .line 2211
    const v2, 0x412347ae    # 10.205f

    .line 2212
    .line 2213
    .line 2214
    const v4, 0x40c8c49c    # 6.274f

    .line 2215
    .line 2216
    .line 2217
    const v6, 0x412bbe77    # 10.734f

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v12, v0, v2, v4, v6}, Lj320;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2221
    .line 2222
    .line 2223
    const v0, 0x3ff9fbe7    # 1.953f

    .line 2224
    .line 2225
    .line 2226
    const v2, 0x4135b646    # 11.357f

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2230
    .line 2231
    .line 2232
    const v17, 0x41231aa0    # 10.194f

    .line 2233
    .line 2234
    .line 2235
    const v18, 0x4045f3b6    # 3.093f

    .line 2236
    .line 2237
    .line 2238
    const v13, 0x41294396    # 10.579f

    .line 2239
    .line 2240
    .line 2241
    const v14, 0x3ff9fbe7    # 1.953f

    .line 2242
    .line 2243
    .line 2244
    const v15, 0x41231aa0    # 10.194f

    .line 2245
    .line 2246
    .line 2247
    const v16, 0x40151eb8    # 2.33f

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2251
    .line 2252
    .line 2253
    const v0, 0x40e1ba5e    # 7.054f

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2257
    .line 2258
    .line 2259
    const v17, 0x4135ba5e    # 11.358f

    .line 2260
    .line 2261
    .line 2262
    const v18, 0x41031687    # 8.193f

    .line 2263
    .line 2264
    .line 2265
    const v13, 0x41231aa0    # 10.194f

    .line 2266
    .line 2267
    .line 2268
    const v14, 0x40fa24dd    # 7.817f

    .line 2269
    .line 2270
    .line 2271
    const v15, 0x41294396    # 10.579f

    .line 2272
    .line 2273
    .line 2274
    const v16, 0x41031687    # 8.193f

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2278
    .line 2279
    .line 2280
    const v0, 0x413d4fdf    # 11.832f

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2284
    .line 2285
    .line 2286
    const v17, 0x414feb85    # 12.995f

    .line 2287
    .line 2288
    .line 2289
    const v18, 0x40e1ba5e    # 7.054f

    .line 2290
    .line 2291
    .line 2292
    const v13, 0x4149c28f    # 12.61f

    .line 2293
    .line 2294
    .line 2295
    const v14, 0x41031687    # 8.193f

    .line 2296
    .line 2297
    .line 2298
    const v15, 0x414feb85    # 12.995f

    .line 2299
    .line 2300
    .line 2301
    const v16, 0x40fa1cac    # 7.816f

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2305
    .line 2306
    .line 2307
    const/high16 v0, 0x40b40000    # 5.625f

    .line 2308
    .line 2309
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2310
    .line 2311
    .line 2312
    const v0, 0x4140e148    # 12.055f

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2316
    .line 2317
    .line 2318
    const v0, 0x40e051ec    # 7.01f

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2322
    .line 2323
    .line 2324
    const v17, 0x413b26e9    # 11.697f

    .line 2325
    .line 2326
    .line 2327
    const v18, 0x40ebd70a    # 7.37f

    .line 2328
    .line 2329
    .line 2330
    const v13, 0x4140e148    # 12.055f

    .line 2331
    .line 2332
    .line 2333
    const v14, 0x40e83127    # 7.256f

    .line 2334
    .line 2335
    .line 2336
    const v15, 0x413f0625    # 11.939f

    .line 2337
    .line 2338
    .line 2339
    const v16, 0x40ebd70a    # 7.37f

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2343
    .line 2344
    .line 2345
    const v0, 0x41384dd3    # 11.519f

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2349
    .line 2350
    .line 2351
    const v17, 0x41326a7f    # 11.151f

    .line 2352
    .line 2353
    .line 2354
    const v18, 0x40e051ec    # 7.01f

    .line 2355
    .line 2356
    .line 2357
    const v13, 0x413449ba    # 11.268f

    .line 2358
    .line 2359
    .line 2360
    const v14, 0x40ebd70a    # 7.37f

    .line 2361
    .line 2362
    .line 2363
    const v15, 0x41326a7f    # 11.151f

    .line 2364
    .line 2365
    .line 2366
    const v16, 0x40e83127    # 7.256f

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2370
    .line 2371
    .line 2372
    const v0, 0x4048c49c    # 3.137f

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2376
    .line 2377
    .line 2378
    const v17, 0x41384dd3    # 11.519f

    .line 2379
    .line 2380
    .line 2381
    const v18, 0x4031ba5e    # 2.777f

    .line 2382
    .line 2383
    .line 2384
    const v13, 0x41326a7f    # 11.151f

    .line 2385
    .line 2386
    .line 2387
    const v14, 0x40390625    # 2.891f

    .line 2388
    .line 2389
    .line 2390
    const v15, 0x413449ba    # 11.268f

    .line 2391
    .line 2392
    .line 2393
    const v16, 0x4031ba5e    # 2.777f

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2397
    .line 2398
    .line 2399
    const v0, 0x413ae148    # 11.68f

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2403
    .line 2404
    .line 2405
    const v17, 0x4140978d    # 12.037f

    .line 2406
    .line 2407
    .line 2408
    const v18, 0x4048c49c    # 3.137f

    .line 2409
    .line 2410
    .line 2411
    const v13, 0x413ebc6a    # 11.921f

    .line 2412
    .line 2413
    .line 2414
    const v14, 0x4031ba5e    # 2.777f

    .line 2415
    .line 2416
    .line 2417
    const v15, 0x4140978d    # 12.037f

    .line 2418
    .line 2419
    .line 2420
    const v16, 0x40390625    # 2.891f

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2424
    .line 2425
    .line 2426
    const v0, 0x408ac8b4    # 4.337f

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2430
    .line 2431
    .line 2432
    const v0, 0x414fa1cb    # 12.977f

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2436
    .line 2437
    .line 2438
    const v0, 0x40456042    # 3.084f

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2442
    .line 2443
    .line 2444
    const v17, 0x413d2b02    # 11.823f

    .line 2445
    .line 2446
    .line 2447
    const v18, 0x3ffa1cac    # 1.954f

    .line 2448
    .line 2449
    .line 2450
    const v13, 0x414fa1cb    # 12.977f

    .line 2451
    .line 2452
    .line 2453
    const v14, 0x40149ba6    # 2.322f

    .line 2454
    .line 2455
    .line 2456
    const v15, 0x41499db2    # 12.601f

    .line 2457
    .line 2458
    .line 2459
    const v16, 0x3ffa1cac    # 1.954f

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2463
    .line 2464
    .line 2465
    const v0, 0x40416873    # 3.022f

    .line 2466
    .line 2467
    .line 2468
    const v2, 0x3ff9fbe7    # 1.953f

    .line 2469
    .line 2470
    .line 2471
    const v4, 0x4135b646    # 11.357f

    .line 2472
    .line 2473
    .line 2474
    const v6, 0x41024189    # 8.141f

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v12, v4, v2, v0, v6}, Lbkl;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2478
    .line 2479
    .line 2480
    const v0, 0x40e94fdf    # 7.291f

    .line 2481
    .line 2482
    .line 2483
    const v2, 0x40ae24dd    # 5.442f

    .line 2484
    .line 2485
    .line 2486
    const v4, 0x407ea7f0    # 3.979f

    .line 2487
    .line 2488
    .line 2489
    const v6, 0x40a570a4    # 5.17f

    .line 2490
    .line 2491
    .line 2492
    invoke-static {v12, v6, v0, v4, v2}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2493
    .line 2494
    .line 2495
    const v0, 0x4092f1aa    # 4.592f

    .line 2496
    .line 2497
    .line 2498
    const v2, 0x4036d917    # 2.857f

    .line 2499
    .line 2500
    .line 2501
    const v6, 0x40a36c8b    # 5.107f

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v12, v6, v0, v4, v2}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2505
    .line 2506
    .line 2507
    const v0, 0x40a4dd2f    # 5.152f

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2511
    .line 2512
    .line 2513
    const v0, 0x400072b0    # 2.007f

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2517
    .line 2518
    .line 2519
    const v0, 0x40416873    # 3.022f

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2523
    .line 2524
    .line 2525
    const v0, 0x41024189    # 8.141f

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2532
    .line 2533
    .line 2534
    const v0, 0x40bd47ae    # 5.915f

    .line 2535
    .line 2536
    .line 2537
    const v2, 0x40d2d917    # 6.589f

    .line 2538
    .line 2539
    .line 2540
    const v4, 0x40b43958    # 5.632f

    .line 2541
    .line 2542
    .line 2543
    const v6, 0x41024189    # 8.141f

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v12, v4, v6, v2, v0}, Lbkl;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2547
    .line 2548
    .line 2549
    const v0, 0x40e451ec    # 7.135f

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2553
    .line 2554
    .line 2555
    const v17, 0x4104c8b4    # 8.299f

    .line 2556
    .line 2557
    .line 2558
    const v18, 0x4098d4fe    # 4.776f

    .line 2559
    .line 2560
    .line 2561
    const v13, 0x40fd374c    # 7.913f

    .line 2562
    .line 2563
    .line 2564
    const v14, 0x40bd47ae    # 5.915f

    .line 2565
    .line 2566
    .line 2567
    const v15, 0x4104c8b4    # 8.299f

    .line 2568
    .line 2569
    .line 2570
    const v16, 0x40b13f7d    # 5.539f

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2574
    .line 2575
    .line 2576
    const v0, 0x40495810    # 3.146f

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2580
    .line 2581
    .line 2582
    const v17, 0x40e451ec    # 7.135f

    .line 2583
    .line 2584
    .line 2585
    const v18, 0x400072b0    # 2.007f

    .line 2586
    .line 2587
    .line 2588
    const v13, 0x4104c8b4    # 8.299f

    .line 2589
    .line 2590
    .line 2591
    const v14, 0x40188312    # 2.383f

    .line 2592
    .line 2593
    .line 2594
    const v15, 0x40fd3f7d    # 7.914f

    .line 2595
    .line 2596
    .line 2597
    const v16, 0x400072b0    # 2.007f

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2601
    .line 2602
    .line 2603
    const v0, 0x410bae14    # 8.73f

    .line 2604
    .line 2605
    .line 2606
    const v2, 0x40b43958    # 5.632f

    .line 2607
    .line 2608
    .line 2609
    const v4, 0x400072b0    # 2.007f

    .line 2610
    .line 2611
    .line 2612
    invoke-static {v12, v2, v6, v0, v4}, Lbkl;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2613
    .line 2614
    .line 2615
    const v0, 0x410245a2    # 8.142f

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2619
    .line 2620
    .line 2621
    const v0, 0x411b020c    # 9.688f

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2625
    .line 2626
    .line 2627
    const v0, 0x400072b0    # 2.007f

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2631
    .line 2632
    .line 2633
    const v0, 0x410bae14    # 8.73f

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2640
    .line 2641
    .line 2642
    const v0, 0x40352f1b    # 2.831f

    .line 2643
    .line 2644
    .line 2645
    const v2, 0x40df6c8b    # 6.982f

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2649
    .line 2650
    .line 2651
    const v17, 0x40eae979    # 7.341f

    .line 2652
    .line 2653
    .line 2654
    const v18, 0x404c28f6    # 3.19f

    .line 2655
    .line 2656
    .line 2657
    const v13, 0x40e72b02    # 7.224f

    .line 2658
    .line 2659
    .line 2660
    const v14, 0x40352f1b    # 2.831f

    .line 2661
    .line 2662
    .line 2663
    const v15, 0x40eae979    # 7.341f

    .line 2664
    .line 2665
    .line 2666
    const v16, 0x403c6a7f    # 2.944f

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2670
    .line 2671
    .line 2672
    const v0, 0x409774bc    # 4.733f

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2676
    .line 2677
    .line 2678
    const v17, 0x40df74bc    # 6.983f

    .line 2679
    .line 2680
    .line 2681
    const v18, 0x40a2f1aa    # 5.092f

    .line 2682
    .line 2683
    .line 2684
    const v13, 0x40eae979    # 7.341f

    .line 2685
    .line 2686
    .line 2687
    const v14, 0x409f4bc7    # 4.978f

    .line 2688
    .line 2689
    .line 2690
    const v15, 0x40e73333    # 7.225f

    .line 2691
    .line 2692
    .line 2693
    const v16, 0x40a2f1aa    # 5.092f

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2697
    .line 2698
    .line 2699
    const v0, 0x40d2d917    # 6.589f

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2703
    .line 2704
    .line 2705
    const v0, 0x40352f1b    # 2.831f

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2709
    .line 2710
    .line 2711
    const v0, 0x40df74bc    # 6.983f

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2715
    .line 2716
    .line 2717
    const v0, 0x40df6c8b    # 6.982f

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    const/16 v16, 0x3800

    .line 2731
    .line 2732
    const/16 v17, 0x0

    .line 2733
    .line 2734
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2735
    .line 2736
    const/4 v7, 0x0

    .line 2737
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2738
    .line 2739
    const/4 v9, 0x0

    .line 2740
    const/high16 v12, 0x40800000    # 4.0f

    .line 2741
    .line 2742
    const/4 v13, 0x0

    .line 2743
    const/4 v14, 0x0

    .line 2744
    const/4 v15, 0x0

    .line 2745
    const-string v4, ""

    .line 2746
    .line 2747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    sput-object v0, Lfbc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    .line 2758
    .line 2759
    return-object v0
.end method
