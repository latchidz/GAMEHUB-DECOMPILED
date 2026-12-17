.class public final Lf5j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A:Ljava/util/List;

.field public static final B:Ljava/util/LinkedHashMap;

.field public static final c:Lf5j;

.field public static final d:Lf5j;

.field public static final e:Lf5j;

.field public static final f:Lf5j;

.field public static final g:Lf5j;

.field public static final h:Lf5j;

.field public static final i:Lf5j;

.field public static final j:Lf5j;

.field public static final k:Lf5j;

.field public static final l:Lf5j;

.field public static final m:Lf5j;

.field public static final n:Lf5j;

.field public static final o:Lf5j;

.field public static final p:Lf5j;

.field public static final q:Lf5j;

.field public static final r:Lf5j;

.field public static final s:Lf5j;

.field public static final t:Lf5j;

.field public static final u:Lf5j;

.field public static final v:Lf5j;

.field public static final w:Lf5j;

.field public static final x:Lf5j;

.field public static final y:Lf5j;

.field public static final z:Lf5j;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v1, Lf5j;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    const-string v2, "Continue"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lf5j;

    .line 11
    .line 12
    const/16 v0, 0x65

    .line 13
    .line 14
    const-string v3, "Switching Protocols"

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lf5j;->c:Lf5j;

    .line 20
    .line 21
    new-instance v3, Lf5j;

    .line 22
    .line 23
    const/16 v0, 0x66

    .line 24
    .line 25
    const-string v4, "Processing"

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lf5j;

    .line 31
    .line 32
    const/16 v0, 0xc8

    .line 33
    .line 34
    const-string v5, "OK"

    .line 35
    .line 36
    invoke-direct {v4, v0, v5}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lf5j;->d:Lf5j;

    .line 40
    .line 41
    new-instance v5, Lf5j;

    .line 42
    .line 43
    const/16 v0, 0xc9

    .line 44
    .line 45
    const-string v6, "Created"

    .line 46
    .line 47
    invoke-direct {v5, v0, v6}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lf5j;

    .line 51
    .line 52
    const/16 v0, 0xca

    .line 53
    .line 54
    const-string v7, "Accepted"

    .line 55
    .line 56
    invoke-direct {v6, v0, v7}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lf5j;->e:Lf5j;

    .line 60
    .line 61
    new-instance v7, Lf5j;

    .line 62
    .line 63
    const/16 v0, 0xcb

    .line 64
    .line 65
    const-string v8, "Non-Authoritative Information"

    .line 66
    .line 67
    invoke-direct {v7, v0, v8}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lf5j;

    .line 71
    .line 72
    const/16 v0, 0xcc

    .line 73
    .line 74
    const-string v9, "No Content"

    .line 75
    .line 76
    invoke-direct {v8, v0, v9}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lf5j;

    .line 80
    .line 81
    const/16 v0, 0xcd

    .line 82
    .line 83
    const-string v10, "Reset Content"

    .line 84
    .line 85
    invoke-direct {v9, v0, v10}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lf5j;

    .line 89
    .line 90
    const/16 v0, 0xce

    .line 91
    .line 92
    const-string v11, "Partial Content"

    .line 93
    .line 94
    invoke-direct {v10, v0, v11}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lf5j;->f:Lf5j;

    .line 98
    .line 99
    new-instance v11, Lf5j;

    .line 100
    .line 101
    const/16 v0, 0xcf

    .line 102
    .line 103
    const-string v12, "Multi-Status"

    .line 104
    .line 105
    invoke-direct {v11, v0, v12}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lf5j;

    .line 109
    .line 110
    const/16 v0, 0x12c

    .line 111
    .line 112
    const-string v13, "Multiple Choices"

    .line 113
    .line 114
    invoke-direct {v12, v0, v13}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lf5j;

    .line 118
    .line 119
    const/16 v0, 0x12d

    .line 120
    .line 121
    const-string v14, "Moved Permanently"

    .line 122
    .line 123
    invoke-direct {v13, v0, v14}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v13, Lf5j;->g:Lf5j;

    .line 127
    .line 128
    new-instance v14, Lf5j;

    .line 129
    .line 130
    const/16 v0, 0x12e

    .line 131
    .line 132
    const-string v15, "Found"

    .line 133
    .line 134
    invoke-direct {v14, v0, v15}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v14, Lf5j;->h:Lf5j;

    .line 138
    .line 139
    new-instance v15, Lf5j;

    .line 140
    .line 141
    const/16 v0, 0x12f

    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    const-string v1, "See Other"

    .line 146
    .line 147
    invoke-direct {v15, v0, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v15, Lf5j;->i:Lf5j;

    .line 151
    .line 152
    new-instance v0, Lf5j;

    .line 153
    .line 154
    const/16 v1, 0x130

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    const-string v2, "Not Modified"

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lf5j;

    .line 164
    .line 165
    const/16 v2, 0x131

    .line 166
    .line 167
    move-object/from16 v18, v0

    .line 168
    .line 169
    const-string v0, "Use Proxy"

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lf5j;

    .line 175
    .line 176
    const/16 v2, 0x132

    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    const-string v1, "Switch Proxy"

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lf5j;

    .line 186
    .line 187
    const/16 v2, 0x133

    .line 188
    .line 189
    move-object/from16 v20, v0

    .line 190
    .line 191
    const-string v0, "Temporary Redirect"

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Lf5j;->j:Lf5j;

    .line 197
    .line 198
    new-instance v0, Lf5j;

    .line 199
    .line 200
    const/16 v2, 0x134

    .line 201
    .line 202
    move-object/from16 v21, v1

    .line 203
    .line 204
    const-string v1, "Permanent Redirect"

    .line 205
    .line 206
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lf5j;->k:Lf5j;

    .line 210
    .line 211
    new-instance v1, Lf5j;

    .line 212
    .line 213
    const/16 v2, 0x190

    .line 214
    .line 215
    move-object/from16 v22, v0

    .line 216
    .line 217
    const-string v0, "Bad Request"

    .line 218
    .line 219
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v1, Lf5j;->l:Lf5j;

    .line 223
    .line 224
    new-instance v0, Lf5j;

    .line 225
    .line 226
    const/16 v2, 0x191

    .line 227
    .line 228
    move-object/from16 v23, v1

    .line 229
    .line 230
    const-string v1, "Unauthorized"

    .line 231
    .line 232
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lf5j;->m:Lf5j;

    .line 236
    .line 237
    new-instance v1, Lf5j;

    .line 238
    .line 239
    const/16 v2, 0x192

    .line 240
    .line 241
    move-object/from16 v24, v0

    .line 242
    .line 243
    const-string v0, "Payment Required"

    .line 244
    .line 245
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lf5j;

    .line 249
    .line 250
    const/16 v2, 0x193

    .line 251
    .line 252
    move-object/from16 v25, v1

    .line 253
    .line 254
    const-string v1, "Forbidden"

    .line 255
    .line 256
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lf5j;->n:Lf5j;

    .line 260
    .line 261
    new-instance v1, Lf5j;

    .line 262
    .line 263
    const/16 v2, 0x194

    .line 264
    .line 265
    move-object/from16 v26, v0

    .line 266
    .line 267
    const-string v0, "Not Found"

    .line 268
    .line 269
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sput-object v1, Lf5j;->o:Lf5j;

    .line 273
    .line 274
    new-instance v0, Lf5j;

    .line 275
    .line 276
    const/16 v2, 0x195

    .line 277
    .line 278
    move-object/from16 v27, v1

    .line 279
    .line 280
    const-string v1, "Method Not Allowed"

    .line 281
    .line 282
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lf5j;

    .line 286
    .line 287
    const/16 v2, 0x196

    .line 288
    .line 289
    move-object/from16 v28, v0

    .line 290
    .line 291
    const-string v0, "Not Acceptable"

    .line 292
    .line 293
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lf5j;

    .line 297
    .line 298
    const/16 v2, 0x197

    .line 299
    .line 300
    move-object/from16 v29, v1

    .line 301
    .line 302
    const-string v1, "Proxy Authentication Required"

    .line 303
    .line 304
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lf5j;

    .line 308
    .line 309
    const/16 v2, 0x198

    .line 310
    .line 311
    move-object/from16 v30, v0

    .line 312
    .line 313
    const-string v0, "Request Timeout"

    .line 314
    .line 315
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v1, Lf5j;->p:Lf5j;

    .line 319
    .line 320
    new-instance v0, Lf5j;

    .line 321
    .line 322
    const/16 v2, 0x199

    .line 323
    .line 324
    move-object/from16 v31, v1

    .line 325
    .line 326
    const-string v1, "Conflict"

    .line 327
    .line 328
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lf5j;->q:Lf5j;

    .line 332
    .line 333
    new-instance v1, Lf5j;

    .line 334
    .line 335
    const/16 v2, 0x19a

    .line 336
    .line 337
    move-object/from16 v32, v0

    .line 338
    .line 339
    const-string v0, "Gone"

    .line 340
    .line 341
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v1, Lf5j;->r:Lf5j;

    .line 345
    .line 346
    new-instance v0, Lf5j;

    .line 347
    .line 348
    const/16 v2, 0x19b

    .line 349
    .line 350
    move-object/from16 v33, v1

    .line 351
    .line 352
    const-string v1, "Length Required"

    .line 353
    .line 354
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lf5j;

    .line 358
    .line 359
    const/16 v2, 0x19c

    .line 360
    .line 361
    move-object/from16 v34, v0

    .line 362
    .line 363
    const-string v0, "Precondition Failed"

    .line 364
    .line 365
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lf5j;

    .line 369
    .line 370
    const/16 v2, 0x19d

    .line 371
    .line 372
    move-object/from16 v35, v1

    .line 373
    .line 374
    const-string v1, "Payload Too Large"

    .line 375
    .line 376
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lf5j;

    .line 380
    .line 381
    const/16 v2, 0x19e

    .line 382
    .line 383
    move-object/from16 v36, v0

    .line 384
    .line 385
    const-string v0, "Request-URI Too Long"

    .line 386
    .line 387
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lf5j;

    .line 391
    .line 392
    const/16 v2, 0x19f

    .line 393
    .line 394
    move-object/from16 v37, v1

    .line 395
    .line 396
    const-string v1, "Unsupported Media Type"

    .line 397
    .line 398
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lf5j;

    .line 402
    .line 403
    const/16 v2, 0x1a0

    .line 404
    .line 405
    move-object/from16 v38, v0

    .line 406
    .line 407
    const-string v0, "Requested Range Not Satisfiable"

    .line 408
    .line 409
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sput-object v1, Lf5j;->s:Lf5j;

    .line 413
    .line 414
    new-instance v0, Lf5j;

    .line 415
    .line 416
    const/16 v2, 0x1a1

    .line 417
    .line 418
    move-object/from16 v39, v1

    .line 419
    .line 420
    const-string v1, "Expectation Failed"

    .line 421
    .line 422
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lf5j;

    .line 426
    .line 427
    const/16 v2, 0x1a6

    .line 428
    .line 429
    move-object/from16 v40, v0

    .line 430
    .line 431
    const-string v0, "Unprocessable Entity"

    .line 432
    .line 433
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sput-object v1, Lf5j;->t:Lf5j;

    .line 437
    .line 438
    new-instance v0, Lf5j;

    .line 439
    .line 440
    const/16 v2, 0x1a7

    .line 441
    .line 442
    move-object/from16 v41, v1

    .line 443
    .line 444
    const-string v1, "Locked"

    .line 445
    .line 446
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lf5j;

    .line 450
    .line 451
    const/16 v2, 0x1a8

    .line 452
    .line 453
    move-object/from16 v42, v0

    .line 454
    .line 455
    const-string v0, "Failed Dependency"

    .line 456
    .line 457
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lf5j;

    .line 461
    .line 462
    const/16 v2, 0x1a9

    .line 463
    .line 464
    move-object/from16 v43, v1

    .line 465
    .line 466
    const-string v1, "Too Early"

    .line 467
    .line 468
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lf5j;

    .line 472
    .line 473
    const/16 v2, 0x1aa

    .line 474
    .line 475
    move-object/from16 v44, v0

    .line 476
    .line 477
    const-string v0, "Upgrade Required"

    .line 478
    .line 479
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lf5j;

    .line 483
    .line 484
    const/16 v2, 0x1ad

    .line 485
    .line 486
    move-object/from16 v45, v1

    .line 487
    .line 488
    const-string v1, "Too Many Requests"

    .line 489
    .line 490
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sput-object v0, Lf5j;->u:Lf5j;

    .line 494
    .line 495
    new-instance v1, Lf5j;

    .line 496
    .line 497
    const/16 v2, 0x1af

    .line 498
    .line 499
    move-object/from16 v46, v0

    .line 500
    .line 501
    const-string v0, "Request Header Fields Too Large"

    .line 502
    .line 503
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lf5j;

    .line 507
    .line 508
    const/16 v2, 0x1f4

    .line 509
    .line 510
    move-object/from16 v47, v1

    .line 511
    .line 512
    const-string v1, "Internal Server Error"

    .line 513
    .line 514
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sput-object v0, Lf5j;->v:Lf5j;

    .line 518
    .line 519
    new-instance v1, Lf5j;

    .line 520
    .line 521
    const/16 v2, 0x1f5

    .line 522
    .line 523
    move-object/from16 v48, v0

    .line 524
    .line 525
    const-string v0, "Not Implemented"

    .line 526
    .line 527
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sput-object v1, Lf5j;->w:Lf5j;

    .line 531
    .line 532
    new-instance v0, Lf5j;

    .line 533
    .line 534
    const/16 v2, 0x1f6

    .line 535
    .line 536
    move-object/from16 v49, v1

    .line 537
    .line 538
    const-string v1, "Bad Gateway"

    .line 539
    .line 540
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sput-object v0, Lf5j;->x:Lf5j;

    .line 544
    .line 545
    new-instance v1, Lf5j;

    .line 546
    .line 547
    const/16 v2, 0x1f7

    .line 548
    .line 549
    move-object/from16 v50, v0

    .line 550
    .line 551
    const-string v0, "Service Unavailable"

    .line 552
    .line 553
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sput-object v1, Lf5j;->y:Lf5j;

    .line 557
    .line 558
    new-instance v0, Lf5j;

    .line 559
    .line 560
    const/16 v2, 0x1f8

    .line 561
    .line 562
    move-object/from16 v51, v1

    .line 563
    .line 564
    const-string v1, "Gateway Timeout"

    .line 565
    .line 566
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sput-object v0, Lf5j;->z:Lf5j;

    .line 570
    .line 571
    new-instance v1, Lf5j;

    .line 572
    .line 573
    const/16 v2, 0x1f9

    .line 574
    .line 575
    move-object/from16 v52, v0

    .line 576
    .line 577
    const-string v0, "HTTP Version Not Supported"

    .line 578
    .line 579
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Lf5j;

    .line 583
    .line 584
    const/16 v2, 0x1fa

    .line 585
    .line 586
    move-object/from16 v53, v1

    .line 587
    .line 588
    const-string v1, "Variant Also Negotiates"

    .line 589
    .line 590
    invoke-direct {v0, v2, v1}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lf5j;

    .line 594
    .line 595
    const/16 v2, 0x1fb

    .line 596
    .line 597
    move-object/from16 v54, v0

    .line 598
    .line 599
    const-string v0, "Insufficient Storage"

    .line 600
    .line 601
    invoke-direct {v1, v2, v0}, Lf5j;-><init>(ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v17

    .line 605
    .line 606
    move-object/from16 v17, v19

    .line 607
    .line 608
    move-object/from16 v19, v21

    .line 609
    .line 610
    move-object/from16 v21, v23

    .line 611
    .line 612
    move-object/from16 v23, v25

    .line 613
    .line 614
    move-object/from16 v25, v27

    .line 615
    .line 616
    move-object/from16 v27, v29

    .line 617
    .line 618
    move-object/from16 v29, v31

    .line 619
    .line 620
    move-object/from16 v31, v33

    .line 621
    .line 622
    move-object/from16 v33, v35

    .line 623
    .line 624
    move-object/from16 v35, v37

    .line 625
    .line 626
    move-object/from16 v37, v39

    .line 627
    .line 628
    move-object/from16 v39, v41

    .line 629
    .line 630
    move-object/from16 v41, v43

    .line 631
    .line 632
    move-object/from16 v43, v45

    .line 633
    .line 634
    move-object/from16 v45, v47

    .line 635
    .line 636
    move-object/from16 v47, v49

    .line 637
    .line 638
    move-object/from16 v49, v51

    .line 639
    .line 640
    move-object/from16 v51, v53

    .line 641
    .line 642
    move-object/from16 v53, v1

    .line 643
    .line 644
    move-object/from16 v1, v16

    .line 645
    .line 646
    move-object/from16 v16, v18

    .line 647
    .line 648
    move-object/from16 v18, v20

    .line 649
    .line 650
    move-object/from16 v20, v22

    .line 651
    .line 652
    move-object/from16 v22, v24

    .line 653
    .line 654
    move-object/from16 v24, v26

    .line 655
    .line 656
    move-object/from16 v26, v28

    .line 657
    .line 658
    move-object/from16 v28, v30

    .line 659
    .line 660
    move-object/from16 v30, v32

    .line 661
    .line 662
    move-object/from16 v32, v34

    .line 663
    .line 664
    move-object/from16 v34, v36

    .line 665
    .line 666
    move-object/from16 v36, v38

    .line 667
    .line 668
    move-object/from16 v38, v40

    .line 669
    .line 670
    move-object/from16 v40, v42

    .line 671
    .line 672
    move-object/from16 v42, v44

    .line 673
    .line 674
    move-object/from16 v44, v46

    .line 675
    .line 676
    move-object/from16 v46, v48

    .line 677
    .line 678
    move-object/from16 v48, v50

    .line 679
    .line 680
    move-object/from16 v50, v52

    .line 681
    .line 682
    move-object/from16 v52, v54

    .line 683
    .line 684
    filled-new-array/range {v1 .. v53}, [Lf5j;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sput-object v0, Lf5j;->A:Ljava/util/List;

    .line 693
    .line 694
    check-cast v0, Ljava/lang/Iterable;

    .line 695
    .line 696
    const/16 v1, 0x10

    .line 697
    .line 698
    invoke-static {v0, v1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 703
    .line 704
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_0

    .line 716
    .line 717
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object v3, v1

    .line 722
    check-cast v3, Lf5j;

    .line 723
    .line 724
    iget v3, v3, Lf5j;->a:I

    .line 725
    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_0

    .line 734
    :cond_0
    sput-object v2, Lf5j;->B:Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf5j;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lf5j;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lf5j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lf5j;->a:I

    .line 7
    .line 8
    iget p1, p1, Lf5j;->a:I

    .line 9
    .line 10
    sub-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lf5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf5j;

    .line 6
    .line 7
    iget p1, p1, Lf5j;->a:I

    .line 8
    .line 9
    iget p0, p0, Lf5j;->a:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lf5j;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lf5j;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lf5j;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
