.class public abstract Lq6u;
.super Lq330;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq6u;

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
    sput-object v0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq6u;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/io/Serializable;)V
    .locals 12

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lq6u;->o:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "polling got data %s"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lm6y;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    instance-of v2, p1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lj9r;->d:Lc5r;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lm6y;->o(Lc5r;)Z

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v7, v4

    .line 62
    :goto_0
    if-ge v7, v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x3a

    .line 69
    .line 70
    if-eq v9, v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    add-int/lit8 v8, v7, 0x1

    .line 85
    .line 86
    add-int v9, v8, v5

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    invoke-static {v8, v4}, Lj9r;->a(Ljava/lang/String;Z)Lc5r;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v9, v2, Lc5r;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v10, v8, Lc5r;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    iget-object v9, v2, Lc5r;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v8, Lc5r;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lm6y;->o(Lc5r;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0, v8}, Lm6y;->o(Lc5r;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_4
    add-int/2addr v7, v5

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_1
    add-int/2addr v7, v3

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    invoke-virtual {v0, v2}, Lm6y;->o(Lc5r;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :catch_1
    invoke-virtual {v0, v2}, Lm6y;->o(Lc5r;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-lez p1, :cond_f

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lm6y;->o(Lc5r;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_6
    instance-of v2, p1, [B

    .line 167
    .line 168
    if-eqz v2, :cond_f

    .line 169
    .line 170
    check-cast p1, [B

    .line 171
    .line 172
    sget v2, Lj9r;->a:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-lez v5, :cond_c

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const/16 v7, 0xff

    .line 199
    .line 200
    and-int/2addr v6, v7

    .line 201
    if-nez v6, :cond_7

    .line 202
    .line 203
    move v6, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move v6, v4

    .line 206
    :goto_3
    move v8, v3

    .line 207
    :goto_4
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    and-int/2addr v9, v7

    .line 212
    if-ne v9, v7, :cond_a

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    add-int/2addr v8, v3

    .line 219
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    add-int/2addr v5, v3

    .line 238
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    new-array v9, v8, [B

    .line 246
    .line 247
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    move v10, v4

    .line 258
    :goto_5
    if-ge v10, v8, :cond_8

    .line 259
    .line 260
    aget-byte v11, v9, v10

    .line 261
    .line 262
    and-int/2addr v11, v7

    .line 263
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_2

    .line 291
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    sget v11, Lj9r;->a:I

    .line 296
    .line 297
    if-le v10, v11, :cond_b

    .line 298
    .line 299
    sget-object p1, Lj9r;->d:Lc5r;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lm6y;->o(Lc5r;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_b
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    add-int/lit8 v8, v8, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    move v5, v4

    .line 316
    :goto_7
    if-ge v5, p1, :cond_f

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    instance-of v7, v6, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v7, :cond_d

    .line 325
    .line 326
    check-cast v6, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v6, v3}, Lj9r;->a(Ljava/lang/String;Z)Lc5r;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v0, v6}, Lm6y;->o(Lc5r;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    instance-of v7, v6, [B

    .line 337
    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    check-cast v6, [B

    .line 341
    .line 342
    invoke-static {v6}, Lj9r;->b([B)Lc5r;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v0, v6}, Lm6y;->o(Lc5r;)Z

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    :goto_9
    iget p1, p0, Lq330;->k:I

    .line 353
    .line 354
    const/4 v0, 0x3

    .line 355
    if-eq p1, v0, :cond_15

    .line 356
    .line 357
    iput-boolean v4, p0, Lq6u;->n:Z

    .line 358
    .line 359
    const-string p1, "pollComplete"

    .line 360
    .line 361
    new-array v2, v4, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {p0, p1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget p1, p0, Lq330;->k:I

    .line 367
    .line 368
    const/4 v2, 0x2

    .line 369
    if-ne p1, v2, :cond_10

    .line 370
    .line 371
    invoke-virtual {p0}, Lq6u;->k()V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_10
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_15

    .line 382
    .line 383
    iget p0, p0, Lq330;->k:I

    .line 384
    .line 385
    new-instance p1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v4, "ignoring poll - transport state \'"

    .line 388
    .line 389
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    if-eq p0, v3, :cond_14

    .line 393
    .line 394
    if-eq p0, v2, :cond_13

    .line 395
    .line 396
    if-eq p0, v0, :cond_12

    .line 397
    .line 398
    const/4 v0, 0x4

    .line 399
    if-eq p0, v0, :cond_11

    .line 400
    .line 401
    const-string p0, "null"

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_11
    const-string p0, "PAUSED"

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_12
    const-string p0, "CLOSED"

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_13
    const-string p0, "OPEN"

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_14
    const-string p0, "OPENING"

    .line 414
    .line 415
    :goto_a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string p0, "\'"

    .line 419
    .line 420
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    :goto_b
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "polling"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lq6u;->n:Z

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ly6u;

    .line 13
    .line 14
    sget-object v1, Ly6u;->p:Ljava/util/logging/Logger;

    .line 15
    .line 16
    const-string v2, "xhr poll"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ly6u;->m(Lxtd;)Lx6u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lw6u;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v0, v3}, Lw6u;-><init>(Ly6u;B)V

    .line 30
    .line 31
    .line 32
    const-string v3, "data"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lw6u;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v2, v0, v3}, Lw6u;-><init>(Ly6u;B)V

    .line 41
    .line 42
    .line 43
    const-string v0, "error"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lx6u;->g()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "poll"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
