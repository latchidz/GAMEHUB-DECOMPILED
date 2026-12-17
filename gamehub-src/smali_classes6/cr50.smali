.class public final Lcr50;
.super Lq330;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public n:Lnkw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ly6u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcr50;->o:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcr50;->n:Lnkw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lnkw;->b(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcr50;->n:Lnkw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "requestHeaders"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lq330;->l:Lzaq;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzaq;

    .line 23
    .line 24
    invoke-direct {v1}, Lzaq;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v2, Lit60;

    .line 28
    .line 29
    const/16 v3, 0x1b

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lit60;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lq330;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-boolean v4, p0, Lq330;->e:Z

    .line 44
    .line 45
    const-string v5, "ws"

    .line 46
    .line 47
    const-string v6, "wss"

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move-object v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, v5

    .line 54
    :goto_1
    const-string v7, ":"

    .line 55
    .line 56
    iget v8, p0, Lq330;->g:I

    .line 57
    .line 58
    if-lez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x1bb

    .line 67
    .line 68
    if-ne v8, v6, :cond_4

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x50

    .line 77
    .line 78
    if-eq v8, v5, :cond_5

    .line 79
    .line 80
    :cond_4
    invoke-static {v8, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v5, ""

    .line 86
    .line 87
    :goto_2
    iget-boolean v6, p0, Lq330;->f:Z

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    iget-object v6, p0, Lq330;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lsa60;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {v3}, La5x;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_7

    .line 109
    .line 110
    const-string v6, "?"

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_7
    iget-object v6, p0, Lq330;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const-string v8, "://"

    .line 123
    .line 124
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    const-string v7, "["

    .line 131
    .line 132
    const-string v8, "]"

    .line 133
    .line 134
    invoke-static {v7, v6, v8}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_8
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lq330;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4, v5, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x3

    .line 152
    const/4 v7, 0x1

    .line 153
    const/4 v8, 0x0

    .line 154
    const-string v9, "ws:"

    .line 155
    .line 156
    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "http:"

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x4

    .line 176
    const/4 v7, 0x1

    .line 177
    const/4 v8, 0x0

    .line 178
    const-string v9, "wss:"

    .line 179
    .line 180
    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v4, "https:"

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_a
    :goto_3
    new-instance v3, Lm5j;

    .line 198
    .line 199
    invoke-direct {v3}, Lm5j;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v3, v4, v6}, Lm5j;->b(Ln5j;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lm5j;->a()Ln5j;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v2, Lit60;->b:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_b

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v8, v2, Lit60;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v8, Lbe4;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Lrxh;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7}, Lrxh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v7, v6}, Lbe4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-virtual {v2}, Lit60;->y()Lns3;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    new-instance v11, Lmh30;

    .line 282
    .line 283
    invoke-direct {v11, p0}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lnkw;

    .line 287
    .line 288
    new-instance v12, Ljava/util/Random;

    .line 289
    .line 290
    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    .line 291
    .line 292
    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    invoke-direct/range {v9 .. v14}, Lnkw;-><init>(Lns3;Lmh30;Ljava/util/Random;J)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lyaq;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Lyaq;-><init>(Lzaq;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Ls8l;->c:Ls8l;

    .line 304
    .line 305
    new-instance v2, Lop6;

    .line 306
    .line 307
    const/16 v3, 0x12

    .line 308
    .line 309
    invoke-direct {v2, v3}, Lop6;-><init>(B)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v0, Lyaq;->f:Lop6;

    .line 313
    .line 314
    sget-object v2, Lnkw;->u:Ljava/util/List;

    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lycv;->f:Lycv;

    .line 322
    .line 323
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-nez v5, :cond_e

    .line 328
    .line 329
    sget-object v5, Lycv;->c:Lycv;

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 339
    .line 340
    invoke-static {p0, v3}, Lbkl;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_e
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/4 v5, 0x1

    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-gt v2, v5, :cond_f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 363
    .line 364
    invoke-static {p0, v3}, Lbkl;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    :goto_6
    sget-object v2, Lycv;->b:Lycv;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_12

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_11

    .line 385
    .line 386
    sget-object v2, Lycv;->d:Lycv;

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v0, Lyaq;->b:Ljava/util/List;

    .line 396
    .line 397
    new-instance v2, Lzaq;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Lzaq;-><init>(Lyaq;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v9, Lnkw;->a:Lns3;

    .line 403
    .line 404
    invoke-virtual {v0}, Lns3;->e()Lit60;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v3, v0, Lit60;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lbe4;

    .line 411
    .line 412
    const-string v4, "Upgrade"

    .line 413
    .line 414
    const-string v6, "websocket"

    .line 415
    .line 416
    invoke-virtual {v3, v4, v6}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v0, Lit60;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Lbe4;

    .line 422
    .line 423
    const-string v6, "Connection"

    .line 424
    .line 425
    invoke-virtual {v3, v6, v4}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Lit60;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lbe4;

    .line 431
    .line 432
    const-string v4, "Sec-WebSocket-Key"

    .line 433
    .line 434
    iget-object v6, v9, Lnkw;->e:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3, v4, v6}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lit60;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Lbe4;

    .line 442
    .line 443
    const-string v4, "Sec-WebSocket-Version"

    .line 444
    .line 445
    const-string v6, "13"

    .line 446
    .line 447
    invoke-virtual {v3, v4, v6}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lit60;->y()Lns3;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v3, Lfb00;->q:Lfb00;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v3, Lojw;

    .line 460
    .line 461
    invoke-direct {v3, v2, v0, v5}, Lojw;-><init>(Lzaq;Lns3;Z)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v2, Lzaq;->f:Lop6;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-object v1, v3, Lojw;->d:Ls8l;

    .line 470
    .line 471
    iput-object v3, v9, Lnkw;->f:Lojw;

    .line 472
    .line 473
    iget-object v1, v3, Lojw;->c:Lu0j;

    .line 474
    .line 475
    const-wide/16 v4, 0x0

    .line 476
    .line 477
    iput-wide v4, v1, Lgv20;->c:J

    .line 478
    .line 479
    new-instance v1, Lk2g;

    .line 480
    .line 481
    const/16 v2, 0x19

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-direct {v1, v9, v0, v4, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v1}, Lojw;->a(Lgh4;)V

    .line 488
    .line 489
    .line 490
    iput-object v9, p0, Lcr50;->n:Lnkw;

    .line 491
    .line 492
    return-void

    .line 493
    :cond_11
    const-string p0, "protocols must not contain null"

    .line 494
    .line 495
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_12
    const-string p0, "protocols must not contain http/1.0: "

    .line 500
    .line 501
    invoke-static {p0, v3}, Lbkl;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void
.end method

.method public final i([Lc5r;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq330;->b:Z

    .line 3
    .line 4
    new-instance v4, Ll4z;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v4, p0, v1}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    filled-new-array {v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v7, p1

    .line 17
    move v8, v0

    .line 18
    :goto_0
    if-ge v8, v7, :cond_1

    .line 19
    .line 20
    aget-object v9, p1, v8

    .line 21
    .line 22
    iget v1, p0, Lq330;->k:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lvbs;

    .line 32
    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lvbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v0, v1}, Lj9r;->c(Lc5r;ZLg9r;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method
