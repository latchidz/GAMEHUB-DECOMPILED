.class public final Lx6u;
.super Lpvb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Lnco;

.field public static final h:Lnco;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Lzaq;

.field public f:Lcix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Lnco;->a(Ljava/lang/String;)Lnco;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-object v0, v1

    .line 10
    :goto_0
    sput-object v0, Lx6u;->g:Lnco;

    .line 11
    .line 12
    const-string v0, "text/plain;charset=UTF-8"

    .line 13
    .line 14
    :try_start_1
    invoke-static {v0}, Lnco;->a(Ljava/lang/String;)Lnco;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    sput-object v1, Lx6u;->h:Lnco;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lx6u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lx6u;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lx6u;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-boolean v3, Ly6u;->q:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v4, Ly6u;->p:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "xhr open "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v6, ": "

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 39
    .line 40
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "POST"

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    instance-of v5, v0, [B

    .line 54
    .line 55
    const-string v6, "Content-type"

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    new-instance v5, Ljava/util/LinkedList;

    .line 60
    .line 61
    const-string v7, "application/octet-stream"

    .line 62
    .line 63
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v5, v7}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v5, Ljava/util/LinkedList;

    .line 75
    .line 76
    const-string v7, "text/plain;charset=UTF-8"

    .line 77
    .line 78
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v5, v7}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    new-instance v5, Ljava/util/LinkedList;

    .line 89
    .line 90
    const-string v6, "*/*"

    .line 91
    .line 92
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v5, v6}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const-string v6, "Accept"

    .line 100
    .line 101
    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v5, "requestHeaders"

    .line 105
    .line 106
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p0, v5, v6}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    sget-object v3, Ly6u;->p:Ljava/util/logging/Logger;

    .line 116
    .line 117
    instance-of v5, v0, [B

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    move-object v5, v0

    .line 122
    check-cast v5, [B

    .line 123
    .line 124
    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v5, v0

    .line 130
    :goto_1
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "sending xhr with url %s | data %s"

    .line 135
    .line 136
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v3, Lit60;

    .line 144
    .line 145
    const/16 v5, 0x1b

    .line 146
    .line 147
    invoke-direct {v3, v5}, Lit60;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_5

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v9, v3, Lit60;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Lbe4;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lrxh;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v8}, Lrxh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v8, v7}, Lbe4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    instance-of v4, v0, [B

    .line 216
    .line 217
    const/16 v5, 0x11

    .line 218
    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    check-cast v0, [B

    .line 225
    .line 226
    array-length v4, v0

    .line 227
    array-length v9, v0

    .line 228
    int-to-long v9, v9

    .line 229
    int-to-long v11, v4

    .line 230
    sget-object v13, Les30;->a:[B

    .line 231
    .line 232
    cmp-long v13, v11, v6

    .line 233
    .line 234
    if-ltz v13, :cond_7

    .line 235
    .line 236
    cmp-long v6, v6, v9

    .line 237
    .line 238
    if-gtz v6, :cond_7

    .line 239
    .line 240
    cmp-long v6, v9, v11

    .line 241
    .line 242
    if-ltz v6, :cond_7

    .line 243
    .line 244
    new-instance v6, Lr0;

    .line 245
    .line 246
    sget-object v7, Lx6u;->g:Lnco;

    .line 247
    .line 248
    invoke-direct {v6, v7, v4, v0, v5}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_8
    instance-of v4, v0, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    sget-object v4, Les30;->i:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    sget-object v9, Lx6u;->h:Lnco;

    .line 267
    .line 268
    if-eqz v9, :cond_b

    .line 269
    .line 270
    :try_start_0
    iget-object v10, v9, Lnco;->b:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 275
    .line 276
    .line 277
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    :cond_9
    move-object v10, v8

    .line 280
    :goto_3
    if-nez v10, :cond_a

    .line 281
    .line 282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v9, "; charset=utf-8"

    .line 291
    .line 292
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    :try_start_1
    invoke-static {v9}, Lnco;->a(Ljava/lang/String;)Lnco;

    .line 300
    .line 301
    .line 302
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-object v9, v8

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    move-object v4, v10

    .line 307
    :cond_b
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    array-length v4, v0

    .line 312
    array-length v10, v0

    .line 313
    int-to-long v10, v10

    .line 314
    int-to-long v12, v4

    .line 315
    sget-object v14, Les30;->a:[B

    .line 316
    .line 317
    cmp-long v14, v12, v6

    .line 318
    .line 319
    if-ltz v14, :cond_c

    .line 320
    .line 321
    cmp-long v6, v6, v10

    .line 322
    .line 323
    if-gtz v6, :cond_c

    .line 324
    .line 325
    cmp-long v6, v10, v12

    .line 326
    .line 327
    if-ltz v6, :cond_c

    .line 328
    .line 329
    new-instance v6, Lr0;

    .line 330
    .line 331
    invoke-direct {v6, v9, v4, v0, v5}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_d
    move-object v6, v8

    .line 342
    :goto_5
    :try_start_2
    new-instance v0, Lm5j;

    .line 343
    .line 344
    invoke-direct {v0}, Lm5j;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v8, v1}, Lm5j;->b(Ln5j;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lm5j;->a()Ln5j;

    .line 351
    .line 352
    .line 353
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 354
    :catch_2
    if-eqz v8, :cond_e

    .line 355
    .line 356
    iput-object v8, v3, Lit60;->b:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {v3, v2, v6}, Lit60;->h0(Ljava/lang/String;Lr0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lit60;->y()Lns3;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lx6u;->e:Lzaq;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v2, Lojw;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-direct {v2, v1, v0, v3}, Lojw;-><init>(Lzaq;Lns3;Z)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lzaq;->f:Lop6;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v0, Ls8l;->c:Ls8l;

    .line 382
    .line 383
    iput-object v0, v2, Lojw;->d:Ls8l;

    .line 384
    .line 385
    new-instance v0, Lan00;

    .line 386
    .line 387
    const/16 v1, 0x14

    .line 388
    .line 389
    invoke-direct {v0, p0, v1}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lojw;->a(Lgh4;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_e
    const-string p0, "url == null"

    .line 397
    .line 398
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx6u;->f:Lcix;

    .line 2
    .line 3
    iget-object v0, v0, Lcix;->g:Lgix;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgix;->d()Lnco;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnco;->a:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    const-string v2, "application/octet-stream"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "success"

    .line 19
    .line 20
    const-string v4, "data"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Lgix;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v4, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0}, Lgix;->e()Lv74;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :try_start_2
    invoke-virtual {v0}, Lgix;->d()Lnco;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v5, Les30;->i:Ljava/nio/charset/Charset;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :try_start_3
    iget-object v0, v0, Lnco;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_4
    sget-object v5, Les30;->i:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    :catch_1
    :cond_2
    :goto_0
    invoke-static {v1, v5}, Les30;->b(Lv74;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Lv74;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    :try_start_5
    invoke-static {v1}, Les30;->d(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v4, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-array v0, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, v3, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {v1}, Les30;->d(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 95
    :goto_1
    const-string v1, "error"

    .line 96
    .line 97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
