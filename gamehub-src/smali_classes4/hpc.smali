.class public abstract Lhpc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Lhpc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Exit"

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
    const/high16 v2, 0x41f00000    # 30.0f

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
    const/high16 v2, -0x3e100000    # -30.0f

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
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const v0, 0x40ccc49c    # 6.399f

    .line 86
    .line 87
    .line 88
    const v3, 0x41a7f1aa    # 20.993f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v7, 0x41b83333    # 23.025f

    .line 95
    .line 96
    .line 97
    const v8, 0x40c35c29    # 6.105f

    .line 98
    .line 99
    .line 100
    const v3, 0x41abbe77    # 21.468f

    .line 101
    .line 102
    .line 103
    const v4, 0x40b70a3d    # 5.72f

    .line 104
    .line 105
    .line 106
    const v5, 0x41b349ba    # 22.411f

    .line 107
    .line 108
    .line 109
    const v6, 0x40b19168    # 5.549f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v7, 0x41d28937    # 26.317f

    .line 116
    .line 117
    .line 118
    const v8, 0x41317cee    # 11.093f

    .line 119
    .line 120
    .line 121
    const v3, 0x41c428f6    # 24.52f

    .line 122
    .line 123
    .line 124
    const v4, 0x40eea7f0    # 7.458f

    .line 125
    .line 126
    .line 127
    const v5, 0x41cd3d71    # 25.655f

    .line 128
    .line 129
    .line 130
    const v6, 0x4112c083    # 9.172f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v7, 0x41d39168    # 26.446f

    .line 137
    .line 138
    .line 139
    const v8, 0x41941062    # 18.508f

    .line 140
    .line 141
    .line 142
    const v3, 0x41d922d1    # 27.142f

    .line 143
    .line 144
    .line 145
    const v4, 0x4157d2f2    # 13.489f

    .line 146
    .line 147
    .line 148
    const v5, 0x41d97efa    # 27.187f

    .line 149
    .line 150
    .line 151
    const v6, 0x4180ae14    # 16.085f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v7, 0x41b18937    # 22.192f

    .line 158
    .line 159
    .line 160
    const v8, 0x41c4ac08    # 24.584f

    .line 161
    .line 162
    .line 163
    const v3, 0x41cda3d7    # 25.705f

    .line 164
    .line 165
    .line 166
    const v4, 0x41a774bc    # 20.932f

    .line 167
    .line 168
    .line 169
    const v5, 0x41c1ba5e    # 24.216f

    .line 170
    .line 171
    .line 172
    const v6, 0x41b878d5    # 23.059f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v7, 0x4172e148    # 15.18f

    .line 179
    .line 180
    .line 181
    const v8, 0x41d7fbe7    # 26.998f

    .line 182
    .line 183
    .line 184
    const v3, 0x41a15a1d    # 20.169f

    .line 185
    .line 186
    .line 187
    const v4, 0x41d0df3b    # 26.109f

    .line 188
    .line 189
    .line 190
    const v5, 0x418db646    # 17.714f

    .line 191
    .line 192
    .line 193
    const v6, 0x41d7a1cb    # 26.954f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v7, 0x41016873    # 8.088f

    .line 200
    .line 201
    .line 202
    const v8, 0x41c6a3d7    # 24.83f

    .line 203
    .line 204
    .line 205
    const v3, 0x414a5604    # 12.646f

    .line 206
    .line 207
    .line 208
    const v4, 0x41d85604    # 27.042f

    .line 209
    .line 210
    .line 211
    const v5, 0x41229ba6    # 10.163f

    .line 212
    .line 213
    .line 214
    const v6, 0x41d24396    # 26.283f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v7, 0x4067ef9e    # 3.624f

    .line 221
    .line 222
    .line 223
    const v8, 0x41974189    # 18.907f

    .line 224
    .line 225
    .line 226
    const v3, 0x40c0624e    # 6.012f

    .line 227
    .line 228
    .line 229
    const v4, 0x41bb020c    # 23.376f

    .line 230
    .line 231
    .line 232
    const v5, 0x408e5e35    # 4.449f

    .line 233
    .line 234
    .line 235
    const v6, 0x41aa6c8b    # 21.303f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v7, 0x405fae14    # 3.495f

    .line 242
    .line 243
    .line 244
    const v8, 0x4137db23    # 11.491f

    .line 245
    .line 246
    .line 247
    const v3, 0x403322d1    # 2.799f

    .line 248
    .line 249
    .line 250
    const v4, 0x41841687    # 16.511f

    .line 251
    .line 252
    .line 253
    const v5, 0x40304189    # 2.754f

    .line 254
    .line 255
    .line 256
    const v6, 0x415ea3d7    # 13.915f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v7, 0x40d3851f    # 6.61f

    .line 263
    .line 264
    .line 265
    const v8, 0x40cc8b44    # 6.392f

    .line 266
    .line 267
    .line 268
    const v3, 0x4082d917    # 4.089f

    .line 269
    .line 270
    .line 271
    const v4, 0x4118c49c    # 9.548f

    .line 272
    .line 273
    .line 274
    const v5, 0x40a53f7d    # 5.164f

    .line 275
    .line 276
    .line 277
    const v6, 0x40f978d5    # 7.796f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v7, 0x410a6a7f    # 8.651f

    .line 284
    .line 285
    .line 286
    const v8, 0x40d3a5e3    # 6.614f

    .line 287
    .line 288
    .line 289
    const v3, 0x40e68f5c    # 7.205f

    .line 290
    .line 291
    .line 292
    const v4, 0x40ba0c4a    # 5.814f

    .line 293
    .line 294
    .line 295
    const v5, 0x410272b0    # 8.153f

    .line 296
    .line 297
    .line 298
    const v6, 0x40be7efa    # 5.953f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v7, 0x4106fdf4    # 8.437f

    .line 305
    .line 306
    .line 307
    const v8, 0x410cf5c3    # 8.81f

    .line 308
    .line 309
    .line 310
    const v3, 0x41126666    # 9.15f

    .line 311
    .line 312
    .line 313
    const v4, 0x40e8d4fe    # 7.276f

    .line 314
    .line 315
    .line 316
    const v5, 0x41101cac    # 9.007f

    .line 317
    .line 318
    .line 319
    const v6, 0x41035810    # 8.209f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v7, 0x40cba5e3    # 6.364f

    .line 326
    .line 327
    .line 328
    const v8, 0x4145e76d    # 12.369f

    .line 329
    .line 330
    .line 331
    const v3, 0x40ef851f    # 7.485f

    .line 332
    .line 333
    .line 334
    const v4, 0x411d0a3d    # 9.815f

    .line 335
    .line 336
    .line 337
    const v5, 0x40d8bc6a    # 6.773f

    .line 338
    .line 339
    .line 340
    const v6, 0x41308312    # 11.032f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v7, 0x40cec083    # 6.461f

    .line 347
    .line 348
    .line 349
    const v8, 0x418f70a4    # 17.93f

    .line 350
    .line 351
    .line 352
    const v3, 0x40b9db23    # 5.808f

    .line 353
    .line 354
    .line 355
    const v4, 0x4162f9db    # 14.186f

    .line 356
    .line 357
    .line 358
    const v5, 0x40baf1aa    # 5.842f

    .line 359
    .line 360
    .line 361
    const v6, 0x41811062    # 16.133f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v7, 0x411ced91    # 9.808f

    .line 368
    .line 369
    .line 370
    const v8, 0x41b2f9db    # 22.372f

    .line 371
    .line 372
    .line 373
    const v3, 0x40e28f5c    # 7.08f

    .line 374
    .line 375
    .line 376
    const v4, 0x419dd0e5    # 19.727f

    .line 377
    .line 378
    .line 379
    const v5, 0x41040419    # 8.251f

    .line 380
    .line 381
    .line 382
    const v6, 0x41aa4189    # 21.282f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v7, 0x41720c4a    # 15.128f

    .line 389
    .line 390
    .line 391
    const v8, 0x41bffdf4    # 23.999f

    .line 392
    .line 393
    .line 394
    const v3, 0x4135d70a    # 11.365f

    .line 395
    .line 396
    .line 397
    const v4, 0x41bbb22d    # 23.462f

    .line 398
    .line 399
    .line 400
    const v5, 0x4153a1cb    # 13.227f

    .line 401
    .line 402
    .line 403
    const v6, 0x41c04189    # 24.032f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v7, 0x41a31893    # 20.387f

    .line 410
    .line 411
    .line 412
    const v8, 0x41b18106    # 22.188f

    .line 413
    .line 414
    .line 415
    const v3, 0x41883958    # 17.028f

    .line 416
    .line 417
    .line 418
    const v4, 0x41bfb852    # 23.965f

    .line 419
    .line 420
    .line 421
    const v5, 0x4196f3b6    # 18.869f

    .line 422
    .line 423
    .line 424
    const v6, 0x41baa5e3    # 23.331f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v7, 0x41bc9db2    # 23.577f

    .line 431
    .line 432
    .line 433
    const v8, 0x418d0c4a    # 17.631f

    .line 434
    .line 435
    .line 436
    const v3, 0x41af3d71    # 21.905f

    .line 437
    .line 438
    .line 439
    const v4, 0x41a85a1d    # 21.044f

    .line 440
    .line 441
    .line 442
    const v5, 0x41b82d0e    # 23.022f

    .line 443
    .line 444
    .line 445
    const v6, 0x419b978d    # 19.449f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v7, 0x41bbd70a    # 23.48f

    .line 452
    .line 453
    .line 454
    const v8, 0x41411eb8    # 12.07f

    .line 455
    .line 456
    .line 457
    const v3, 0x41c11062    # 24.133f

    .line 458
    .line 459
    .line 460
    const v4, 0x417d0625    # 15.814f

    .line 461
    .line 462
    .line 463
    const v5, 0x41c0cac1    # 24.099f

    .line 464
    .line 465
    .line 466
    const v6, 0x415ddf3b    # 13.867f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v7, 0x41aa45a2    # 21.284f

    .line 473
    .line 474
    .line 475
    const v8, 0x41096042    # 8.586f

    .line 476
    .line 477
    .line 478
    const v3, 0x41b83333    # 23.025f

    .line 479
    .line 480
    .line 481
    const v4, 0x412bf7cf    # 10.748f

    .line 482
    .line 483
    .line 484
    const v5, 0x41b22b02    # 22.271f

    .line 485
    .line 486
    .line 487
    const v6, 0x4118e979    # 9.557f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v7, 0x41a7f1aa    # 20.993f

    .line 494
    .line 495
    .line 496
    const v8, 0x40ccc49c    # 6.399f

    .line 497
    .line 498
    .line 499
    const v3, 0x41a58d50    # 20.694f

    .line 500
    .line 501
    .line 502
    const v4, 0x4100147b    # 8.005f

    .line 503
    .line 504
    .line 505
    const v5, 0x41a424dd    # 20.518f

    .line 506
    .line 507
    .line 508
    const v6, 0x40e276c9    # 7.077f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v3, 0x0

    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/high16 v7, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const-string v2, ""

    .line 530
    .line 531
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 535
    .line 536
    const-wide v2, 0xffe6e6e6L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-direct {v7, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    const v0, 0x40ccc49c    # 6.399f

    .line 562
    .line 563
    .line 564
    const v2, 0x41a7f1aa    # 20.993f

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    const v17, 0x41b83333    # 23.025f

    .line 572
    .line 573
    .line 574
    const v18, 0x40c35c29    # 6.105f

    .line 575
    .line 576
    .line 577
    const v13, 0x41abbe77    # 21.468f

    .line 578
    .line 579
    .line 580
    const v14, 0x40b70a3d    # 5.72f

    .line 581
    .line 582
    .line 583
    const v15, 0x41b349ba    # 22.411f

    .line 584
    .line 585
    .line 586
    const v16, 0x40b19168    # 5.549f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x41d28937    # 26.317f

    .line 593
    .line 594
    .line 595
    const v18, 0x41317cee    # 11.093f

    .line 596
    .line 597
    .line 598
    const v13, 0x41c428f6    # 24.52f

    .line 599
    .line 600
    .line 601
    const v14, 0x40eea7f0    # 7.458f

    .line 602
    .line 603
    .line 604
    const v15, 0x41cd3d71    # 25.655f

    .line 605
    .line 606
    .line 607
    const v16, 0x4112c083    # 9.172f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x41d39168    # 26.446f

    .line 614
    .line 615
    .line 616
    const v18, 0x41941062    # 18.508f

    .line 617
    .line 618
    .line 619
    const v13, 0x41d922d1    # 27.142f

    .line 620
    .line 621
    .line 622
    const v14, 0x4157d2f2    # 13.489f

    .line 623
    .line 624
    .line 625
    const v15, 0x41d97efa    # 27.187f

    .line 626
    .line 627
    .line 628
    const v16, 0x4180ae14    # 16.085f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x41b18937    # 22.192f

    .line 635
    .line 636
    .line 637
    const v18, 0x41c4ac08    # 24.584f

    .line 638
    .line 639
    .line 640
    const v13, 0x41cda3d7    # 25.705f

    .line 641
    .line 642
    .line 643
    const v14, 0x41a774bc    # 20.932f

    .line 644
    .line 645
    .line 646
    const v15, 0x41c1ba5e    # 24.216f

    .line 647
    .line 648
    .line 649
    const v16, 0x41b878d5    # 23.059f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, 0x4172e148    # 15.18f

    .line 656
    .line 657
    .line 658
    const v18, 0x41d7fbe7    # 26.998f

    .line 659
    .line 660
    .line 661
    const v13, 0x41a15a1d    # 20.169f

    .line 662
    .line 663
    .line 664
    const v14, 0x41d0df3b    # 26.109f

    .line 665
    .line 666
    .line 667
    const v15, 0x418db646    # 17.714f

    .line 668
    .line 669
    .line 670
    const v16, 0x41d7a1cb    # 26.954f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x41016873    # 8.088f

    .line 677
    .line 678
    .line 679
    const v18, 0x41c6a3d7    # 24.83f

    .line 680
    .line 681
    .line 682
    const v13, 0x414a5604    # 12.646f

    .line 683
    .line 684
    .line 685
    const v14, 0x41d85604    # 27.042f

    .line 686
    .line 687
    .line 688
    const v15, 0x41229ba6    # 10.163f

    .line 689
    .line 690
    .line 691
    const v16, 0x41d24396    # 26.283f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, 0x4067ef9e    # 3.624f

    .line 698
    .line 699
    .line 700
    const v18, 0x41974189    # 18.907f

    .line 701
    .line 702
    .line 703
    const v13, 0x40c0624e    # 6.012f

    .line 704
    .line 705
    .line 706
    const v14, 0x41bb020c    # 23.376f

    .line 707
    .line 708
    .line 709
    const v15, 0x408e5e35    # 4.449f

    .line 710
    .line 711
    .line 712
    const v16, 0x41aa6c8b    # 21.303f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v17, 0x405fae14    # 3.495f

    .line 719
    .line 720
    .line 721
    const v18, 0x4137db23    # 11.491f

    .line 722
    .line 723
    .line 724
    const v13, 0x403322d1    # 2.799f

    .line 725
    .line 726
    .line 727
    const v14, 0x41841687    # 16.511f

    .line 728
    .line 729
    .line 730
    const v15, 0x40304189    # 2.754f

    .line 731
    .line 732
    .line 733
    const v16, 0x415ea3d7    # 13.915f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x40d3851f    # 6.61f

    .line 740
    .line 741
    .line 742
    const v18, 0x40cc8b44    # 6.392f

    .line 743
    .line 744
    .line 745
    const v13, 0x4082d917    # 4.089f

    .line 746
    .line 747
    .line 748
    const v14, 0x4118c49c    # 9.548f

    .line 749
    .line 750
    .line 751
    const v15, 0x40a53f7d    # 5.164f

    .line 752
    .line 753
    .line 754
    const v16, 0x40f978d5    # 7.796f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v17, 0x410a6a7f    # 8.651f

    .line 761
    .line 762
    .line 763
    const v18, 0x40d3a5e3    # 6.614f

    .line 764
    .line 765
    .line 766
    const v13, 0x40e68f5c    # 7.205f

    .line 767
    .line 768
    .line 769
    const v14, 0x40ba0c4a    # 5.814f

    .line 770
    .line 771
    .line 772
    const v15, 0x410272b0    # 8.153f

    .line 773
    .line 774
    .line 775
    const v16, 0x40be7efa    # 5.953f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, 0x4106fdf4    # 8.437f

    .line 782
    .line 783
    .line 784
    const v18, 0x410cf5c3    # 8.81f

    .line 785
    .line 786
    .line 787
    const v13, 0x41126666    # 9.15f

    .line 788
    .line 789
    .line 790
    const v14, 0x40e8d4fe    # 7.276f

    .line 791
    .line 792
    .line 793
    const v15, 0x41101cac    # 9.007f

    .line 794
    .line 795
    .line 796
    const v16, 0x41035810    # 8.209f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v17, 0x40cba5e3    # 6.364f

    .line 803
    .line 804
    .line 805
    const v18, 0x4145e76d    # 12.369f

    .line 806
    .line 807
    .line 808
    const v13, 0x40ef851f    # 7.485f

    .line 809
    .line 810
    .line 811
    const v14, 0x411d0a3d    # 9.815f

    .line 812
    .line 813
    .line 814
    const v15, 0x40d8bc6a    # 6.773f

    .line 815
    .line 816
    .line 817
    const v16, 0x41308312    # 11.032f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v17, 0x40cec083    # 6.461f

    .line 824
    .line 825
    .line 826
    const v18, 0x418f70a4    # 17.93f

    .line 827
    .line 828
    .line 829
    const v13, 0x40b9db23    # 5.808f

    .line 830
    .line 831
    .line 832
    const v14, 0x4162f9db    # 14.186f

    .line 833
    .line 834
    .line 835
    const v15, 0x40baf1aa    # 5.842f

    .line 836
    .line 837
    .line 838
    const v16, 0x41811062    # 16.133f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, 0x411ced91    # 9.808f

    .line 845
    .line 846
    .line 847
    const v18, 0x41b2f9db    # 22.372f

    .line 848
    .line 849
    .line 850
    const v13, 0x40e28f5c    # 7.08f

    .line 851
    .line 852
    .line 853
    const v14, 0x419dd0e5    # 19.727f

    .line 854
    .line 855
    .line 856
    const v15, 0x41040419    # 8.251f

    .line 857
    .line 858
    .line 859
    const v16, 0x41aa4189    # 21.282f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v17, 0x41720c4a    # 15.128f

    .line 866
    .line 867
    .line 868
    const v18, 0x41bffdf4    # 23.999f

    .line 869
    .line 870
    .line 871
    const v13, 0x4135d70a    # 11.365f

    .line 872
    .line 873
    .line 874
    const v14, 0x41bbb22d    # 23.462f

    .line 875
    .line 876
    .line 877
    const v15, 0x4153a1cb    # 13.227f

    .line 878
    .line 879
    .line 880
    const v16, 0x41c04189    # 24.032f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const v17, 0x41a31893    # 20.387f

    .line 887
    .line 888
    .line 889
    const v18, 0x41b18106    # 22.188f

    .line 890
    .line 891
    .line 892
    const v13, 0x41883958    # 17.028f

    .line 893
    .line 894
    .line 895
    const v14, 0x41bfb852    # 23.965f

    .line 896
    .line 897
    .line 898
    const v15, 0x4196f3b6    # 18.869f

    .line 899
    .line 900
    .line 901
    const v16, 0x41baa5e3    # 23.331f

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v17, 0x41bc9db2    # 23.577f

    .line 908
    .line 909
    .line 910
    const v18, 0x418d0c4a    # 17.631f

    .line 911
    .line 912
    .line 913
    const v13, 0x41af3d71    # 21.905f

    .line 914
    .line 915
    .line 916
    const v14, 0x41a85a1d    # 21.044f

    .line 917
    .line 918
    .line 919
    const v15, 0x41b82d0e    # 23.022f

    .line 920
    .line 921
    .line 922
    const v16, 0x419b978d    # 19.449f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, 0x41bbd70a    # 23.48f

    .line 929
    .line 930
    .line 931
    const v18, 0x41411eb8    # 12.07f

    .line 932
    .line 933
    .line 934
    const v13, 0x41c11062    # 24.133f

    .line 935
    .line 936
    .line 937
    const v14, 0x417d0625    # 15.814f

    .line 938
    .line 939
    .line 940
    const v15, 0x41c0cac1    # 24.099f

    .line 941
    .line 942
    .line 943
    const v16, 0x415ddf3b    # 13.867f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, 0x41aa45a2    # 21.284f

    .line 950
    .line 951
    .line 952
    const v18, 0x41096042    # 8.586f

    .line 953
    .line 954
    .line 955
    const v13, 0x41b83333    # 23.025f

    .line 956
    .line 957
    .line 958
    const v14, 0x412bf7cf    # 10.748f

    .line 959
    .line 960
    .line 961
    const v15, 0x41b22b02    # 22.271f

    .line 962
    .line 963
    .line 964
    const v16, 0x4118e979    # 9.557f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const v17, 0x41a7f1aa    # 20.993f

    .line 971
    .line 972
    .line 973
    const v18, 0x40ccc49c    # 6.399f

    .line 974
    .line 975
    .line 976
    const v13, 0x41a58d50    # 20.694f

    .line 977
    .line 978
    .line 979
    const v14, 0x4100147b    # 8.005f

    .line 980
    .line 981
    .line 982
    const v15, 0x41a424dd    # 20.518f

    .line 983
    .line 984
    .line 985
    const v16, 0x40e276c9    # 7.077f

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const/16 v16, 0x3800

    .line 999
    .line 1000
    const/16 v17, 0x0

    .line 1001
    .line 1002
    const/high16 v9, 0x40800000    # 4.0f

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    const/high16 v12, 0x40800000    # 4.0f

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    const/4 v15, 0x0

    .line 1012
    const-string v4, ""

    .line 1013
    .line 1014
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1018
    .line 1019
    .line 1020
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1021
    .line 1022
    const-wide v2, 0xffe6e6e6L

    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v2

    .line 1031
    const/4 v0, 0x0

    .line 1032
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1040
    .line 1041
    .line 1042
    move-result v11

    .line 1043
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    const/high16 v0, 0x40400000    # 3.0f

    .line 1048
    .line 1049
    const/high16 v2, 0x41700000    # 15.0f

    .line 1050
    .line 1051
    invoke-static {v2, v0, v2, v0}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    const/high16 v18, 0x41840000    # 16.5f

    .line 1056
    .line 1057
    const/high16 v19, 0x40900000    # 4.5f

    .line 1058
    .line 1059
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 1060
    .line 1061
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1062
    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    const/16 v17, 0x1

    .line 1066
    .line 1067
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1068
    .line 1069
    .line 1070
    const/high16 v0, 0x41840000    # 16.5f

    .line 1071
    .line 1072
    const/high16 v2, 0x41580000    # 13.5f

    .line 1073
    .line 1074
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const/high16 v18, 0x41700000    # 15.0f

    .line 1078
    .line 1079
    const/high16 v19, 0x41700000    # 15.0f

    .line 1080
    .line 1081
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    const/high16 v0, 0x41700000    # 15.0f

    .line 1085
    .line 1086
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/high16 v18, 0x41580000    # 13.5f

    .line 1090
    .line 1091
    const/high16 v19, 0x41580000    # 13.5f

    .line 1092
    .line 1093
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const/high16 v0, 0x40900000    # 4.5f

    .line 1097
    .line 1098
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v18, 0x41700000    # 15.0f

    .line 1102
    .line 1103
    const/high16 v19, 0x40400000    # 3.0f

    .line 1104
    .line 1105
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    const/16 v16, 0x3800

    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/4 v9, 0x0

    .line 1121
    const/high16 v12, 0x40800000    # 4.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const-string v4, ""

    .line 1126
    .line 1127
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    sput-object v0, Lhpc;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    return-object v0
.end method
