.class public final Lop3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls0k;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lop3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzjw;)Lcix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lop3;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lzjw;->f:Lns3;

    .line 12
    .line 13
    iget-object v4, v1, Lzjw;->b:Lgc10;

    .line 14
    .line 15
    iget-object v5, v2, Lns3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "GET"

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    xor-int/lit8 v6, v5, 0x1

    .line 26
    .line 27
    iget-object v0, v0, Lop3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lzaq;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-short v7, v1, Lzjw;->i:S

    .line 35
    .line 36
    iget-short v8, v1, Lzjw;->j:S

    .line 37
    .line 38
    iget-short v9, v1, Lzjw;->k:S

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v0, Lzaq;->t:Z

    .line 44
    .line 45
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lgc10;->d(ZZIII)Lqjw;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0, v1, v4}, Lqjw;->h(Lzaq;Lzjw;Lgc10;)Lb2j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, v4, Lgc10;->d:Lvz8;

    .line 54
    .line 55
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iput-object v0, v4, Lgc10;->n:Lb2j;

    .line 57
    .line 58
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    invoke-virtual {v4}, Lgc10;->a()Lqjw;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v4, v0, v3}, Lzjw;->a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    new-instance v1, Ly2y;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ly2y;-><init>(Ljava/io/IOException;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_0
    const-string v2, "Content-Encoding"

    .line 79
    .line 80
    const-string v4, "User-Agent"

    .line 81
    .line 82
    iget-object v0, v0, Lop3;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ll2p;

    .line 85
    .line 86
    const-string v5, "gzip"

    .line 87
    .line 88
    const-string v6, "Accept-Encoding"

    .line 89
    .line 90
    const-string v7, "Connection"

    .line 91
    .line 92
    const-string v8, "Host"

    .line 93
    .line 94
    const-string v9, "Transfer-Encoding"

    .line 95
    .line 96
    const-string v10, "Content-Type"

    .line 97
    .line 98
    const-string v11, "Content-Length"

    .line 99
    .line 100
    iget-object v12, v1, Lzjw;->f:Lns3;

    .line 101
    .line 102
    invoke-virtual {v12}, Lns3;->e()Lit60;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iget-object v14, v12, Lns3;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Ln5j;

    .line 109
    .line 110
    iget-object v15, v12, Lns3;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v15, Lrxh;

    .line 113
    .line 114
    iget-object v3, v12, Lns3;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lr0;

    .line 117
    .line 118
    move-object/from16 p0, v0

    .line 119
    .line 120
    const-wide/16 v16, -0x1

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    iget-object v0, v3, Lr0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lnco;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, v0, Lnco;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v13, Lit60;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lbe4;

    .line 135
    .line 136
    invoke-virtual {v1, v10, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget v0, v3, Lr0;->b:I

    .line 140
    .line 141
    int-to-long v0, v0

    .line 142
    cmp-long v3, v0, v16

    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v13, Lit60;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lbe4;

    .line 153
    .line 154
    invoke-virtual {v1, v11, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v9}, Lit60;->A0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const-string v0, "chunked"

    .line 162
    .line 163
    iget-object v1, v13, Lit60;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lbe4;

    .line 166
    .line 167
    invoke-virtual {v1, v9, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v11}, Lit60;->A0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    invoke-virtual {v15, v8}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-static {v14, v1}, Les30;->k(Ln5j;Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v3, v13, Lit60;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lbe4;

    .line 187
    .line 188
    invoke-virtual {v3, v8, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-virtual {v15, v7}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    const-string v0, "Keep-Alive"

    .line 198
    .line 199
    iget-object v3, v13, Lit60;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lbe4;

    .line 202
    .line 203
    invoke-virtual {v3, v7, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v15, v6}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    const-string v0, "Range"

    .line 213
    .line 214
    invoke-virtual {v15, v0}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    iget-object v0, v13, Lit60;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lbe4;

    .line 223
    .line 224
    invoke-virtual {v0, v6, v5}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move v0, v1

    .line 230
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_8

    .line 240
    .line 241
    const-string v6, "Cookie"

    .line 242
    .line 243
    new-instance v7, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    :goto_2
    if-ge v1, v8, :cond_7

    .line 253
    .line 254
    if-lez v1, :cond_6

    .line 255
    .line 256
    const-string v9, "; "

    .line 257
    .line 258
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lx69;

    .line 266
    .line 267
    move/from16 v18, v0

    .line 268
    .line 269
    iget-object v0, v9, Lx69;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x3d

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v0, v9, Lx69;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    move/from16 v0, v18

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    move/from16 v18, v0

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, v13, Lit60;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lbe4;

    .line 298
    .line 299
    invoke-virtual {v1, v6, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    move/from16 v18, v0

    .line 304
    .line 305
    :goto_3
    invoke-virtual {v15, v4}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    const-string v0, "okhttp/3.12.14"

    .line 312
    .line 313
    iget-object v1, v13, Lit60;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lbe4;

    .line 316
    .line 317
    invoke-virtual {v1, v4, v0}, Lbe4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-virtual {v13}, Lit60;->y()Lns3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    iget-object v3, v1, Lzjw;->b:Lgc10;

    .line 327
    .line 328
    iget-object v4, v1, Lzjw;->c:Lb2j;

    .line 329
    .line 330
    iget-object v6, v1, Lzjw;->d:Lqjw;

    .line 331
    .line 332
    invoke-virtual {v1, v0, v3, v4, v6}, Lzjw;->a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, v0, Lcix;->f:Lrxh;

    .line 337
    .line 338
    move-object/from16 v3, p0

    .line 339
    .line 340
    invoke-static {v3, v14, v1}, Lj2j;->d(Ll2p;Ln5j;Lrxh;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcix;->b()Lbix;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v12, v3, Lbix;->a:Lns3;

    .line 348
    .line 349
    if-eqz v18, :cond_a

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_a

    .line 360
    .line 361
    invoke-static {v0}, Lj2j;->b(Lcix;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_a

    .line 366
    .line 367
    new-instance v4, Lysh;

    .line 368
    .line 369
    iget-object v5, v0, Lcix;->g:Lgix;

    .line 370
    .line 371
    invoke-virtual {v5}, Lgix;->e()Lv74;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-direct {v4, v5}, Lysh;-><init>(Lyb00;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lrxh;->e()Lbe4;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v2}, Lbe4;->d(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v11}, Lbe4;->d(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lbe4;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    new-array v2, v2, [Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, [Ljava/lang/String;

    .line 401
    .line 402
    new-instance v2, Lbe4;

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    invoke-direct {v2, v5}, Lbe4;-><init>(B)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v2, Lbe4;->b:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iput-object v2, v3, Lbix;->f:Lbe4;

    .line 414
    .line 415
    invoke-virtual {v0, v10}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Ldkw;

    .line 420
    .line 421
    sget-object v2, Llbq;->a:Ljava/util/logging/Logger;

    .line 422
    .line 423
    new-instance v2, Lkjw;

    .line 424
    .line 425
    invoke-direct {v2, v4}, Lkjw;-><init>(Lyb00;)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v4, v16

    .line 429
    .line 430
    invoke-direct {v1, v0, v4, v5, v2}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v3, Lbix;->g:Lgix;

    .line 434
    .line 435
    :cond_a
    invoke-virtual {v3}, Lbix;->a()Lcix;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
