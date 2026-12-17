.class public abstract Ly2h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/base/getBaseInfo"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "/base/v3/getBaseInfo"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "/base/getSplashScreen"

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "/base/v3/getSplashScreen"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "/base/serverTime"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "/base/v3/serverTime"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "/baseLink/getBaseLink"

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "/baseLink/v3/getBaseLink"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "/card/batch/getGameData"

    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "/card/v3/batch/getGameData"

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "/card/getAlbumDetail"

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "/card/v3/getAlbumDetail"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    new-array v2, v1, [Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "/card/v3/communities"

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "/card/getCtsList"

    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "/card/v3/getCtsList"

    .line 86
    .line 87
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "/card/getGameDetail"

    .line 91
    .line 92
    filled-new-array {v2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "/card/v3/getGameDetail"

    .line 97
    .line 98
    invoke-static {v0, v3, v2}, Ly2h;->c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "/card/getGameIcon"

    .line 102
    .line 103
    filled-new-array {v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "/card/v3/getGameIcon"

    .line 108
    .line 109
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "/card/getIndexList"

    .line 113
    .line 114
    const-string v3, "/card/v2/getIndexList"

    .line 115
    .line 116
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "/card/v3/getIndexList"

    .line 121
    .line 122
    invoke-static {v0, v3, v2}, Ly2h;->c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "/card/getNewDetail"

    .line 126
    .line 127
    filled-new-array {v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "/card/v3/getNewDetail"

    .line 132
    .line 133
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "/card/getNewsGuideDetail"

    .line 137
    .line 138
    filled-new-array {v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "/card/v3/getNewsGuideDetail"

    .line 143
    .line 144
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "/card/getNewsList"

    .line 148
    .line 149
    filled-new-array {v2}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "/card/v3/getNewsList"

    .line 154
    .line 155
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "/card/v2/getSearchHot"

    .line 159
    .line 160
    filled-new-array {v2}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "/card/v3/getSearchHot"

    .line 165
    .line 166
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "/card/getSearchHot"

    .line 170
    .line 171
    filled-new-array {v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "/card/getTopPlatform"

    .line 179
    .line 180
    filled-new-array {v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "/card/v3/getTopPlatform"

    .line 185
    .line 186
    invoke-static {v0, v3, v2}, Ly2h;->c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "/card/more"

    .line 190
    .line 191
    filled-new-array {v2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "/card/v3/more"

    .line 196
    .line 197
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v2, "/ems/check"

    .line 201
    .line 202
    filled-new-array {v2}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "/ems/v3/check"

    .line 207
    .line 208
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "/ems/send"

    .line 212
    .line 213
    filled-new-array {v2}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "/ems/v3/send"

    .line 218
    .line 219
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v2, "/game/checkAllScripts"

    .line 223
    .line 224
    filled-new-array {v2}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "/game/v3/checkAllScripts"

    .line 229
    .line 230
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "/game/checkFunc"

    .line 234
    .line 235
    filled-new-array {v2}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v3, "/game/v3/checkFunc"

    .line 240
    .line 241
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v2, "/game/checkIsCloudGame"

    .line 245
    .line 246
    filled-new-array {v2}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "/game/v3/checkIsCloudGame"

    .line 251
    .line 252
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "/game/checkScript"

    .line 256
    .line 257
    filled-new-array {v2}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "/game/v3/checkScript"

    .line 262
    .line 263
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "/game/copyFunc"

    .line 267
    .line 268
    filled-new-array {v2}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "/game/v3/copyFunc"

    .line 273
    .line 274
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v2, "/game/cts/report"

    .line 278
    .line 279
    filled-new-array {v2}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "/game/v3/cts/report"

    .line 284
    .line 285
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v2, "/game/v2/detail"

    .line 289
    .line 290
    filled-new-array {v2}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "/game/v3/detail"

    .line 295
    .line 296
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "/game/executeScript"

    .line 300
    .line 301
    filled-new-array {v2}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v3, "/game/v3/executeScript"

    .line 306
    .line 307
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v2, "/game/getAiDesc"

    .line 311
    .line 312
    filled-new-array {v2}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "/game/v3/getAiDesc"

    .line 317
    .line 318
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "/game/getCategoryGroups"

    .line 322
    .line 323
    filled-new-array {v2}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v3, "/game/v3/getCategoryGroups"

    .line 328
    .line 329
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "/game/v2/getClassify"

    .line 333
    .line 334
    const-string v3, "/game/getClassify"

    .line 335
    .line 336
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v4, "/game/v3/getClassify"

    .line 341
    .line 342
    invoke-static {v0, v4, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    filled-new-array {v3}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v0, v4, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v2, "/game/getCustomPageGameList"

    .line 353
    .line 354
    filled-new-array {v2}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "/game/v3/getCustomPageGameList"

    .line 359
    .line 360
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v2, "/game/getDnsIpPool"

    .line 364
    .line 365
    filled-new-array {v2}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "/game/v3/getDnsIpPool"

    .line 370
    .line 371
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v2, "/game/getDnsPool"

    .line 375
    .line 376
    filled-new-array {v2}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v3, "/game/v3/getDnsPool"

    .line 381
    .line 382
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v2, "/game/getGameCircleList"

    .line 386
    .line 387
    filled-new-array {v2}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v3, "/game/v3/getGameCircleList"

    .line 392
    .line 393
    invoke-static {v0, v3, v2}, Ly2h;->c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, "/game/getGameDetail"

    .line 397
    .line 398
    filled-new-array {v2}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "/game/v3/getGameDetail"

    .line 403
    .line 404
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v2, "/game/getGameTopCategoryIdList"

    .line 408
    .line 409
    filled-new-array {v2}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "/game/v3/getGameTopCategoryIdList"

    .line 414
    .line 415
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v2, "/game/getH5ShareLink"

    .line 419
    .line 420
    filled-new-array {v2}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v3, "/game/v3/getH5ShareLink"

    .line 425
    .line 426
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v2, "/game/getIndexList"

    .line 430
    .line 431
    filled-new-array {v2}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "/game/v3/getIndexList"

    .line 436
    .line 437
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v2, "/game/getRecommendGameList"

    .line 441
    .line 442
    filled-new-array {v2}, [Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "/game/v3/getRecommendGameList"

    .line 447
    .line 448
    invoke-static {v0, v3, v2}, Ly2h;->c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v2, "/game/getRetroGameStats"

    .line 452
    .line 453
    filled-new-array {v2}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v3, "/game/v3/getRetroGameStats"

    .line 458
    .line 459
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v2, "/game/getRetroGameStatsBatch"

    .line 463
    .line 464
    filled-new-array {v2}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v3, "/game/v3/getRetroGameStatsBatch"

    .line 469
    .line 470
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "/game/getSteamHost"

    .line 474
    .line 475
    filled-new-array {v2}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v3, "/game/v3/getSteamHost"

    .line 480
    .line 481
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v2, "/game/getTopPlatform"

    .line 485
    .line 486
    filled-new-array {v2}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "/game/v3/getTopPlatform"

    .line 491
    .line 492
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "/game/getTopRecommendList"

    .line 496
    .line 497
    filled-new-array {v2}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v3, "/game/v3/getTopRecommendList"

    .line 502
    .line 503
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v2, "/game/leaderboard/categories"

    .line 507
    .line 508
    filled-new-array {v2}, [Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "/game/v3/leaderboard/categories"

    .line 513
    .line 514
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v2, "/game/leaderboard/list"

    .line 518
    .line 519
    filled-new-array {v2}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v3, "/game/v3/leaderboard/list"

    .line 524
    .line 525
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v2, "/game/opRes/list"

    .line 529
    .line 530
    filled-new-array {v2}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "/game/v3/opRes/list"

    .line 535
    .line 536
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "/game/playtime/stats"

    .line 540
    .line 541
    filled-new-array {v2}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "/game/v3/playtime/stats"

    .line 546
    .line 547
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v2, "/game/playtime/stats/calculate-history"

    .line 551
    .line 552
    filled-new-array {v2}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "/game/v3/playtime/stats/calculate-history"

    .line 557
    .line 558
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v2, "/game/playtime/stats/top"

    .line 562
    .line 563
    filled-new-array {v2}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v3, "/game/v3/playtime/stats/top"

    .line 568
    .line 569
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v2, "/game/playtime/stats/trigger-job"

    .line 573
    .line 574
    filled-new-array {v2}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "/game/v3/playtime/stats/trigger-job"

    .line 579
    .line 580
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string v2, "/game/previewScript"

    .line 584
    .line 585
    filled-new-array {v2}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const-string v3, "/game/v3/previewScript"

    .line 590
    .line 591
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v2, "/game/retroDetail"

    .line 595
    .line 596
    filled-new-array {v2}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const-string v3, "/game/v3/retroDetail"

    .line 601
    .line 602
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v2, "/game/retroList"

    .line 606
    .line 607
    filled-new-array {v2}, [Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string v3, "/game/v3/retroList"

    .line 612
    .line 613
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v2, "/game/retroList/byPlaytime"

    .line 617
    .line 618
    filled-new-array {v2}, [Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const-string v3, "/game/v3/retroList/byPlaytime"

    .line 623
    .line 624
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v2, "/game/saveInterestTags"

    .line 628
    .line 629
    filled-new-array {v2}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-string v3, "/game/v3/saveInterestTags"

    .line 634
    .line 635
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v2, "/game/saveScript"

    .line 639
    .line 640
    filled-new-array {v2}, [Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-string v3, "/game/v3/saveScript"

    .line 645
    .line 646
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v2, "/game/searchClassifyList"

    .line 650
    .line 651
    filled-new-array {v2}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string v3, "/game/v3/searchClassifyList"

    .line 656
    .line 657
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v2, "/game/searchGameList"

    .line 661
    .line 662
    filled-new-array {v2}, [Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-string v3, "/game/v3/searchGameList"

    .line 667
    .line 668
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v2, "/game/searchTopCategoryList"

    .line 672
    .line 673
    filled-new-array {v2}, [Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const-string v3, "/game/v3/searchTopCategoryList"

    .line 678
    .line 679
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string v2, "/game/userPlayedGame"

    .line 683
    .line 684
    filled-new-array {v2}, [Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string v3, "/game/v3/userPlayedGame"

    .line 689
    .line 690
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v2, "/game/userVideoNum"

    .line 694
    .line 695
    filled-new-array {v2}, [Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const-string v3, "/game/v3/userVideoNum"

    .line 700
    .line 701
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v2, "/jwt/email/login"

    .line 705
    .line 706
    filled-new-array {v2}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v3, "/jwt/v3/email/login"

    .line 711
    .line 712
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-string v2, "/jwt/mobile/login"

    .line 716
    .line 717
    filled-new-array {v2}, [Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const-string v3, "/jwt/v3/mobile/login"

    .line 722
    .line 723
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string v2, "/jwt/oneMobile/login"

    .line 727
    .line 728
    filled-new-array {v2}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string v3, "/jwt/v3/oneMobile/login"

    .line 733
    .line 734
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string v2, "/jwt/refresh/token"

    .line 738
    .line 739
    filled-new-array {v2}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "/jwt/v3/refresh/token"

    .line 744
    .line 745
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v2, "/jwt/third/login"

    .line 749
    .line 750
    filled-new-array {v2}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const-string v3, "/jwt/v3/third/login"

    .line 755
    .line 756
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v2, "/quickstart/getHomeFirstTabData"

    .line 760
    .line 761
    filled-new-array {v2}, [Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const-string v3, "/quickstart/v3/getHomeFirstTabData"

    .line 766
    .line 767
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const-string v2, "/quickstart/getHomeOtherTabData"

    .line 771
    .line 772
    filled-new-array {v2}, [Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const-string v3, "/quickstart/v3/getHomeOtherTabData"

    .line 777
    .line 778
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v2, "/search/v2/getGameList"

    .line 782
    .line 783
    filled-new-array {v2}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const-string v3, "/search/v3/getGameList"

    .line 788
    .line 789
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v2, "/search/getGameList"

    .line 793
    .line 794
    filled-new-array {v2}, [Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v2, "/search/getHotTrending"

    .line 802
    .line 803
    filled-new-array {v2}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "/search/v3/getHotTrending"

    .line 808
    .line 809
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v2, "/sms/check"

    .line 813
    .line 814
    filled-new-array {v2}, [Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const-string v3, "/sms/v3/check"

    .line 819
    .line 820
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v2, "/sms/send"

    .line 824
    .line 825
    filled-new-array {v2}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-string v3, "/sms/v3/send"

    .line 830
    .line 831
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-string v2, "/health"

    .line 835
    .line 836
    filled-new-array {v2}, [Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const-string v3, "/v3/health"

    .line 841
    .line 842
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-array v2, v1, [Ljava/lang/String;

    .line 846
    .line 847
    const-string v3, "/simulator/v3/getImagefsList"

    .line 848
    .line 849
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const-string v2, "/simulator/getImagefsList"

    .line 853
    .line 854
    filled-new-array {v2}, [Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    new-array v2, v1, [Ljava/lang/String;

    .line 862
    .line 863
    const-string v3, "/simulator/v3/getContainerList"

    .line 864
    .line 865
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-string v2, "/simulator/getContainerList"

    .line 869
    .line 870
    filled-new-array {v2}, [Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-array v2, v1, [Ljava/lang/String;

    .line 878
    .line 879
    const-string v3, "/simulator/v3/getComponentList"

    .line 880
    .line 881
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-string v2, "/simulator/getComponentList"

    .line 885
    .line 886
    filled-new-array {v2}, [Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-array v2, v1, [Ljava/lang/String;

    .line 894
    .line 895
    const-string v3, "/simulator/v3/getAllComponentList"

    .line 896
    .line 897
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-string v2, "/simulator/getAllComponentList"

    .line 901
    .line 902
    filled-new-array {v2}, [Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-array v2, v1, [Ljava/lang/String;

    .line 910
    .line 911
    const-string v3, "/simulator/v3/getImagefsDetail"

    .line 912
    .line 913
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v2, "/simulator/getImagefsDetail"

    .line 917
    .line 918
    filled-new-array {v2}, [Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-array v2, v1, [Ljava/lang/String;

    .line 926
    .line 927
    const-string v3, "/simulator/v3/getContainerDetail"

    .line 928
    .line 929
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v2, "/simulator/getContainerDetail"

    .line 933
    .line 934
    filled-new-array {v2}, [Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    new-array v2, v1, [Ljava/lang/String;

    .line 942
    .line 943
    const-string v3, "/simulator/v3/getComponentDetail"

    .line 944
    .line 945
    invoke-static {v0, v3, v2}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string v2, "/simulator/getComponentDetail"

    .line 949
    .line 950
    filled-new-array {v2}, [Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v0, v3, v2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-array v1, v1, [Ljava/lang/String;

    .line 958
    .line 959
    const-string v2, "/simulator/v3/getDefaultComponent"

    .line 960
    .line 961
    invoke-static {v0, v2, v1}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const-string v1, "/simulator/getDefaultComponent"

    .line 965
    .line 966
    filled-new-array {v1}, [Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-string v1, "/simulator/executeScript"

    .line 974
    .line 975
    filled-new-array {v1}, [Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, "/simulator/v3/executeScript"

    .line 980
    .line 981
    invoke-static {v0, v2, v1}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    sput-object v0, Ly2h;->a:Ljava/util/Map;

    .line 989
    .line 990
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 991
    .line 992
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_2

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Ljava/util/Map$Entry;

    .line 1014
    .line 1015
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Ljava/lang/String;

    .line 1020
    .line 1021
    const-string v4, "/simulator/v3/"

    .line 1022
    .line 1023
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-nez v4, :cond_1

    .line 1028
    .line 1029
    const-string v4, "/jwt/v3/"

    .line 1030
    .line 1031
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-nez v4, :cond_1

    .line 1036
    .line 1037
    const-string v4, "/sms/v3/"

    .line 1038
    .line 1039
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-nez v4, :cond_1

    .line 1044
    .line 1045
    const-string v4, "/ems/v3/"

    .line 1046
    .line 1047
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_0

    .line 1052
    .line 1053
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_0

    .line 1065
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Ljava/lang/Iterable;

    .line 1070
    .line 1071
    new-instance v1, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_3

    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Lkotlin/Pair;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1

    .line 1106
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    sput-object v0, Ly2h;->b:Ljava/util/Set;

    .line 1111
    .line 1112
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ly2h;->b(Ljava/lang/String;)Ldiz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ly2h;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static b(Ljava/lang/String;)Ldiz;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldiz;->j:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ldiz;

    .line 22
    .line 23
    iget-object v3, v2, Ldiz;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {p0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Ldiz;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    check-cast v1, Ldiz;

    .line 43
    .line 44
    return-object v1
.end method

.method public static final varargs c(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Ly2h;->d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Ly2h;->e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final varargs d(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lr2j;->b:Lr2j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    array-length v1, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, p2, v2

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public static final varargs e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lr2j;->c:Lr2j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    array-length v1, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, p2, v2

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public static f(Lr2j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ly2h;->b(Ljava/lang/String;)Ldiz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p1, "/"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Ly2h;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    return-object p0
.end method
