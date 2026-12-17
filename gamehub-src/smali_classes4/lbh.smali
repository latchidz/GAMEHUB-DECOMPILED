.class public abstract Llbh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Llbh;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v11, 0xe0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/high16 v5, 0x41800000    # 16.0f

    .line 24
    .line 25
    const/high16 v6, 0x41600000    # 14.0f

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const-string v2, "GogIconSelected"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x3e800000    # -16.0f

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 82
    .line 83
    const-wide v2, 0xffe6e6e6L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const v0, 0x41696873    # 14.588f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x3fb4bc6a    # 1.412f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x3ed374bc    # 0.413f

    .line 128
    .line 129
    .line 130
    const v18, 0x4159a5e3    # 13.603f

    .line 131
    .line 132
    .line 133
    const v13, 0x3f84bc6a    # 1.037f

    .line 134
    .line 135
    .line 136
    const/high16 v14, 0x41600000    # 14.0f

    .line 137
    .line 138
    const v15, 0x3f2d9168    # 0.678f

    .line 139
    .line 140
    .line 141
    const v16, 0x415db646    # 13.857f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const v18, 0x414a51ec    # 12.645f

    .line 150
    .line 151
    .line 152
    const v13, 0x3e189375    # 0.149f

    .line 153
    .line 154
    .line 155
    const v14, 0x41559581    # 13.349f

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const v16, 0x4150147b    # 13.005f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v0, 0x3fad70a4    # 1.355f

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3ed374bc    # 0.413f

    .line 173
    .line 174
    .line 175
    const v18, 0x3ecb4396    # 0.397f

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0x3f7ef9db    # 0.996f

    .line 180
    .line 181
    .line 182
    const v15, 0x3e189375    # 0.149f

    .line 183
    .line 184
    .line 185
    const v16, 0x3f26a7f0    # 0.651f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3fb4bc6a    # 1.412f

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const v13, 0x3f2d9168    # 0.678f

    .line 197
    .line 198
    .line 199
    const v14, 0x3e126e98    # 0.143f

    .line 200
    .line 201
    .line 202
    const v15, 0x3f84bc6a    # 1.037f

    .line 203
    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x41696873    # 14.588f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x4179645a    # 15.587f

    .line 217
    .line 218
    .line 219
    const v18, 0x3ecb4396    # 0.397f

    .line 220
    .line 221
    .line 222
    const v13, 0x416f6873    # 14.963f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const v15, 0x417526e9    # 15.322f

    .line 227
    .line 228
    .line 229
    const v16, 0x3e126e98    # 0.143f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x41800000    # 16.0f

    .line 236
    .line 237
    const v18, 0x3fad70a4    # 1.355f

    .line 238
    .line 239
    .line 240
    const v13, 0x417d9db2    # 15.851f

    .line 241
    .line 242
    .line 243
    const v14, 0x3f26a7f0    # 0.651f

    .line 244
    .line 245
    .line 246
    const/high16 v15, 0x41800000    # 16.0f

    .line 247
    .line 248
    const v16, 0x3f7ef9db    # 0.996f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x414a51ec    # 12.645f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, 0x4179645a    # 15.587f

    .line 261
    .line 262
    .line 263
    const v18, 0x4159a5e3    # 13.603f

    .line 264
    .line 265
    .line 266
    const/high16 v13, 0x41800000    # 16.0f

    .line 267
    .line 268
    const v14, 0x4150147b    # 13.005f

    .line 269
    .line 270
    .line 271
    const v15, 0x417d9db2    # 15.851f

    .line 272
    .line 273
    .line 274
    const v16, 0x41559581    # 13.349f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x41696873    # 14.588f

    .line 281
    .line 282
    .line 283
    const/high16 v18, 0x41600000    # 14.0f

    .line 284
    .line 285
    const v13, 0x417526e9    # 15.322f

    .line 286
    .line 287
    .line 288
    const v14, 0x415db646    # 13.857f

    .line 289
    .line 290
    .line 291
    const v15, 0x416f6873    # 14.963f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x3ff0e560    # 1.882f

    .line 303
    .line 304
    .line 305
    const v2, 0x41310625    # 11.064f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x4005b22d    # 2.089f

    .line 312
    .line 313
    .line 314
    const v18, 0x4138b021    # 11.543f

    .line 315
    .line 316
    .line 317
    const v13, 0x3ff0e560    # 1.882f

    .line 318
    .line 319
    .line 320
    const v14, 0x4133e76d    # 11.244f

    .line 321
    .line 322
    .line 323
    const v15, 0x3ffa7efa    # 1.957f

    .line 324
    .line 325
    .line 326
    const v16, 0x4136ac08    # 11.417f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x4025a1cb    # 2.588f

    .line 333
    .line 334
    .line 335
    const v18, 0x413bdf3b    # 11.742f

    .line 336
    .line 337
    .line 338
    const v13, 0x400e24dd    # 2.221f

    .line 339
    .line 340
    .line 341
    const v14, 0x413abc6a    # 11.671f

    .line 342
    .line 343
    .line 344
    const v15, 0x4019a9fc    # 2.401f

    .line 345
    .line 346
    .line 347
    const v16, 0x413bdf3b    # 11.742f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x412d6c8b    # 10.839f

    .line 354
    .line 355
    .line 356
    const v2, 0x4043c6a8    # 3.059f

    .line 357
    .line 358
    .line 359
    const v4, 0x40a5a1cb    # 5.176f

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v4, v0, v2}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 363
    .line 364
    .line 365
    const v17, 0x40391687    # 2.892f

    .line 366
    .line 367
    .line 368
    const v18, 0x412c5e35    # 10.773f

    .line 369
    .line 370
    .line 371
    const v13, 0x403fbe77    # 2.996f

    .line 372
    .line 373
    .line 374
    const v14, 0x412d6c8b    # 10.839f

    .line 375
    .line 376
    .line 377
    const v15, 0x403bf7cf    # 2.937f

    .line 378
    .line 379
    .line 380
    const v16, 0x412d0a3d    # 10.815f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x4034bc6a    # 2.824f

    .line 387
    .line 388
    .line 389
    const v18, 0x4129ced9    # 10.613f

    .line 390
    .line 391
    .line 392
    const v13, 0x403645a2    # 2.848f

    .line 393
    .line 394
    .line 395
    const v14, 0x412bae14    # 10.73f

    .line 396
    .line 397
    .line 398
    const v15, 0x4034bc6a    # 2.824f

    .line 399
    .line 400
    .line 401
    const v16, 0x412ac49c    # 10.673f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x411420c5    # 9.258f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x40391687    # 2.892f

    .line 414
    .line 415
    .line 416
    const v18, 0x41119168    # 9.098f

    .line 417
    .line 418
    .line 419
    const v13, 0x4034bc6a    # 2.824f

    .line 420
    .line 421
    .line 422
    const v14, 0x41132b02    # 9.198f

    .line 423
    .line 424
    .line 425
    const v15, 0x403645a2    # 2.848f

    .line 426
    .line 427
    .line 428
    const v16, 0x41124189    # 9.141f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x4043c6a8    # 3.059f

    .line 435
    .line 436
    .line 437
    const v18, 0x41108312    # 9.032f

    .line 438
    .line 439
    .line 440
    const v13, 0x403bf7cf    # 2.937f

    .line 441
    .line 442
    .line 443
    const v14, 0x4110e560    # 9.056f

    .line 444
    .line 445
    .line 446
    const v15, 0x403fbe77    # 2.996f

    .line 447
    .line 448
    .line 449
    const v16, 0x41108312    # 9.032f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x4025a1cb    # 2.588f

    .line 456
    .line 457
    .line 458
    const v2, 0x40a5a1cb    # 5.176f

    .line 459
    .line 460
    .line 461
    const v4, 0x41021062    # 8.129f

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v2, v4, v0}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 465
    .line 466
    .line 467
    const v17, 0x4005b22d    # 2.089f

    .line 468
    .line 469
    .line 470
    const v18, 0x41053b64    # 8.327f

    .line 471
    .line 472
    .line 473
    const v13, 0x4019a9fc    # 2.401f

    .line 474
    .line 475
    .line 476
    const v14, 0x41021062    # 8.129f

    .line 477
    .line 478
    .line 479
    const v15, 0x400e24dd    # 2.221f

    .line 480
    .line 481
    .line 482
    const v16, 0x41033333    # 8.2f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x3ff0e560    # 1.882f

    .line 489
    .line 490
    .line 491
    const v18, 0x410ce560    # 8.806f

    .line 492
    .line 493
    .line 494
    const v13, 0x3ffa7efa    # 1.957f

    .line 495
    .line 496
    .line 497
    const v14, 0x41074396    # 8.454f

    .line 498
    .line 499
    .line 500
    const v15, 0x3ff0e560    # 1.882f

    .line 501
    .line 502
    .line 503
    const v16, 0x410a0831    # 8.627f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x41310625    # 11.064f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x40b4b439    # 5.647f

    .line 519
    .line 520
    .line 521
    const v2, 0x403bd70a    # 2.935f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x40ae147b    # 5.44f

    .line 528
    .line 529
    .line 530
    const v18, 0x401d2f1b    # 2.456f

    .line 531
    .line 532
    .line 533
    const v13, 0x40b4b439    # 5.647f

    .line 534
    .line 535
    .line 536
    const v14, 0x4030624e    # 2.756f

    .line 537
    .line 538
    .line 539
    const v15, 0x40b25604    # 5.573f

    .line 540
    .line 541
    .line 542
    const v16, 0x40256042    # 2.584f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, 0x409e1cac    # 4.941f

    .line 549
    .line 550
    .line 551
    const v18, 0x40108312    # 2.258f

    .line 552
    .line 553
    .line 554
    const v13, 0x40a9db23    # 5.308f

    .line 555
    .line 556
    .line 557
    const v14, 0x40150e56    # 2.329f

    .line 558
    .line 559
    .line 560
    const v15, 0x40a41893    # 5.128f

    .line 561
    .line 562
    .line 563
    const v16, 0x40108312    # 2.258f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x4025a1cb    # 2.588f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, 0x4005b22d    # 2.089f

    .line 576
    .line 577
    .line 578
    const v18, 0x401d2f1b    # 2.456f

    .line 579
    .line 580
    .line 581
    const v13, 0x4019a9fc    # 2.401f

    .line 582
    .line 583
    .line 584
    const v14, 0x40108312    # 2.258f

    .line 585
    .line 586
    .line 587
    const v15, 0x400e24dd    # 2.221f

    .line 588
    .line 589
    .line 590
    const v16, 0x40150e56    # 2.329f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x3ff0e560    # 1.882f

    .line 597
    .line 598
    .line 599
    const v18, 0x403bd70a    # 2.935f

    .line 600
    .line 601
    .line 602
    const v13, 0x3ffa7efa    # 1.957f

    .line 603
    .line 604
    .line 605
    const v14, 0x40256042    # 2.584f

    .line 606
    .line 607
    .line 608
    const v15, 0x3ff0e560    # 1.882f

    .line 609
    .line 610
    .line 611
    const v16, 0x4030624e    # 2.756f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x40a6353f    # 5.194f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x4005b22d    # 2.089f

    .line 624
    .line 625
    .line 626
    const v18, 0x40b58937    # 5.673f

    .line 627
    .line 628
    .line 629
    const v13, 0x3ff0e560    # 1.882f

    .line 630
    .line 631
    .line 632
    const v14, 0x40abef9e    # 5.373f

    .line 633
    .line 634
    .line 635
    const v15, 0x3ffa7efa    # 1.957f

    .line 636
    .line 637
    .line 638
    const v16, 0x40b178d5    # 5.546f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x4025a1cb    # 2.588f

    .line 645
    .line 646
    .line 647
    const v18, 0x40bbdf3b    # 5.871f

    .line 648
    .line 649
    .line 650
    const v13, 0x400e24dd    # 2.221f

    .line 651
    .line 652
    .line 653
    const v14, 0x40b9999a    # 5.8f

    .line 654
    .line 655
    .line 656
    const v15, 0x4019a9fc    # 2.401f

    .line 657
    .line 658
    .line 659
    const v16, 0x40bbdf3b    # 5.871f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, 0x4087851f    # 4.235f

    .line 666
    .line 667
    .line 668
    const v2, 0x4043c6a8    # 3.059f

    .line 669
    .line 670
    .line 671
    const v4, 0x409ef9db    # 4.968f

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v0, v4, v2}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 675
    .line 676
    .line 677
    const v17, 0x40391687    # 2.892f

    .line 678
    .line 679
    .line 680
    const v18, 0x409cdd2f    # 4.902f

    .line 681
    .line 682
    .line 683
    const v13, 0x403fbe77    # 2.996f

    .line 684
    .line 685
    .line 686
    const v14, 0x409ef9db    # 4.968f

    .line 687
    .line 688
    .line 689
    const v15, 0x403bf7cf    # 2.937f

    .line 690
    .line 691
    .line 692
    const v16, 0x409e353f    # 4.944f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, 0x4034bc6a    # 2.824f

    .line 699
    .line 700
    .line 701
    const v18, 0x4097be77    # 4.742f

    .line 702
    .line 703
    .line 704
    const v13, 0x403645a2    # 2.848f

    .line 705
    .line 706
    .line 707
    const v14, 0x409b7cee    # 4.859f

    .line 708
    .line 709
    .line 710
    const v15, 0x4034bc6a    # 2.824f

    .line 711
    .line 712
    .line 713
    const v16, 0x4099a9fc    # 4.802f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, 0x4058c49c    # 3.387f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x40391687    # 2.892f

    .line 726
    .line 727
    .line 728
    const v18, 0x404e872b    # 3.227f

    .line 729
    .line 730
    .line 731
    const v13, 0x4034bc6a    # 2.824f

    .line 732
    .line 733
    .line 734
    const v14, 0x4054ed91    # 3.327f

    .line 735
    .line 736
    .line 737
    const v15, 0x403645a2    # 2.848f

    .line 738
    .line 739
    .line 740
    const v16, 0x405147ae    # 3.27f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x4043c6a8    # 3.059f

    .line 747
    .line 748
    .line 749
    const v18, 0x404a4dd3    # 3.161f

    .line 750
    .line 751
    .line 752
    const v13, 0x403bf7cf    # 2.937f

    .line 753
    .line 754
    .line 755
    const v14, 0x404bd70a    # 3.185f

    .line 756
    .line 757
    .line 758
    const v15, 0x403fbe77    # 2.996f

    .line 759
    .line 760
    .line 761
    const v16, 0x404a4dd3    # 3.161f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x408f126f    # 4.471f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v17, 0x4094624e    # 4.637f

    .line 774
    .line 775
    .line 776
    const v18, 0x404e872b    # 3.227f

    .line 777
    .line 778
    .line 779
    const v13, 0x40910e56    # 4.533f

    .line 780
    .line 781
    .line 782
    const v14, 0x404a4dd3    # 3.161f

    .line 783
    .line 784
    .line 785
    const v15, 0x4092f9db    # 4.593f

    .line 786
    .line 787
    .line 788
    const v16, 0x404bd70a    # 3.185f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v17, 0x4096978d    # 4.706f

    .line 795
    .line 796
    .line 797
    const v18, 0x4058c49c    # 3.387f

    .line 798
    .line 799
    .line 800
    const v13, 0x4095cac1    # 4.681f

    .line 801
    .line 802
    .line 803
    const v14, 0x405147ae    # 3.27f

    .line 804
    .line 805
    .line 806
    const v15, 0x4096978d    # 4.706f

    .line 807
    .line 808
    .line 809
    const v16, 0x4054ed91    # 3.327f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, 0x40c31aa0    # 6.097f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v17, 0x4094624e    # 4.637f

    .line 822
    .line 823
    .line 824
    const v18, 0x40c83127    # 6.256f

    .line 825
    .line 826
    .line 827
    const v13, 0x4096978d    # 4.706f

    .line 828
    .line 829
    .line 830
    const v14, 0x40c50625    # 6.157f

    .line 831
    .line 832
    .line 833
    const v15, 0x4095cac1    # 4.681f

    .line 834
    .line 835
    .line 836
    const v16, 0x40c6d917    # 6.214f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v17, 0x408f126f    # 4.471f

    .line 843
    .line 844
    .line 845
    const v18, 0x40ca5604    # 6.323f

    .line 846
    .line 847
    .line 848
    const v13, 0x4092f9db    # 4.593f

    .line 849
    .line 850
    .line 851
    const v14, 0x40c99168    # 6.299f

    .line 852
    .line 853
    .line 854
    const v15, 0x40910e56    # 4.533f

    .line 855
    .line 856
    .line 857
    const v16, 0x40ca5604    # 6.323f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v0, 0x409e1cac    # 4.941f

    .line 864
    .line 865
    .line 866
    const v2, 0x40e73b64    # 7.226f

    .line 867
    .line 868
    .line 869
    const v4, 0x3ff0e560    # 1.882f

    .line 870
    .line 871
    .line 872
    invoke-static {v12, v4, v2, v0}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 873
    .line 874
    .line 875
    const v17, 0x40ae147b    # 5.44f

    .line 876
    .line 877
    .line 878
    const v18, 0x40e0dd2f    # 7.027f

    .line 879
    .line 880
    .line 881
    const v13, 0x40a41893    # 5.128f

    .line 882
    .line 883
    .line 884
    const v14, 0x40e73b64    # 7.226f

    .line 885
    .line 886
    .line 887
    const v15, 0x40a9db23    # 5.308f

    .line 888
    .line 889
    .line 890
    const v16, 0x40e4ed91    # 7.154f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v17, 0x40b4b439    # 5.647f

    .line 897
    .line 898
    .line 899
    const v18, 0x40d18937    # 6.548f

    .line 900
    .line 901
    .line 902
    const v13, 0x40b25604    # 5.573f

    .line 903
    .line 904
    .line 905
    const v14, 0x40dccccd    # 6.9f

    .line 906
    .line 907
    .line 908
    const v15, 0x40b4b439    # 5.647f

    .line 909
    .line 910
    .line 911
    const v16, 0x40d74bc7    # 6.728f

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v0, 0x403bd70a    # 2.935f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v0, 0x410ce560    # 8.806f

    .line 927
    .line 928
    .line 929
    const v2, 0x40b4b439    # 5.647f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v0, 0x41310625    # 11.064f

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v17, 0x40bb53f8    # 5.854f

    .line 942
    .line 943
    .line 944
    const v18, 0x4138b021    # 11.543f

    .line 945
    .line 946
    .line 947
    const v13, 0x40b4b439    # 5.647f

    .line 948
    .line 949
    .line 950
    const v14, 0x4133e76d    # 11.244f

    .line 951
    .line 952
    .line 953
    const v15, 0x40b7126f    # 5.721f

    .line 954
    .line 955
    .line 956
    const v16, 0x4136ac08    # 11.417f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v17, 0x40cb4bc7    # 6.353f

    .line 963
    .line 964
    .line 965
    const v18, 0x413bdf3b    # 11.742f

    .line 966
    .line 967
    .line 968
    const v13, 0x40bf8d50    # 5.986f

    .line 969
    .line 970
    .line 971
    const v14, 0x413abc6a    # 11.671f

    .line 972
    .line 973
    .line 974
    const v15, 0x40c54fdf    # 6.166f

    .line 975
    .line 976
    .line 977
    const v16, 0x413bdf3b    # 11.742f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const v0, 0x410b4bc7    # 8.706f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v17, 0x411347ae    # 9.205f

    .line 990
    .line 991
    .line 992
    const v18, 0x4138b021    # 11.543f

    .line 993
    .line 994
    .line 995
    const v13, 0x410e49ba    # 8.893f

    .line 996
    .line 997
    .line 998
    const v14, 0x413bdf3b    # 11.742f

    .line 999
    .line 1000
    .line 1001
    const v15, 0x41112b02    # 9.073f

    .line 1002
    .line 1003
    .line 1004
    const v16, 0x413abc6a    # 11.671f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v17, 0x4116978d    # 9.412f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x41310625    # 11.064f

    .line 1014
    .line 1015
    .line 1016
    const v13, 0x4115645a    # 9.337f

    .line 1017
    .line 1018
    .line 1019
    const v14, 0x4136ac08    # 11.417f

    .line 1020
    .line 1021
    .line 1022
    const v15, 0x4116978d    # 9.412f

    .line 1023
    .line 1024
    .line 1025
    const v16, 0x4133e76d    # 11.244f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const v0, 0x410ce560    # 8.806f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1035
    .line 1036
    .line 1037
    const v17, 0x411347ae    # 9.205f

    .line 1038
    .line 1039
    .line 1040
    const v18, 0x41053b64    # 8.327f

    .line 1041
    .line 1042
    .line 1043
    const v13, 0x4116978d    # 9.412f

    .line 1044
    .line 1045
    .line 1046
    const v14, 0x410a0831    # 8.627f

    .line 1047
    .line 1048
    .line 1049
    const v15, 0x4115645a    # 9.337f

    .line 1050
    .line 1051
    .line 1052
    const v16, 0x41074396    # 8.454f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v17, 0x410b4bc7    # 8.706f

    .line 1059
    .line 1060
    .line 1061
    const v18, 0x41021062    # 8.129f

    .line 1062
    .line 1063
    .line 1064
    const v13, 0x41112b02    # 9.073f

    .line 1065
    .line 1066
    .line 1067
    const v14, 0x41033333    # 8.2f

    .line 1068
    .line 1069
    .line 1070
    const v15, 0x410e49ba    # 8.893f

    .line 1071
    .line 1072
    .line 1073
    const v16, 0x41021062    # 8.129f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const v0, 0x40cb4bc7    # 6.353f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v17, 0x40bb53f8    # 5.854f

    .line 1086
    .line 1087
    .line 1088
    const v18, 0x41053b64    # 8.327f

    .line 1089
    .line 1090
    .line 1091
    const v13, 0x40c54fdf    # 6.166f

    .line 1092
    .line 1093
    .line 1094
    const v14, 0x41021062    # 8.129f

    .line 1095
    .line 1096
    .line 1097
    const v15, 0x40bf8d50    # 5.986f

    .line 1098
    .line 1099
    .line 1100
    const v16, 0x41033333    # 8.2f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    const v17, 0x40b4b439    # 5.647f

    .line 1107
    .line 1108
    .line 1109
    const v18, 0x410ce560    # 8.806f

    .line 1110
    .line 1111
    .line 1112
    const v13, 0x40b7126f    # 5.721f

    .line 1113
    .line 1114
    .line 1115
    const v14, 0x41074396    # 8.454f

    .line 1116
    .line 1117
    .line 1118
    const v15, 0x40b4b439    # 5.647f

    .line 1119
    .line 1120
    .line 1121
    const v16, 0x410a0831    # 8.627f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1128
    .line 1129
    .line 1130
    const v0, 0x411e1cac    # 9.882f

    .line 1131
    .line 1132
    .line 1133
    const v2, 0x403bd70a    # 2.935f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v17, 0x411ad0e5    # 9.676f

    .line 1140
    .line 1141
    .line 1142
    const v18, 0x401d2f1b    # 2.456f

    .line 1143
    .line 1144
    .line 1145
    const v13, 0x411e1cac    # 9.882f

    .line 1146
    .line 1147
    .line 1148
    const v14, 0x4030624e    # 2.756f

    .line 1149
    .line 1150
    .line 1151
    const v15, 0x411ced91    # 9.808f

    .line 1152
    .line 1153
    .line 1154
    const v16, 0x40256042    # 2.584f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v17, 0x4112d0e5    # 9.176f

    .line 1161
    .line 1162
    .line 1163
    const v18, 0x40108312    # 2.258f

    .line 1164
    .line 1165
    .line 1166
    const v13, 0x4118b021    # 9.543f

    .line 1167
    .line 1168
    .line 1169
    const v14, 0x40150e56    # 2.329f

    .line 1170
    .line 1171
    .line 1172
    const v15, 0x4115d2f2    # 9.364f

    .line 1173
    .line 1174
    .line 1175
    const v16, 0x40108312    # 2.258f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1179
    .line 1180
    .line 1181
    const v0, 0x40da5e35    # 6.824f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const v17, 0x40ca5e35    # 6.324f

    .line 1188
    .line 1189
    .line 1190
    const v18, 0x401d2f1b    # 2.456f

    .line 1191
    .line 1192
    .line 1193
    const v13, 0x40d45a1d    # 6.636f

    .line 1194
    .line 1195
    .line 1196
    const v14, 0x40108312    # 2.258f

    .line 1197
    .line 1198
    .line 1199
    const v15, 0x40ce9fbe    # 6.457f

    .line 1200
    .line 1201
    .line 1202
    const v16, 0x40150e56    # 2.329f

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1206
    .line 1207
    .line 1208
    const v17, 0x40c3c6a8    # 6.118f

    .line 1209
    .line 1210
    .line 1211
    const v18, 0x403bd70a    # 2.935f

    .line 1212
    .line 1213
    .line 1214
    const v13, 0x40c624dd    # 6.192f

    .line 1215
    .line 1216
    .line 1217
    const v14, 0x40256042    # 2.584f

    .line 1218
    .line 1219
    .line 1220
    const v15, 0x40c3c6a8    # 6.118f

    .line 1221
    .line 1222
    .line 1223
    const v16, 0x4030624e    # 2.756f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1227
    .line 1228
    .line 1229
    const v0, 0x40a6353f    # 5.194f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1233
    .line 1234
    .line 1235
    const v17, 0x40ca5e35    # 6.324f

    .line 1236
    .line 1237
    .line 1238
    const v18, 0x40b58937    # 5.673f

    .line 1239
    .line 1240
    .line 1241
    const v13, 0x40c3c6a8    # 6.118f

    .line 1242
    .line 1243
    .line 1244
    const v14, 0x40abef9e    # 5.373f

    .line 1245
    .line 1246
    .line 1247
    const v15, 0x40c624dd    # 6.192f

    .line 1248
    .line 1249
    .line 1250
    const v16, 0x40b178d5    # 5.546f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const v17, 0x40da5e35    # 6.824f

    .line 1257
    .line 1258
    .line 1259
    const v18, 0x40bbdf3b    # 5.871f

    .line 1260
    .line 1261
    .line 1262
    const v13, 0x40ce9fbe    # 6.457f

    .line 1263
    .line 1264
    .line 1265
    const v14, 0x40b9999a    # 5.8f

    .line 1266
    .line 1267
    .line 1268
    const v15, 0x40d45a1d    # 6.636f

    .line 1269
    .line 1270
    .line 1271
    const v16, 0x40bbdf3b    # 5.871f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const v0, 0x4112d0e5    # 9.176f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const v17, 0x411ad0e5    # 9.676f

    .line 1284
    .line 1285
    .line 1286
    const v18, 0x40b58937    # 5.673f

    .line 1287
    .line 1288
    .line 1289
    const v13, 0x4115d2f2    # 9.364f

    .line 1290
    .line 1291
    .line 1292
    const v14, 0x40bbdf3b    # 5.871f

    .line 1293
    .line 1294
    .line 1295
    const v15, 0x4118b021    # 9.543f

    .line 1296
    .line 1297
    .line 1298
    const v16, 0x40b9999a    # 5.8f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v17, 0x411e1cac    # 9.882f

    .line 1305
    .line 1306
    .line 1307
    const v18, 0x40a6353f    # 5.194f

    .line 1308
    .line 1309
    .line 1310
    const v13, 0x411ced91    # 9.808f

    .line 1311
    .line 1312
    .line 1313
    const v14, 0x40b178d5    # 5.546f

    .line 1314
    .line 1315
    .line 1316
    const v15, 0x411e1cac    # 9.882f

    .line 1317
    .line 1318
    .line 1319
    const v16, 0x40abef9e    # 5.373f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const v0, 0x403bd70a    # 2.935f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    const v0, 0x4161e354    # 14.118f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1338
    .line 1339
    .line 1340
    const v17, 0x415e9375    # 13.911f

    .line 1341
    .line 1342
    .line 1343
    const v18, 0x401d2f1b    # 2.456f

    .line 1344
    .line 1345
    .line 1346
    const v13, 0x4161e354    # 14.118f

    .line 1347
    .line 1348
    .line 1349
    const v14, 0x4030624e    # 2.756f

    .line 1350
    .line 1351
    .line 1352
    const v15, 0x4160b021    # 14.043f

    .line 1353
    .line 1354
    .line 1355
    const v16, 0x40256042    # 2.584f

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    const v17, 0x4156978d    # 13.412f

    .line 1362
    .line 1363
    .line 1364
    const v18, 0x40108312    # 2.258f

    .line 1365
    .line 1366
    .line 1367
    const v13, 0x415c72b0    # 13.778f

    .line 1368
    .line 1369
    .line 1370
    const v14, 0x40150e56    # 2.329f

    .line 1371
    .line 1372
    .line 1373
    const v15, 0x41599581    # 13.599f

    .line 1374
    .line 1375
    .line 1376
    const v16, 0x40108312    # 2.258f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1380
    .line 1381
    .line 1382
    const v0, 0x4130f1aa    # 11.059f

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1386
    .line 1387
    .line 1388
    const v17, 0x4128f5c3    # 10.56f

    .line 1389
    .line 1390
    .line 1391
    const v18, 0x401d2f1b    # 2.456f

    .line 1392
    .line 1393
    .line 1394
    const v13, 0x412df3b6    # 10.872f

    .line 1395
    .line 1396
    .line 1397
    const v14, 0x40108312    # 2.258f

    .line 1398
    .line 1399
    .line 1400
    const v15, 0x412b126f    # 10.692f

    .line 1401
    .line 1402
    .line 1403
    const v16, 0x40150e56    # 2.329f

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1407
    .line 1408
    .line 1409
    const v17, 0x4125a5e3    # 10.353f

    .line 1410
    .line 1411
    .line 1412
    const v18, 0x403bd70a    # 2.935f

    .line 1413
    .line 1414
    .line 1415
    const v13, 0x4126d4fe    # 10.427f

    .line 1416
    .line 1417
    .line 1418
    const v14, 0x40256042    # 2.584f

    .line 1419
    .line 1420
    .line 1421
    const v15, 0x4125a5e3    # 10.353f

    .line 1422
    .line 1423
    .line 1424
    const v16, 0x4030624e    # 2.756f

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1428
    .line 1429
    .line 1430
    const v0, 0x40a6353f    # 5.194f

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1434
    .line 1435
    .line 1436
    const v17, 0x4128f5c3    # 10.56f

    .line 1437
    .line 1438
    .line 1439
    const v18, 0x40b58937    # 5.673f

    .line 1440
    .line 1441
    .line 1442
    const v13, 0x4125a5e3    # 10.353f

    .line 1443
    .line 1444
    .line 1445
    const v14, 0x40abef9e    # 5.373f

    .line 1446
    .line 1447
    .line 1448
    const v15, 0x4126d4fe    # 10.427f

    .line 1449
    .line 1450
    .line 1451
    const v16, 0x40b178d5    # 5.546f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1455
    .line 1456
    .line 1457
    const v17, 0x4130f1aa    # 11.059f

    .line 1458
    .line 1459
    .line 1460
    const v18, 0x40bbdf3b    # 5.871f

    .line 1461
    .line 1462
    .line 1463
    const v13, 0x412b126f    # 10.692f

    .line 1464
    .line 1465
    .line 1466
    const v14, 0x40b9999a    # 5.8f

    .line 1467
    .line 1468
    .line 1469
    const v15, 0x412df3b6    # 10.872f

    .line 1470
    .line 1471
    .line 1472
    const v16, 0x40bbdf3b    # 5.871f

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1476
    .line 1477
    .line 1478
    const v0, 0x414b4bc7    # 12.706f

    .line 1479
    .line 1480
    .line 1481
    const v2, 0x413876c9    # 11.529f

    .line 1482
    .line 1483
    .line 1484
    const v4, 0x409ef9db    # 4.968f

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v12, v0, v4, v2}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1488
    .line 1489
    .line 1490
    const v17, 0x4135ced9    # 11.363f

    .line 1491
    .line 1492
    .line 1493
    const v18, 0x409cdd2f    # 4.902f

    .line 1494
    .line 1495
    .line 1496
    const v13, 0x413778d5    # 11.467f

    .line 1497
    .line 1498
    .line 1499
    const v14, 0x409ef9db    # 4.968f

    .line 1500
    .line 1501
    .line 1502
    const v15, 0x41368312    # 11.407f

    .line 1503
    .line 1504
    .line 1505
    const v16, 0x409e353f    # 4.944f

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1509
    .line 1510
    .line 1511
    const v17, 0x4134b439    # 11.294f

    .line 1512
    .line 1513
    .line 1514
    const v18, 0x4097be77    # 4.742f

    .line 1515
    .line 1516
    .line 1517
    const v13, 0x41351aa0    # 11.319f

    .line 1518
    .line 1519
    .line 1520
    const v14, 0x409b7cee    # 4.859f

    .line 1521
    .line 1522
    .line 1523
    const v15, 0x4134b439    # 11.294f

    .line 1524
    .line 1525
    .line 1526
    const v16, 0x4099a9fc    # 4.802f

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1530
    .line 1531
    .line 1532
    const v0, 0x4058c49c    # 3.387f

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1536
    .line 1537
    .line 1538
    const v17, 0x4135ced9    # 11.363f

    .line 1539
    .line 1540
    .line 1541
    const v18, 0x404e872b    # 3.227f

    .line 1542
    .line 1543
    .line 1544
    const v13, 0x4134b439    # 11.294f

    .line 1545
    .line 1546
    .line 1547
    const v14, 0x4054ed91    # 3.327f

    .line 1548
    .line 1549
    .line 1550
    const v15, 0x41351aa0    # 11.319f

    .line 1551
    .line 1552
    .line 1553
    const v16, 0x405147ae    # 3.27f

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1557
    .line 1558
    .line 1559
    const v17, 0x413876c9    # 11.529f

    .line 1560
    .line 1561
    .line 1562
    const v18, 0x404a4dd3    # 3.161f

    .line 1563
    .line 1564
    .line 1565
    const v13, 0x41368312    # 11.407f

    .line 1566
    .line 1567
    .line 1568
    const v14, 0x404bd70a    # 3.185f

    .line 1569
    .line 1570
    .line 1571
    const v15, 0x413778d5    # 11.467f

    .line 1572
    .line 1573
    .line 1574
    const v16, 0x404a4dd3    # 3.161f

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1578
    .line 1579
    .line 1580
    const v0, 0x414f0e56    # 12.941f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1584
    .line 1585
    .line 1586
    const v17, 0x4151ba5e    # 13.108f

    .line 1587
    .line 1588
    .line 1589
    const v18, 0x404e872b    # 3.227f

    .line 1590
    .line 1591
    .line 1592
    const v13, 0x41501062    # 13.004f

    .line 1593
    .line 1594
    .line 1595
    const v14, 0x404a4dd3    # 3.161f

    .line 1596
    .line 1597
    .line 1598
    const v15, 0x4151020c    # 13.063f

    .line 1599
    .line 1600
    .line 1601
    const v16, 0x404bd70a    # 3.185f

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1605
    .line 1606
    .line 1607
    const v17, 0x4152d4fe    # 13.177f

    .line 1608
    .line 1609
    .line 1610
    const v18, 0x4058c49c    # 3.387f

    .line 1611
    .line 1612
    .line 1613
    const v13, 0x41526e98    # 13.152f

    .line 1614
    .line 1615
    .line 1616
    const v14, 0x405147ae    # 3.27f

    .line 1617
    .line 1618
    .line 1619
    const v15, 0x4152d4fe    # 13.177f

    .line 1620
    .line 1621
    .line 1622
    const v16, 0x4054ed91    # 3.327f

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1626
    .line 1627
    .line 1628
    const v0, 0x40c31aa0    # 6.097f

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1632
    .line 1633
    .line 1634
    const v17, 0x4151ba5e    # 13.108f

    .line 1635
    .line 1636
    .line 1637
    const v18, 0x40c83127    # 6.256f

    .line 1638
    .line 1639
    .line 1640
    const v13, 0x4152d4fe    # 13.177f

    .line 1641
    .line 1642
    .line 1643
    const v14, 0x40c50625    # 6.157f

    .line 1644
    .line 1645
    .line 1646
    const v15, 0x41526e98    # 13.152f

    .line 1647
    .line 1648
    .line 1649
    const v16, 0x40c6d917    # 6.214f

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1653
    .line 1654
    .line 1655
    const v17, 0x414f0e56    # 12.941f

    .line 1656
    .line 1657
    .line 1658
    const v18, 0x40ca5604    # 6.323f

    .line 1659
    .line 1660
    .line 1661
    const v13, 0x4151020c    # 13.063f

    .line 1662
    .line 1663
    .line 1664
    const v14, 0x40c99168    # 6.299f

    .line 1665
    .line 1666
    .line 1667
    const v15, 0x41501062    # 13.004f

    .line 1668
    .line 1669
    .line 1670
    const v16, 0x40ca5604    # 6.323f

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1674
    .line 1675
    .line 1676
    const v0, 0x4125a5e3    # 10.353f

    .line 1677
    .line 1678
    .line 1679
    const v2, 0x4156978d    # 13.412f

    .line 1680
    .line 1681
    .line 1682
    const v4, 0x40e73b64    # 7.226f

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v12, v0, v4, v2}, Lbkl;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1686
    .line 1687
    .line 1688
    const v17, 0x415e9375    # 13.911f

    .line 1689
    .line 1690
    .line 1691
    const v18, 0x40e0dd2f    # 7.027f

    .line 1692
    .line 1693
    .line 1694
    const v13, 0x41599581    # 13.599f

    .line 1695
    .line 1696
    .line 1697
    const v14, 0x40e73b64    # 7.226f

    .line 1698
    .line 1699
    .line 1700
    const v15, 0x415c72b0    # 13.778f

    .line 1701
    .line 1702
    .line 1703
    const v16, 0x40e4ed91    # 7.154f

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1707
    .line 1708
    .line 1709
    const v17, 0x4161e354    # 14.118f

    .line 1710
    .line 1711
    .line 1712
    const v18, 0x40d18937    # 6.548f

    .line 1713
    .line 1714
    .line 1715
    const v13, 0x4160b021    # 14.043f

    .line 1716
    .line 1717
    .line 1718
    const v14, 0x40dccccd    # 6.9f

    .line 1719
    .line 1720
    .line 1721
    const v15, 0x4161e354    # 14.118f

    .line 1722
    .line 1723
    .line 1724
    const v16, 0x40d74bc7    # 6.728f

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1728
    .line 1729
    .line 1730
    const v0, 0x403bd70a    # 2.935f

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1737
    .line 1738
    .line 1739
    const v0, 0x4161e354    # 14.118f

    .line 1740
    .line 1741
    .line 1742
    const v2, 0x41021062    # 8.129f

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1746
    .line 1747
    .line 1748
    const v0, 0x41296873    # 10.588f

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1752
    .line 1753
    .line 1754
    const v17, 0x41216c8b    # 10.089f

    .line 1755
    .line 1756
    .line 1757
    const v18, 0x41053b64    # 8.327f

    .line 1758
    .line 1759
    .line 1760
    const v13, 0x41266a7f    # 10.401f

    .line 1761
    .line 1762
    .line 1763
    const v14, 0x41021062    # 8.129f

    .line 1764
    .line 1765
    .line 1766
    const v15, 0x41238d50    # 10.222f

    .line 1767
    .line 1768
    .line 1769
    const v16, 0x41033333    # 8.2f

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1773
    .line 1774
    .line 1775
    const v17, 0x411e1cac    # 9.882f

    .line 1776
    .line 1777
    .line 1778
    const v18, 0x410ce560    # 8.806f

    .line 1779
    .line 1780
    .line 1781
    const v13, 0x411f4fdf    # 9.957f

    .line 1782
    .line 1783
    .line 1784
    const v14, 0x41074396    # 8.454f

    .line 1785
    .line 1786
    .line 1787
    const v15, 0x411e1cac    # 9.882f

    .line 1788
    .line 1789
    .line 1790
    const v16, 0x410a0831    # 8.627f

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1794
    .line 1795
    .line 1796
    const v0, 0x413bdf3b    # 11.742f

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1800
    .line 1801
    .line 1802
    const v0, 0x412d2b02    # 10.823f

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1806
    .line 1807
    .line 1808
    const v0, 0x411420c5    # 9.258f

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1812
    .line 1813
    .line 1814
    const v17, 0x412e45a2    # 10.892f

    .line 1815
    .line 1816
    .line 1817
    const v18, 0x41119168    # 9.098f

    .line 1818
    .line 1819
    .line 1820
    const v13, 0x412d2b02    # 10.823f

    .line 1821
    .line 1822
    .line 1823
    const v14, 0x41132b02    # 9.198f

    .line 1824
    .line 1825
    .line 1826
    const v15, 0x412d9168    # 10.848f

    .line 1827
    .line 1828
    .line 1829
    const v16, 0x41124189    # 9.141f

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1833
    .line 1834
    .line 1835
    const v17, 0x4130f1aa    # 11.059f

    .line 1836
    .line 1837
    .line 1838
    const v18, 0x41108312    # 9.032f

    .line 1839
    .line 1840
    .line 1841
    const v13, 0x412efdf4    # 10.937f

    .line 1842
    .line 1843
    .line 1844
    const v14, 0x4110e560    # 9.056f

    .line 1845
    .line 1846
    .line 1847
    const v15, 0x412fef9e    # 10.996f

    .line 1848
    .line 1849
    .line 1850
    const v16, 0x41108312    # 9.032f

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1854
    .line 1855
    .line 1856
    const v0, 0x41478937    # 12.471f

    .line 1857
    .line 1858
    .line 1859
    const v2, 0x41108312    # 9.032f

    .line 1860
    .line 1861
    .line 1862
    const v4, 0x413876c9    # 11.529f

    .line 1863
    .line 1864
    .line 1865
    const v6, 0x413bdf3b    # 11.742f

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v12, v4, v6, v0, v2}, Lbkl;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1869
    .line 1870
    .line 1871
    const v0, 0x4152d4fe    # 13.177f

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1875
    .line 1876
    .line 1877
    const v0, 0x413bdf3b    # 11.742f

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1881
    .line 1882
    .line 1883
    const v0, 0x4161e354    # 14.118f

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1887
    .line 1888
    .line 1889
    const v0, 0x41021062    # 8.129f

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1896
    .line 1897
    .line 1898
    const v0, 0x410b4bc7    # 8.706f

    .line 1899
    .line 1900
    .line 1901
    const v2, 0x409ef9db    # 4.968f

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1905
    .line 1906
    .line 1907
    const v0, 0x40e96873    # 7.294f

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1911
    .line 1912
    .line 1913
    const v17, 0x40e41893    # 7.128f

    .line 1914
    .line 1915
    .line 1916
    const v18, 0x409cdd2f    # 4.902f

    .line 1917
    .line 1918
    .line 1919
    const v13, 0x40e76c8b    # 7.232f

    .line 1920
    .line 1921
    .line 1922
    const v14, 0x409ef9db    # 4.968f

    .line 1923
    .line 1924
    .line 1925
    const v15, 0x40e58106    # 7.172f

    .line 1926
    .line 1927
    .line 1928
    const v16, 0x409e353f    # 4.944f

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1932
    .line 1933
    .line 1934
    const v17, 0x40e1e354    # 7.059f

    .line 1935
    .line 1936
    .line 1937
    const v18, 0x4097be77    # 4.742f

    .line 1938
    .line 1939
    .line 1940
    const v13, 0x40e2b021    # 7.084f

    .line 1941
    .line 1942
    .line 1943
    const v14, 0x409b7cee    # 4.859f

    .line 1944
    .line 1945
    .line 1946
    const v15, 0x40e1e354    # 7.059f

    .line 1947
    .line 1948
    .line 1949
    const v16, 0x4099a9fc    # 4.802f

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1953
    .line 1954
    .line 1955
    const v0, 0x4058c49c    # 3.387f

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1959
    .line 1960
    .line 1961
    const v17, 0x40e41893    # 7.128f

    .line 1962
    .line 1963
    .line 1964
    const v18, 0x404e872b    # 3.227f

    .line 1965
    .line 1966
    .line 1967
    const v13, 0x40e1e354    # 7.059f

    .line 1968
    .line 1969
    .line 1970
    const v14, 0x4054ed91    # 3.327f

    .line 1971
    .line 1972
    .line 1973
    const v15, 0x40e2b021    # 7.084f

    .line 1974
    .line 1975
    .line 1976
    const v16, 0x405147ae    # 3.27f

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1980
    .line 1981
    .line 1982
    const v17, 0x40e96873    # 7.294f

    .line 1983
    .line 1984
    .line 1985
    const v18, 0x404a4dd3    # 3.161f

    .line 1986
    .line 1987
    .line 1988
    const v13, 0x40e58106    # 7.172f

    .line 1989
    .line 1990
    .line 1991
    const v14, 0x404bd70a    # 3.185f

    .line 1992
    .line 1993
    .line 1994
    const v15, 0x40e76c8b    # 7.232f

    .line 1995
    .line 1996
    .line 1997
    const v16, 0x404a4dd3    # 3.161f

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2001
    .line 2002
    .line 2003
    const v0, 0x410b4bc7    # 8.706f

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2007
    .line 2008
    .line 2009
    const v17, 0x410df3b6    # 8.872f

    .line 2010
    .line 2011
    .line 2012
    const v18, 0x404e872b    # 3.227f

    .line 2013
    .line 2014
    .line 2015
    const v13, 0x410c49ba    # 8.768f

    .line 2016
    .line 2017
    .line 2018
    const v14, 0x404a4dd3    # 3.161f

    .line 2019
    .line 2020
    .line 2021
    const v15, 0x410d3f7d    # 8.828f

    .line 2022
    .line 2023
    .line 2024
    const v16, 0x404bd70a    # 3.185f

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2028
    .line 2029
    .line 2030
    const v17, 0x410f0e56    # 8.941f

    .line 2031
    .line 2032
    .line 2033
    const v18, 0x4058c49c    # 3.387f

    .line 2034
    .line 2035
    .line 2036
    const v13, 0x410ea7f0    # 8.916f

    .line 2037
    .line 2038
    .line 2039
    const v14, 0x405147ae    # 3.27f

    .line 2040
    .line 2041
    .line 2042
    const v15, 0x410f0e56    # 8.941f

    .line 2043
    .line 2044
    .line 2045
    const v16, 0x4054ed91    # 3.327f

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2049
    .line 2050
    .line 2051
    const v0, 0x4097be77    # 4.742f

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2055
    .line 2056
    .line 2057
    const v17, 0x410df3b6    # 8.872f

    .line 2058
    .line 2059
    .line 2060
    const v18, 0x409cdd2f    # 4.902f

    .line 2061
    .line 2062
    .line 2063
    const v13, 0x410f0e56    # 8.941f

    .line 2064
    .line 2065
    .line 2066
    const v14, 0x4099a9fc    # 4.802f

    .line 2067
    .line 2068
    .line 2069
    const v15, 0x410ea7f0    # 8.916f

    .line 2070
    .line 2071
    .line 2072
    const v16, 0x409b7cee    # 4.859f

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2076
    .line 2077
    .line 2078
    const v17, 0x410b4bc7    # 8.706f

    .line 2079
    .line 2080
    .line 2081
    const v18, 0x409ef9db    # 4.968f

    .line 2082
    .line 2083
    .line 2084
    const v13, 0x410d3f7d    # 8.828f

    .line 2085
    .line 2086
    .line 2087
    const v14, 0x409e353f    # 4.944f

    .line 2088
    .line 2089
    .line 2090
    const v15, 0x410c49ba    # 8.768f

    .line 2091
    .line 2092
    .line 2093
    const v16, 0x409ef9db    # 4.968f

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2100
    .line 2101
    .line 2102
    const v0, 0x41108312    # 9.032f

    .line 2103
    .line 2104
    .line 2105
    const v2, 0x40da5e35    # 6.824f

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2109
    .line 2110
    .line 2111
    const v0, 0x4103c28f    # 8.235f

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2115
    .line 2116
    .line 2117
    const v17, 0x41066e98    # 8.402f

    .line 2118
    .line 2119
    .line 2120
    const v18, 0x41119168    # 9.098f

    .line 2121
    .line 2122
    .line 2123
    const v13, 0x4104c49c    # 8.298f

    .line 2124
    .line 2125
    .line 2126
    const v14, 0x41108312    # 9.032f

    .line 2127
    .line 2128
    .line 2129
    const v15, 0x4105ba5e    # 8.358f

    .line 2130
    .line 2131
    .line 2132
    const v16, 0x4110e560    # 9.056f

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2136
    .line 2137
    .line 2138
    const v17, 0x41078937    # 8.471f

    .line 2139
    .line 2140
    .line 2141
    const v18, 0x411420c5    # 9.258f

    .line 2142
    .line 2143
    .line 2144
    const v13, 0x410722d1    # 8.446f

    .line 2145
    .line 2146
    .line 2147
    const v14, 0x41124189    # 9.141f

    .line 2148
    .line 2149
    .line 2150
    const v15, 0x41078937    # 8.471f

    .line 2151
    .line 2152
    .line 2153
    const v16, 0x41132b02    # 9.198f

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2157
    .line 2158
    .line 2159
    const v0, 0x4129ced9    # 10.613f

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2163
    .line 2164
    .line 2165
    const v17, 0x41066e98    # 8.402f

    .line 2166
    .line 2167
    .line 2168
    const v18, 0x412c5e35    # 10.773f

    .line 2169
    .line 2170
    .line 2171
    const v13, 0x41078937    # 8.471f

    .line 2172
    .line 2173
    .line 2174
    const v14, 0x412ac49c    # 10.673f

    .line 2175
    .line 2176
    .line 2177
    const v15, 0x410722d1    # 8.446f

    .line 2178
    .line 2179
    .line 2180
    const v16, 0x412bae14    # 10.73f

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2184
    .line 2185
    .line 2186
    const v17, 0x4103c28f    # 8.235f

    .line 2187
    .line 2188
    .line 2189
    const v18, 0x412d6c8b    # 10.839f

    .line 2190
    .line 2191
    .line 2192
    const v13, 0x4105ba5e    # 8.358f

    .line 2193
    .line 2194
    .line 2195
    const v14, 0x412d0a3d    # 10.815f

    .line 2196
    .line 2197
    .line 2198
    const v15, 0x4104c49c    # 8.298f

    .line 2199
    .line 2200
    .line 2201
    const v16, 0x412d6c8b    # 10.839f

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2205
    .line 2206
    .line 2207
    const v0, 0x40da5e35    # 6.824f

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2211
    .line 2212
    .line 2213
    const v17, 0x40d50625    # 6.657f

    .line 2214
    .line 2215
    .line 2216
    const v18, 0x412c5e35    # 10.773f

    .line 2217
    .line 2218
    .line 2219
    const v13, 0x40d85a1d    # 6.761f

    .line 2220
    .line 2221
    .line 2222
    const v14, 0x412d6c8b    # 10.839f

    .line 2223
    .line 2224
    .line 2225
    const v15, 0x40d66e98    # 6.701f

    .line 2226
    .line 2227
    .line 2228
    const v16, 0x412d0a3d    # 10.815f

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2232
    .line 2233
    .line 2234
    const v17, 0x40d2d0e5    # 6.588f

    .line 2235
    .line 2236
    .line 2237
    const v18, 0x4129ced9    # 10.613f

    .line 2238
    .line 2239
    .line 2240
    const v13, 0x40d39db2    # 6.613f

    .line 2241
    .line 2242
    .line 2243
    const v14, 0x412bae14    # 10.73f

    .line 2244
    .line 2245
    .line 2246
    const v15, 0x40d2d0e5    # 6.588f

    .line 2247
    .line 2248
    .line 2249
    const v16, 0x412ac49c    # 10.673f

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2253
    .line 2254
    .line 2255
    const v0, 0x411420c5    # 9.258f

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2259
    .line 2260
    .line 2261
    const v17, 0x40d50625    # 6.657f

    .line 2262
    .line 2263
    .line 2264
    const v18, 0x41119168    # 9.098f

    .line 2265
    .line 2266
    .line 2267
    const v13, 0x40d2d0e5    # 6.588f

    .line 2268
    .line 2269
    .line 2270
    const v14, 0x41132b02    # 9.198f

    .line 2271
    .line 2272
    .line 2273
    const v15, 0x40d39db2    # 6.613f

    .line 2274
    .line 2275
    .line 2276
    const v16, 0x41124189    # 9.141f

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2280
    .line 2281
    .line 2282
    const v17, 0x40da5e35    # 6.824f

    .line 2283
    .line 2284
    .line 2285
    const v18, 0x41108312    # 9.032f

    .line 2286
    .line 2287
    .line 2288
    const v13, 0x40d66e98    # 6.701f

    .line 2289
    .line 2290
    .line 2291
    const v14, 0x4110e560    # 9.056f

    .line 2292
    .line 2293
    .line 2294
    const v15, 0x40d85a1d    # 6.761f

    .line 2295
    .line 2296
    .line 2297
    const v16, 0x41108312    # 9.032f

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    const/16 v16, 0x3800

    .line 2311
    .line 2312
    const/16 v17, 0x0

    .line 2313
    .line 2314
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2315
    .line 2316
    const/4 v7, 0x0

    .line 2317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2318
    .line 2319
    const/high16 v12, 0x40800000    # 4.0f

    .line 2320
    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/4 v14, 0x0

    .line 2323
    const/4 v15, 0x0

    .line 2324
    const-string v4, ""

    .line 2325
    .line 2326
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    sput-object v0, Llbh;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2339
    .line 2340
    .line 2341
    return-object v0
.end method
