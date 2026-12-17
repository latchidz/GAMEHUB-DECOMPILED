.class public abstract Lzs00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lzs00;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "SteamIconUnselected"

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
    const/high16 v2, 0x41800000    # 16.0f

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
    const/high16 v2, -0x3e800000    # -16.0f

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
    const v0, 0x40ff8d50    # 7.986f

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v0, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const v18, 0x40eb74bc    # 7.358f

    .line 115
    .line 116
    .line 117
    const v13, 0x4071cac1    # 3.778f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const v15, 0x3ea76c8b    # 0.327f

    .line 122
    .line 123
    .line 124
    const v16, 0x404f5c29    # 3.24f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x408978d5    # 4.296f

    .line 131
    .line 132
    .line 133
    const v2, 0x4112147b    # 9.13f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, 0x40b25604    # 5.573f

    .line 140
    .line 141
    .line 142
    const v18, 0x410bcac1    # 8.737f

    .line 143
    .line 144
    .line 145
    const v13, 0x40958106    # 4.672f

    .line 146
    .line 147
    .line 148
    const v14, 0x410dfbe7    # 8.874f

    .line 149
    .line 150
    .line 151
    const v15, 0x40a3be77    # 5.117f

    .line 152
    .line 153
    .line 154
    const v16, 0x410bc6a8    # 8.736f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x40b65604    # 5.698f

    .line 161
    .line 162
    .line 163
    const v18, 0x410bdb23    # 8.741f

    .line 164
    .line 165
    .line 166
    const v13, 0x40b3ae14    # 5.615f

    .line 167
    .line 168
    .line 169
    const v14, 0x410bcac1    # 8.737f

    .line 170
    .line 171
    .line 172
    const v15, 0x40b4fdf4    # 5.656f

    .line 173
    .line 174
    .line 175
    const v16, 0x410bd2f2    # 8.739f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x40f37cee    # 7.609f

    .line 182
    .line 183
    .line 184
    const v2, 0x40bf53f8    # 5.979f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x40be147b    # 5.94f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x4107eb85    # 8.495f

    .line 197
    .line 198
    .line 199
    const v18, 0x4073b646    # 3.808f

    .line 200
    .line 201
    .line 202
    const v13, 0x40f3851f    # 7.61f

    .line 203
    .line 204
    .line 205
    const v14, 0x40a47ae1    # 5.14f

    .line 206
    .line 207
    .line 208
    const v15, 0x40fdba5e    # 7.929f

    .line 209
    .line 210
    .line 211
    const v16, 0x408bf7cf    # 4.374f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x412a1893    # 10.631f

    .line 218
    .line 219
    .line 220
    const v18, 0x403b22d1    # 2.924f

    .line 221
    .line 222
    .line 223
    const v13, 0x4110fdf4    # 9.062f

    .line 224
    .line 225
    .line 226
    const v14, 0x404f8d50    # 3.243f

    .line 227
    .line 228
    .line 229
    const v15, 0x411d47ae    # 9.83f

    .line 230
    .line 231
    .line 232
    const v16, 0x403b3333    # 2.925f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x415a6e98    # 13.652f

    .line 239
    .line 240
    .line 241
    const v18, 0x40be24dd    # 5.942f

    .line 242
    .line 243
    .line 244
    const v13, 0x4144c083    # 12.297f

    .line 245
    .line 246
    .line 247
    const v14, 0x403b22d1    # 2.924f

    .line 248
    .line 249
    .line 250
    const v15, 0x415a6e98    # 13.652f

    .line 251
    .line 252
    .line 253
    const v16, 0x4088e560    # 4.278f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x412a1893    # 10.631f

    .line 260
    .line 261
    .line 262
    const v18, 0x410f5810    # 8.959f

    .line 263
    .line 264
    .line 265
    const v13, 0x415a6e98    # 13.652f

    .line 266
    .line 267
    .line 268
    const v14, 0x40f3645a    # 7.606f

    .line 269
    .line 270
    .line 271
    const v15, 0x4144c083    # 12.297f

    .line 272
    .line 273
    .line 274
    const v16, 0x410f5810    # 8.959f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x4128f9db    # 10.561f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x40fad0e5    # 7.838f

    .line 287
    .line 288
    .line 289
    const v2, 0x412e624e    # 10.899f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x40fae979    # 7.841f

    .line 296
    .line 297
    .line 298
    const v18, 0x4130147b    # 11.005f

    .line 299
    .line 300
    .line 301
    const v13, 0x40fad0e5    # 7.838f

    .line 302
    .line 303
    .line 304
    const v14, 0x412ef1aa    # 10.934f

    .line 305
    .line 306
    .line 307
    const v15, 0x40fae979    # 7.841f

    .line 308
    .line 309
    .line 310
    const v16, 0x412f8106    # 10.969f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x40f56873    # 7.669f

    .line 317
    .line 318
    .line 319
    const v18, 0x413def9e    # 11.871f

    .line 320
    .line 321
    .line 322
    const v13, 0x40fae979    # 7.841f

    .line 323
    .line 324
    .line 325
    const v14, 0x4134d4fe    # 11.302f

    .line 326
    .line 327
    .line 328
    const v15, 0x40f90e56    # 7.783f

    .line 329
    .line 330
    .line 331
    const v16, 0x41398d50    # 11.597f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x40e5ba5e    # 7.179f

    .line 338
    .line 339
    .line 340
    const v18, 0x4149b22d    # 12.606f

    .line 341
    .line 342
    .line 343
    const v13, 0x40f1cac1    # 7.556f

    .line 344
    .line 345
    .line 346
    const v14, 0x41425604    # 12.146f

    .line 347
    .line 348
    .line 349
    const v15, 0x40ec72b0    # 7.389f

    .line 350
    .line 351
    .line 352
    const v16, 0x414651ec    # 12.395f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x40ce353f    # 6.444f

    .line 359
    .line 360
    .line 361
    const v18, 0x41518d50    # 13.097f

    .line 362
    .line 363
    .line 364
    const v13, 0x40df020c    # 6.969f

    .line 365
    .line 366
    .line 367
    const v14, 0x414d0e56    # 12.816f

    .line 368
    .line 369
    .line 370
    const v15, 0x40d7020c    # 6.719f

    .line 371
    .line 372
    .line 373
    const v16, 0x414fba5e    # 12.983f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x40b276c9    # 5.577f

    .line 380
    .line 381
    .line 382
    const v18, 0x41544dd3    # 13.269f

    .line 383
    .line 384
    .line 385
    const v13, 0x40c56873    # 6.169f

    .line 386
    .line 387
    .line 388
    const v14, 0x41535c29    # 13.21f

    .line 389
    .line 390
    .line 391
    const/high16 v15, 0x40bc0000    # 5.875f

    .line 392
    .line 393
    const v16, 0x41544dd3    # 13.269f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x40848312    # 4.141f

    .line 400
    .line 401
    .line 402
    const v18, 0x414c147b    # 12.755f

    .line 403
    .line 404
    .line 405
    const v13, 0x40a1b22d    # 5.053f

    .line 406
    .line 407
    .line 408
    const v14, 0x415449ba    # 13.268f

    .line 409
    .line 410
    .line 411
    const v15, 0x409178d5    # 4.546f

    .line 412
    .line 413
    .line 414
    const v16, 0x41516042    # 13.086f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x4056872b    # 3.352f

    .line 421
    .line 422
    .line 423
    const v18, 0x4137374c    # 11.451f

    .line 424
    .line 425
    .line 426
    const v13, 0x406f1aa0    # 3.736f

    .line 427
    .line 428
    .line 429
    const v14, 0x4146c8b4    # 12.424f

    .line 430
    .line 431
    .line 432
    const v15, 0x405d3f7d    # 3.457f

    .line 433
    .line 434
    .line 435
    const v16, 0x413f6873    # 11.963f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x3e8dd2f2    # 0.277f

    .line 442
    .line 443
    .line 444
    const v2, 0x4122e148    # 10.18f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x40ff8d50    # 7.986f

    .line 451
    .line 452
    .line 453
    const/high16 v18, 0x41800000    # 16.0f

    .line 454
    .line 455
    const v13, 0x3f9d4fdf    # 1.229f

    .line 456
    .line 457
    .line 458
    const v14, 0x41589ba6    # 13.538f

    .line 459
    .line 460
    .line 461
    const v15, 0x408a24dd    # 4.317f

    .line 462
    .line 463
    .line 464
    const/high16 v16, 0x41800000    # 16.0f

    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41800000    # 16.0f

    .line 470
    .line 471
    const/high16 v18, 0x41000000    # 8.0f

    .line 472
    .line 473
    const v13, 0x4146978d    # 12.412f

    .line 474
    .line 475
    .line 476
    const/high16 v14, 0x41800000    # 16.0f

    .line 477
    .line 478
    const/high16 v15, 0x41800000    # 16.0f

    .line 479
    .line 480
    const v16, 0x4146b021    # 12.418f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x40ff8d50    # 7.986f

    .line 487
    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/high16 v13, 0x41800000    # 16.0f

    .line 492
    .line 493
    const v14, 0x40653f7d    # 3.582f

    .line 494
    .line 495
    .line 496
    const v15, 0x41469375    # 12.411f

    .line 497
    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x41423d71    # 12.14f

    .line 508
    .line 509
    .line 510
    const v2, 0x40a0ac08    # 5.021f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x40812f1b    # 4.037f

    .line 517
    .line 518
    .line 519
    const v2, 0x413bba5e    # 11.733f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x409d47ae    # 4.915f

    .line 526
    .line 527
    .line 528
    const v18, 0x4149126f    # 12.567f

    .line 529
    .line 530
    .line 531
    const v13, 0x4086c8b4    # 4.212f

    .line 532
    .line 533
    .line 534
    const v14, 0x4141851f    # 12.095f

    .line 535
    .line 536
    .line 537
    const v15, 0x409072b0    # 4.514f

    .line 538
    .line 539
    .line 540
    const v16, 0x4146624e    # 12.399f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, 0x40bcbc6a    # 5.898f

    .line 547
    .line 548
    .line 549
    const v18, 0x414a9fbe    # 12.664f

    .line 550
    .line 551
    .line 552
    const v13, 0x40a73b64    # 5.226f

    .line 553
    .line 554
    .line 555
    const v14, 0x414b1eb8    # 12.695f

    .line 556
    .line 557
    .line 558
    const v15, 0x40b22d0e    # 5.568f

    .line 559
    .line 560
    .line 561
    const v16, 0x414ba9fc    # 12.729f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x40d8a3d7    # 6.77f

    .line 568
    .line 569
    .line 570
    const v18, 0x41433333    # 12.2f

    .line 571
    .line 572
    .line 573
    const v13, 0x40c74bc7    # 6.228f

    .line 574
    .line 575
    .line 576
    const v14, 0x41499581    # 12.599f

    .line 577
    .line 578
    .line 579
    const v15, 0x40d0fdf4    # 6.531f

    .line 580
    .line 581
    .line 582
    const v16, 0x4146fdf4    # 12.437f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x40e79581    # 7.237f

    .line 589
    .line 590
    .line 591
    const v18, 0x41354fdf    # 11.332f

    .line 592
    .line 593
    .line 594
    const v13, 0x40e04189    # 7.008f

    .line 595
    .line 596
    .line 597
    const v14, 0x413f6873    # 11.963f

    .line 598
    .line 599
    .line 600
    const v15, 0x40e578d5    # 7.171f

    .line 601
    .line 602
    .line 603
    const v16, 0x413a9375    # 11.661f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x40e49ba6    # 7.144f

    .line 610
    .line 611
    .line 612
    const v18, 0x41259db2    # 10.351f

    .line 613
    .line 614
    .line 615
    const v13, 0x40e9ba5e    # 7.304f

    .line 616
    .line 617
    .line 618
    const v14, 0x41300c4a    # 11.003f

    .line 619
    .line 620
    .line 621
    const v15, 0x40e8ac08    # 7.271f

    .line 622
    .line 623
    .line 624
    const v16, 0x412a9375    # 10.661f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x40c7ef9e    # 6.248f

    .line 631
    .line 632
    .line 633
    const v18, 0x41170a3d    # 9.44f

    .line 634
    .line 635
    .line 636
    const v13, 0x40df3333    # 6.975f

    .line 637
    .line 638
    .line 639
    const v14, 0x411f126f    # 9.942f

    .line 640
    .line 641
    .line 642
    const v15, 0x40d4ed91    # 6.654f

    .line 643
    .line 644
    .line 645
    const v16, 0x4119d70a    # 9.615f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x409f0a3d    # 4.97f

    .line 652
    .line 653
    .line 654
    const v18, 0x41168b44    # 9.409f

    .line 655
    .line 656
    .line 657
    const v13, 0x40baf1aa    # 5.842f

    .line 658
    .line 659
    .line 660
    const v14, 0x41143958    # 9.264f

    .line 661
    .line 662
    .line 663
    const v15, 0x40ac49ba    # 5.384f

    .line 664
    .line 665
    .line 666
    const v16, 0x41140c4a    # 9.253f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x40bf9581    # 5.987f

    .line 673
    .line 674
    .line 675
    const v2, 0x411d4396    # 9.829f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, 0x40d53f7d    # 6.664f

    .line 682
    .line 683
    .line 684
    const v18, 0x412820c5    # 10.508f

    .line 685
    .line 686
    .line 687
    const v13, 0x40c96873    # 6.294f

    .line 688
    .line 689
    .line 690
    const v14, 0x411f4bc7    # 9.956f

    .line 691
    .line 692
    .line 693
    const v15, 0x40d1374c    # 6.538f

    .line 694
    .line 695
    .line 696
    const v16, 0x4123374c    # 10.201f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, 0x40d52f1b    # 6.662f

    .line 703
    .line 704
    .line 705
    const v18, 0x413774bc    # 11.466f

    .line 706
    .line 707
    .line 708
    const v13, 0x40d94fdf    # 6.791f

    .line 709
    .line 710
    .line 711
    const v14, 0x412d0a3d    # 10.815f

    .line 712
    .line 713
    .line 714
    const v15, 0x40d947ae    # 6.79f

    .line 715
    .line 716
    .line 717
    const v16, 0x41328f5c    # 11.16f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v17, 0x40bf6c8b    # 5.982f

    .line 724
    .line 725
    .line 726
    const v18, 0x414245a2    # 12.142f

    .line 727
    .line 728
    .line 729
    const v13, 0x40d11687    # 6.534f

    .line 730
    .line 731
    .line 732
    const v14, 0x413c5e35    # 11.773f

    .line 733
    .line 734
    .line 735
    const v15, 0x40c947ae    # 6.29f

    .line 736
    .line 737
    .line 738
    const v16, 0x41404189    # 12.016f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v17, 0x40a0b439    # 5.022f

    .line 745
    .line 746
    .line 747
    const v18, 0x41423d71    # 12.14f

    .line 748
    .line 749
    .line 750
    const v13, 0x40b59168    # 5.674f

    .line 751
    .line 752
    .line 753
    const v14, 0x41444dd3    # 12.269f

    .line 754
    .line 755
    .line 756
    const v15, 0x40aa872b    # 5.329f

    .line 757
    .line 758
    .line 759
    const v16, 0x414449ba    # 12.268f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, 0x40a0ac08    # 5.021f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, 0x414a51ec    # 12.645f

    .line 775
    .line 776
    .line 777
    const v2, 0x40be0419    # 5.938f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, 0x4140e148    # 12.055f

    .line 784
    .line 785
    .line 786
    const v18, 0x40908b44    # 4.517f

    .line 787
    .line 788
    .line 789
    const v13, 0x414a4dd3    # 12.644f

    .line 790
    .line 791
    .line 792
    const v14, 0x40acf5c3    # 5.405f

    .line 793
    .line 794
    .line 795
    const v15, 0x4146e979    # 12.432f

    .line 796
    .line 797
    .line 798
    const v16, 0x409c9ba6    # 4.894f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, 0x412a1cac    # 10.632f

    .line 805
    .line 806
    .line 807
    const v18, 0x407b645a    # 3.928f

    .line 808
    .line 809
    .line 810
    const v13, 0x413ad4fe    # 11.677f

    .line 811
    .line 812
    .line 813
    const v14, 0x40848312    # 4.141f

    .line 814
    .line 815
    .line 816
    const v15, 0x4132a3d7    # 11.165f

    .line 817
    .line 818
    .line 819
    const v16, 0x407b74bc    # 3.929f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v17, 0x4118353f    # 9.513f

    .line 826
    .line 827
    .line 828
    const v18, 0x40888b44    # 4.267f

    .line 829
    .line 830
    .line 831
    const v13, 0x4123ba5e    # 10.233f

    .line 832
    .line 833
    .line 834
    const v14, 0x407b645a    # 3.928f

    .line 835
    .line 836
    .line 837
    const v15, 0x411d8106    # 9.844f

    .line 838
    .line 839
    .line 840
    const v16, 0x408178d5    # 4.046f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v17, 0x410c5604    # 8.771f

    .line 847
    .line 848
    .line 849
    const v18, 0x40a56873    # 5.169f

    .line 850
    .line 851
    .line 852
    const v13, 0x4112e979    # 9.182f

    .line 853
    .line 854
    .line 855
    const v14, 0x408f9db2    # 4.488f

    .line 856
    .line 857
    .line 858
    const v15, 0x410ec49c    # 8.923f

    .line 859
    .line 860
    .line 861
    const v16, 0x4099a9fc    # 4.802f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v17, 0x410a7efa    # 8.656f

    .line 868
    .line 869
    .line 870
    const v18, 0x40ca8f5c    # 6.33f

    .line 871
    .line 872
    .line 873
    const v13, 0x4109e76d    # 8.619f

    .line 874
    .line 875
    .line 876
    const v14, 0x40b126e9    # 5.536f

    .line 877
    .line 878
    .line 879
    const v15, 0x41094396    # 8.579f

    .line 880
    .line 881
    .line 882
    const v16, 0x40be147b    # 5.94f

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v17, 0x411353f8    # 9.208f

    .line 889
    .line 890
    .line 891
    const v18, 0x40eb7cee    # 7.359f

    .line 892
    .line 893
    .line 894
    const v13, 0x410bbe77    # 8.734f

    .line 895
    .line 896
    .line 897
    const v14, 0x40d70a3d    # 6.72f

    .line 898
    .line 899
    .line 900
    const v15, 0x410ed0e5    # 8.926f

    .line 901
    .line 902
    .line 903
    const v16, 0x40e27efa    # 7.078f

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const v17, 0x4123d2f2    # 10.239f

    .line 910
    .line 911
    .line 912
    const v18, 0x40fd1687    # 7.909f

    .line 913
    .line 914
    .line 915
    const v13, 0x4117d2f2    # 9.489f

    .line 916
    .line 917
    .line 918
    const v14, 0x40f47ae1    # 7.64f

    .line 919
    .line 920
    .line 921
    const v15, 0x411d9168    # 9.848f

    .line 922
    .line 923
    .line 924
    const v16, 0x40fa9fbe    # 7.832f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v17, 0x41366e98    # 11.402f

    .line 931
    .line 932
    .line 933
    const v18, 0x40f970a4    # 7.795f

    .line 934
    .line 935
    .line 936
    const v13, 0x412a1062    # 10.629f

    .line 937
    .line 938
    .line 939
    const v14, 0x40ff9581    # 7.987f

    .line 940
    .line 941
    .line 942
    const v15, 0x41308b44    # 11.034f

    .line 943
    .line 944
    .line 945
    const v16, 0x40fe4dd3    # 7.947f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v17, 0x4144e560    # 12.306f

    .line 952
    .line 953
    .line 954
    const v18, 0x40e1c28f    # 7.055f

    .line 955
    .line 956
    .line 957
    const v13, 0x413c51ec    # 11.77f

    .line 958
    .line 959
    .line 960
    const v14, 0x40f49375    # 7.643f

    .line 961
    .line 962
    .line 963
    const v15, 0x41415c29    # 12.085f

    .line 964
    .line 965
    .line 966
    const v16, 0x40ec51ec    # 7.385f

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const v17, 0x414a51ec    # 12.645f

    .line 973
    .line 974
    .line 975
    const v18, 0x40be0419    # 5.938f

    .line 976
    .line 977
    .line 978
    const v13, 0x41486e98    # 12.527f

    .line 979
    .line 980
    .line 981
    const v14, 0x40d72b02    # 6.724f

    .line 982
    .line 983
    .line 984
    const v15, 0x414a51ec    # 12.645f

    .line 985
    .line 986
    .line 987
    const v16, 0x40cac083    # 6.336f

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v0, 0x4111f7cf    # 9.123f

    .line 997
    .line 998
    .line 999
    const v2, 0x40bdeb85    # 5.935f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1003
    .line 1004
    .line 1005
    const v17, 0x4119126f    # 9.567f

    .line 1006
    .line 1007
    .line 1008
    const v18, 0x409bbe77    # 4.867f

    .line 1009
    .line 1010
    .line 1011
    const v13, 0x4111f7cf    # 9.123f

    .line 1012
    .line 1013
    .line 1014
    const v14, 0x40b11687    # 5.534f

    .line 1015
    .line 1016
    .line 1017
    const v15, 0x4114872b    # 9.283f

    .line 1018
    .line 1019
    .line 1020
    const v16, 0x40a4cccd    # 5.15f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const v17, 0x412a3127    # 10.637f

    .line 1027
    .line 1028
    .line 1029
    const v18, 0x408d9168    # 4.424f

    .line 1030
    .line 1031
    .line 1032
    const v13, 0x411d999a    # 9.85f

    .line 1033
    .line 1034
    .line 1035
    const v14, 0x4092a7f0    # 4.583f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x4123c28f    # 10.235f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x408d9168    # 4.424f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, 0x413b4bc7    # 11.706f

    .line 1048
    .line 1049
    .line 1050
    const v18, 0x409bbe77    # 4.867f

    .line 1051
    .line 1052
    .line 1053
    const v13, 0x41309ba6    # 11.038f

    .line 1054
    .line 1055
    .line 1056
    const v14, 0x408d9168    # 4.424f

    .line 1057
    .line 1058
    .line 1059
    const v15, 0x4136c49c    # 11.423f

    .line 1060
    .line 1061
    .line 1062
    const v16, 0x4092a7f0    # 4.583f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v17, 0x41426666    # 12.15f

    .line 1069
    .line 1070
    .line 1071
    const v18, 0x40bdeb85    # 5.935f

    .line 1072
    .line 1073
    .line 1074
    const v13, 0x413fd70a    # 11.99f

    .line 1075
    .line 1076
    .line 1077
    const v14, 0x40a4cccd    # 5.15f

    .line 1078
    .line 1079
    .line 1080
    const v15, 0x41426666    # 12.15f

    .line 1081
    .line 1082
    .line 1083
    const v16, 0x40b11687    # 5.534f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const v17, 0x413b4bc7    # 11.706f

    .line 1090
    .line 1091
    .line 1092
    const v18, 0x40e01062    # 7.002f

    .line 1093
    .line 1094
    .line 1095
    const v13, 0x4142624e    # 12.149f

    .line 1096
    .line 1097
    .line 1098
    const v14, 0x40cab852    # 6.335f

    .line 1099
    .line 1100
    .line 1101
    const v15, 0x413fd70a    # 11.99f

    .line 1102
    .line 1103
    .line 1104
    const v16, 0x40d7020c    # 6.719f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const v17, 0x412a2d0e    # 10.636f

    .line 1111
    .line 1112
    .line 1113
    const v18, 0x40ee3d71    # 7.445f

    .line 1114
    .line 1115
    .line 1116
    const v13, 0x4136c083    # 11.422f

    .line 1117
    .line 1118
    .line 1119
    const v14, 0x40e91eb8    # 7.285f

    .line 1120
    .line 1121
    .line 1122
    const v15, 0x4130978d    # 11.037f

    .line 1123
    .line 1124
    .line 1125
    const v16, 0x40ee353f    # 7.444f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v17, 0x4120e979    # 10.057f

    .line 1132
    .line 1133
    .line 1134
    const v18, 0x40ea8f5c    # 7.33f

    .line 1135
    .line 1136
    .line 1137
    const v13, 0x4127020c    # 10.438f

    .line 1138
    .line 1139
    .line 1140
    const v14, 0x40ee3d71    # 7.445f

    .line 1141
    .line 1142
    .line 1143
    const v15, 0x4123db23    # 10.241f

    .line 1144
    .line 1145
    .line 1146
    const v16, 0x40ecfdf4    # 7.406f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    const v17, 0x41190e56    # 9.566f

    .line 1153
    .line 1154
    .line 1155
    const v18, 0x40e01893    # 7.003f

    .line 1156
    .line 1157
    .line 1158
    const v13, 0x411dfbe7    # 9.874f

    .line 1159
    .line 1160
    .line 1161
    const v14, 0x40e820c5    # 7.254f

    .line 1162
    .line 1163
    .line 1164
    const v15, 0x411b4fdf    # 9.707f

    .line 1165
    .line 1166
    .line 1167
    const v16, 0x40e49375    # 7.143f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const v17, 0x4113ced9    # 9.238f

    .line 1174
    .line 1175
    .line 1176
    const v18, 0x40d06a7f    # 6.513f

    .line 1177
    .line 1178
    .line 1179
    const v13, 0x4116d0e5    # 9.426f

    .line 1180
    .line 1181
    .line 1182
    const v14, 0x40db9581    # 6.862f

    .line 1183
    .line 1184
    .line 1185
    const v15, 0x41150625    # 9.314f

    .line 1186
    .line 1187
    .line 1188
    const v16, 0x40d645a2    # 6.696f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    const v17, 0x4111f7cf    # 9.123f

    .line 1195
    .line 1196
    .line 1197
    const v18, 0x40bdeb85    # 5.935f

    .line 1198
    .line 1199
    .line 1200
    const v13, 0x4112978d    # 9.162f

    .line 1201
    .line 1202
    .line 1203
    const v14, 0x40ca872b    # 6.329f

    .line 1204
    .line 1205
    .line 1206
    const v15, 0x4111f7cf    # 9.123f

    .line 1207
    .line 1208
    .line 1209
    const v16, 0x40c44189    # 6.133f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    const/16 v16, 0x3800

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1227
    .line 1228
    const/4 v7, 0x0

    .line 1229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const/high16 v12, 0x40800000    # 4.0f

    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    const/4 v14, 0x0

    .line 1235
    const/4 v15, 0x0

    .line 1236
    const-string v4, ""

    .line 1237
    .line 1238
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    sput-object v0, Lzs00;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    return-object v0
.end method
