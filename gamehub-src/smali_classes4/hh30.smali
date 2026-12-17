.class public abstract Lhh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lhh30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v0, 0x41800000    # 16.0f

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
    const/high16 v5, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/high16 v6, 0x41800000    # 16.0f

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-string v2, "Upgrade"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 35
    .line 36
    const-wide v2, 0xfff0f0f0L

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
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const v0, 0x41458106    # 12.344f

    .line 62
    .line 63
    .line 64
    const v2, 0x41556c8b    # 13.339f

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const v17, 0x40fe45a2    # 7.946f

    .line 72
    .line 73
    .line 74
    const/high16 v18, 0x41700000    # 15.0f

    .line 75
    .line 76
    const v13, 0x41403127    # 12.012f

    .line 77
    .line 78
    .line 79
    const v14, 0x415ffbe7    # 13.999f

    .line 80
    .line 81
    .line 82
    const v15, 0x4120f9db    # 10.061f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, 0x3f8e978d    # 1.114f

    .line 91
    .line 92
    .line 93
    const v18, 0x411828f6    # 9.51f

    .line 94
    .line 95
    .line 96
    const v13, 0x40983127    # 4.756f

    .line 97
    .line 98
    .line 99
    const/high16 v14, 0x41700000    # 15.0f

    .line 100
    .line 101
    const v15, 0x3fff5c29    # 1.995f

    .line 102
    .line 103
    .line 104
    const v16, 0x414ba1cb    # 12.727f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x3fbc49ba    # 1.471f

    .line 111
    .line 112
    .line 113
    const v18, 0x410ec8b4    # 8.924f

    .line 114
    .line 115
    .line 116
    const v13, 0x3f858106    # 1.043f

    .line 117
    .line 118
    .line 119
    const/high16 v14, 0x41140000    # 9.25f

    .line 120
    .line 121
    const v15, 0x3f9a9fbe    # 1.208f

    .line 122
    .line 123
    .line 124
    const v16, 0x410fced9    # 8.988f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x3ff1a9fc    # 1.888f

    .line 131
    .line 132
    .line 133
    const v2, 0x410d26e9    # 8.822f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, 0x40210625    # 2.516f

    .line 140
    .line 141
    .line 142
    const v18, 0x41133333    # 9.2f

    .line 143
    .line 144
    .line 145
    const v13, 0x400a6e98    # 2.163f

    .line 146
    .line 147
    .line 148
    const v14, 0x410c147b    # 8.755f

    .line 149
    .line 150
    .line 151
    const v15, 0x401be76d    # 2.436f

    .line 152
    .line 153
    .line 154
    const v16, 0x410edd2f    # 8.929f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x40fe45a2    # 7.946f

    .line 161
    .line 162
    .line 163
    const v18, 0x415778d5    # 13.467f

    .line 164
    .line 165
    .line 166
    const v13, 0x4050624e    # 3.256f

    .line 167
    .line 168
    .line 169
    const v14, 0x413b4bc7    # 11.706f

    .line 170
    .line 171
    .line 172
    const v15, 0x40adeb85    # 5.435f

    .line 173
    .line 174
    .line 175
    const v16, 0x415778d5    # 13.467f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, 0x41459581    # 12.349f

    .line 182
    .line 183
    .line 184
    const v18, 0x4133ae14    # 11.23f

    .line 185
    .line 186
    .line 187
    const v13, 0x411af9db    # 9.686f

    .line 188
    .line 189
    .line 190
    const v14, 0x415778d5    # 13.467f

    .line 191
    .line 192
    .line 193
    const v15, 0x41349375    # 11.286f

    .line 194
    .line 195
    .line 196
    const v16, 0x4149eb85    # 12.62f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x4138a3d7    # 11.54f

    .line 203
    .line 204
    .line 205
    const v2, 0x41251eb8    # 10.32f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x413e9fbe    # 11.914f

    .line 212
    .line 213
    .line 214
    const v18, 0x4117ced9    # 9.488f

    .line 215
    .line 216
    .line 217
    const v13, 0x41340c4a    # 11.253f

    .line 218
    .line 219
    .line 220
    const v14, 0x411ff3b6    # 9.997f

    .line 221
    .line 222
    .line 223
    const v15, 0x4137b646    # 11.482f

    .line 224
    .line 225
    .line 226
    const v16, 0x4117ced9    # 9.488f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41680000    # 14.5f

    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x41700000    # 15.0f

    .line 238
    .line 239
    const v18, 0x411fced9    # 9.988f

    .line 240
    .line 241
    .line 242
    const v13, 0x416c6a7f    # 14.776f

    .line 243
    .line 244
    .line 245
    const v14, 0x4117ced9    # 9.488f

    .line 246
    .line 247
    .line 248
    const/high16 v15, 0x41700000    # 15.0f

    .line 249
    .line 250
    const v16, 0x411b6042    # 9.711f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x414e5a1d    # 12.897f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x41620419    # 14.126f

    .line 263
    .line 264
    .line 265
    const v18, 0x4153a9fc    # 13.229f

    .line 266
    .line 267
    .line 268
    const/high16 v13, 0x41700000    # 15.0f

    .line 269
    .line 270
    const v14, 0x4155b646    # 13.357f

    .line 271
    .line 272
    .line 273
    const v15, 0x4166e979    # 14.432f

    .line 274
    .line 275
    .line 276
    const v16, 0x41592b02    # 13.573f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x41458106    # 12.344f

    .line 283
    .line 284
    .line 285
    const v2, 0x41556c8b    # 13.339f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x406a0c4a    # 3.657f

    .line 295
    .line 296
    .line 297
    const v2, 0x402a4dd3    # 2.661f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x4100dd2f    # 8.054f

    .line 304
    .line 305
    .line 306
    const/high16 v18, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v13, 0x407f3b64    # 3.988f

    .line 309
    .line 310
    .line 311
    const v14, 0x40001062    # 2.001f

    .line 312
    .line 313
    .line 314
    const v15, 0x40be0419    # 5.938f

    .line 315
    .line 316
    .line 317
    const/high16 v16, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x416e2d0e    # 14.886f

    .line 323
    .line 324
    .line 325
    const v18, 0x40cfae14    # 6.49f

    .line 326
    .line 327
    .line 328
    const v13, 0x4133e76d    # 11.244f

    .line 329
    .line 330
    .line 331
    const/high16 v14, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v15, 0x4160147b    # 14.005f

    .line 334
    .line 335
    .line 336
    const v16, 0x405178d5    # 3.273f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x416876c9    # 14.529f

    .line 343
    .line 344
    .line 345
    const v18, 0x40e26e98    # 7.076f

    .line 346
    .line 347
    .line 348
    const v13, 0x416f4fdf    # 14.957f

    .line 349
    .line 350
    .line 351
    const/high16 v14, 0x40d80000    # 6.75f

    .line 352
    .line 353
    const v15, 0x416cac08    # 14.792f

    .line 354
    .line 355
    .line 356
    const v16, 0x40e0624e    # 7.012f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x4161cac1    # 14.112f

    .line 363
    .line 364
    .line 365
    const v2, 0x40e5b22d    # 7.178f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x4157be77    # 13.484f

    .line 372
    .line 373
    .line 374
    const v18, 0x40d9999a    # 6.8f

    .line 375
    .line 376
    .line 377
    const v13, 0x415d645a    # 13.837f

    .line 378
    .line 379
    .line 380
    const v14, 0x40e7d70a    # 7.245f

    .line 381
    .line 382
    .line 383
    const v15, 0x41590625    # 13.564f

    .line 384
    .line 385
    .line 386
    const v16, 0x40e245a2    # 7.071f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x4100dd2f    # 8.054f

    .line 393
    .line 394
    .line 395
    const v18, 0x40221cac    # 2.533f

    .line 396
    .line 397
    .line 398
    const v13, 0x414be76d    # 12.744f

    .line 399
    .line 400
    .line 401
    const v14, 0x40896873    # 4.294f

    .line 402
    .line 403
    .line 404
    const v15, 0x41290a3d    # 10.565f

    .line 405
    .line 406
    .line 407
    const v16, 0x40221cac    # 2.533f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x4069a9fc    # 3.651f

    .line 414
    .line 415
    .line 416
    const v18, 0x4098a3d7    # 4.77f

    .line 417
    .line 418
    .line 419
    const v13, 0x40ca0c4a    # 6.314f

    .line 420
    .line 421
    .line 422
    const v14, 0x40221cac    # 2.533f

    .line 423
    .line 424
    .line 425
    const v15, 0x4096d917    # 4.714f

    .line 426
    .line 427
    .line 428
    const v16, 0x405851ec    # 3.38f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x408eb852    # 4.46f

    .line 435
    .line 436
    .line 437
    const v2, 0x40b5c28f    # 5.68f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x4082c083    # 4.086f

    .line 444
    .line 445
    .line 446
    const v18, 0x40d0624e    # 6.512f

    .line 447
    .line 448
    .line 449
    const v13, 0x4097e76d    # 4.747f

    .line 450
    .line 451
    .line 452
    const v14, 0x40c01893    # 6.003f

    .line 453
    .line 454
    .line 455
    const v15, 0x40909375    # 4.518f

    .line 456
    .line 457
    .line 458
    const v16, 0x40d0624e    # 6.512f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const v18, 0x40c0624e    # 6.012f

    .line 472
    .line 473
    .line 474
    const v13, 0x3f9cac08    # 1.224f

    .line 475
    .line 476
    .line 477
    const v14, 0x40d0624e    # 6.512f

    .line 478
    .line 479
    .line 480
    const/high16 v15, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const v16, 0x40c93f7d    # 6.289f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x4046978d    # 3.103f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3fefdf3b    # 1.874f

    .line 495
    .line 496
    .line 497
    const v18, 0x40315810    # 2.771f

    .line 498
    .line 499
    .line 500
    const/high16 v13, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const v14, 0x402926e9    # 2.643f

    .line 503
    .line 504
    .line 505
    const v15, 0x3fc8b439    # 1.568f

    .line 506
    .line 507
    .line 508
    const v16, 0x401b53f8    # 2.427f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x406a0c4a    # 3.657f

    .line 515
    .line 516
    .line 517
    const v2, 0x402a4dd3    # 2.661f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/16 v16, 0x3800

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/high16 v12, 0x40800000    # 4.0f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Lhh30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    return-object v0
.end method
