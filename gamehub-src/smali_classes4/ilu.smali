.class public abstract Lilu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Lilu;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-wide v0, 0xff778293L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    const/high16 v0, 0x42500000    # 52.0f

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 29
    .line 30
    const/16 v12, 0xc0

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/high16 v6, 0x42500000    # 52.0f

    .line 34
    .line 35
    const/high16 v7, 0x42500000    # 52.0f

    .line 36
    .line 37
    move-object v2, v10

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const-string v3, "PosterLoadFaile"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 46
    .line 47
    const-wide v0, 0xff778293L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v14, v0, v1, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    sget-object v3, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/high16 v4, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v5, 0x42440000    # 49.0f

    .line 81
    .line 82
    invoke-static {v5, v4}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    const/high16 v26, 0x42500000    # 52.0f

    .line 87
    .line 88
    const/high16 v27, 0x40e00000    # 7.0f

    .line 89
    .line 90
    const v22, 0x424aa0c5

    .line 91
    .line 92
    .line 93
    const/high16 v23, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v24, 0x42500000    # 52.0f

    .line 96
    .line 97
    const v25, 0x40aaf9db    # 5.343f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    move-object/from16 v4, v21

    .line 104
    .line 105
    const v5, 0x41e56042    # 28.672f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v26, 0x421c0000    # 39.0f

    .line 112
    .line 113
    const/high16 v27, 0x41b00000    # 22.0f

    .line 114
    .line 115
    const v22, 0x4244624e    # 49.096f

    .line 116
    .line 117
    .line 118
    const v23, 0x41c50e56    # 24.632f

    .line 119
    .line 120
    .line 121
    const v24, 0x42316b85    # 44.355f

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x41b00000    # 22.0f

    .line 125
    .line 126
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v26, 0x41b80000    # 23.0f

    .line 130
    .line 131
    const/high16 v27, 0x42180000    # 38.0f

    .line 132
    .line 133
    const v22, 0x41f14dd3    # 30.163f

    .line 134
    .line 135
    .line 136
    const/high16 v23, 0x41b00000    # 22.0f

    .line 137
    .line 138
    const/high16 v24, 0x41b80000    # 23.0f

    .line 139
    .line 140
    const v25, 0x41e94dd3    # 29.163f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v26, 0x41b90000    # 23.125f

    .line 147
    .line 148
    const/high16 v27, 0x42200000    # 40.0f

    .line 149
    .line 150
    const/high16 v22, 0x41b80000    # 23.0f

    .line 151
    .line 152
    const v23, 0x421ab53f

    .line 153
    .line 154
    .line 155
    const v24, 0x41b85810    # 23.043f

    .line 156
    .line 157
    .line 158
    const v25, 0x421d6148

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v5, 0x40400000    # 3.0f

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/high16 v27, 0x42140000    # 37.0f

    .line 172
    .line 173
    const v22, 0x3fabe76d    # 1.343f

    .line 174
    .line 175
    .line 176
    const/high16 v23, 0x42200000    # 40.0f

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const v25, 0x421aa0c5

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v26, 0x40400000    # 3.0f

    .line 192
    .line 193
    const/high16 v27, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const v23, 0x40aaf9db    # 5.343f

    .line 198
    .line 199
    .line 200
    const v24, 0x3fabe76d    # 1.343f

    .line 201
    .line 202
    .line 203
    const/high16 v25, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x42440000    # 49.0f

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v5, 0x41766666    # 15.4f

    .line 217
    .line 218
    .line 219
    const v6, 0x41b9999a    # 23.2f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v26, 0x41a00000    # 20.0f

    .line 226
    .line 227
    const/high16 v27, 0x41880000    # 17.0f

    .line 228
    .line 229
    const v22, 0x41af0e56    # 21.882f

    .line 230
    .line 231
    .line 232
    const v23, 0x41669375    # 14.411f

    .line 233
    .line 234
    .line 235
    const/high16 v24, 0x41a00000    # 20.0f

    .line 236
    .line 237
    const v25, 0x4175a1cb    # 15.352f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v5, 0x41d80000    # 27.0f

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v26, 0x41b9999a    # 23.2f

    .line 249
    .line 250
    .line 251
    const v27, 0x41e4cccd    # 28.6f

    .line 252
    .line 253
    .line 254
    const/high16 v22, 0x41a00000    # 20.0f

    .line 255
    .line 256
    const v23, 0x41e52f1b    # 28.648f

    .line 257
    .line 258
    .line 259
    const v24, 0x41af0e56    # 21.882f

    .line 260
    .line 261
    .line 262
    const v25, 0x41ecb439    # 29.588f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v5, 0x41eeed91    # 29.866f

    .line 269
    .line 270
    .line 271
    const v6, 0x41bccccd    # 23.6f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v26, 0x41eeed91    # 29.866f

    .line 278
    .line 279
    .line 280
    const v27, 0x41a33333    # 20.4f

    .line 281
    .line 282
    .line 283
    const v22, 0x41f776c9    # 30.933f

    .line 284
    .line 285
    .line 286
    const v23, 0x41b66666    # 22.8f

    .line 287
    .line 288
    .line 289
    const v24, 0x41f776c9    # 30.933f

    .line 290
    .line 291
    .line 292
    const v25, 0x41a9999a    # 21.2f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v5, 0x41766666    # 15.4f

    .line 299
    .line 300
    .line 301
    const v6, 0x41b9999a    # 23.2f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    const/16 v25, 0x3800

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/high16 v21, 0x40800000    # 4.0f

    .line 323
    .line 324
    const/high16 v15, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/high16 v17, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const-string v13, ""

    .line 335
    .line 336
    move-object v10, v2

    .line 337
    invoke-static/range {v10 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 338
    .line 339
    .line 340
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 341
    .line 342
    const-wide v4, 0xff778294L

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-direct {v14, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    .line 360
    .line 361
    .line 362
    move-result v20

    .line 363
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    const/high16 v0, 0x421c0000    # 39.0f

    .line 368
    .line 369
    const/high16 v1, 0x41d00000    # 26.0f

    .line 370
    .line 371
    invoke-static {v0, v1}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const/high16 v8, 0x424c0000    # 51.0f

    .line 376
    .line 377
    const/high16 v9, 0x42180000    # 38.0f

    .line 378
    .line 379
    const v4, 0x4236820c

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x41d00000    # 26.0f

    .line 383
    .line 384
    const/high16 v6, 0x424c0000    # 51.0f

    .line 385
    .line 386
    const v7, 0x41fafbe7    # 31.373f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v8, 0x421c0000    # 39.0f

    .line 393
    .line 394
    const/high16 v9, 0x42480000    # 50.0f

    .line 395
    .line 396
    const/high16 v4, 0x424c0000    # 51.0f

    .line 397
    .line 398
    const v5, 0x4232820c

    .line 399
    .line 400
    .line 401
    const v6, 0x4236820c

    .line 402
    .line 403
    .line 404
    const/high16 v7, 0x42480000    # 50.0f

    .line 405
    .line 406
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v8, 0x41d80000    # 27.0f

    .line 410
    .line 411
    const/high16 v9, 0x42180000    # 38.0f

    .line 412
    .line 413
    const v4, 0x42017df4

    .line 414
    .line 415
    .line 416
    const/high16 v5, 0x42480000    # 50.0f

    .line 417
    .line 418
    const/high16 v6, 0x41d80000    # 27.0f

    .line 419
    .line 420
    const v7, 0x4232820c

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v8, 0x421c0000    # 39.0f

    .line 427
    .line 428
    const/high16 v9, 0x41d00000    # 26.0f

    .line 429
    .line 430
    const/high16 v4, 0x41d80000    # 27.0f

    .line 431
    .line 432
    const v5, 0x41fafbe7    # 31.373f

    .line 433
    .line 434
    .line 435
    const v6, 0x42017df4

    .line 436
    .line 437
    .line 438
    const/high16 v7, 0x41d00000    # 26.0f

    .line 439
    .line 440
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x42280000    # 42.0f

    .line 447
    .line 448
    const/high16 v1, 0x42160000    # 37.5f

    .line 449
    .line 450
    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x42340000    # 45.0f

    .line 454
    .line 455
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x42220000    # 40.5f

    .line 459
    .line 460
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x42280000    # 42.0f

    .line 464
    .line 465
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x42160000    # 37.5f

    .line 469
    .line 470
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x42200000    # 40.0f

    .line 477
    .line 478
    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x42220000    # 40.5f

    .line 482
    .line 483
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x42000000    # 32.0f

    .line 487
    .line 488
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x42160000    # 37.5f

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x42200000    # 40.0f

    .line 497
    .line 498
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    const-string v13, ""

    .line 509
    .line 510
    invoke-static/range {v10 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sput-object v0, Lilu;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    return-object v0
.end method
