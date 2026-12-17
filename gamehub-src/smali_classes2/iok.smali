.class public final Liok;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liok;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liok;->a:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lwnk;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Luok;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lwnk;->i()Luok;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Luok;->a:Ljava/io/Serializable;

    .line 14
    .line 15
    instance-of v0, v0, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lwnk;->i()Luok;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Luok;->k()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    sget-object v0, Lsok;->a:Lqok;

    .line 28
    .line 29
    instance-of v0, p0, Lrok;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lrok;

    .line 34
    .line 35
    iget-object p0, p0, Lrok;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, v2, v4

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    const-wide/32 v4, -0x80000000

    .line 51
    .line 52
    .line 53
    cmp-long p0, v2, v4

    .line 54
    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    long-to-int p0, v2

    .line 58
    return p0

    .line 59
    :cond_0
    const-string p0, "invalid key id"

    .line 60
    .line 61
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "does not contain a parsed number."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    const-string p0, "invalid key id: not a JSON number"

    .line 81
    .line 82
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    const-string p0, "invalid key id: not a JSON primitive"

    .line 87
    .line 88
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public static b(Lnok;)Li1l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnok;->a:Latm;

    .line 4
    .line 5
    const-string v2, "key"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_27

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v3, v2, Link;

    .line 21
    .line 22
    if-eqz v3, :cond_26

    .line 23
    .line 24
    invoke-virtual {v2}, Lwnk;->g()Link;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Link;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    invoke-static {}, Li1l;->B()Lf1l;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "primaryKeyId"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Liok;->a(Lwnk;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v3}, Lc0h;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lc0h;->b:Lo0h;

    .line 60
    .line 61
    check-cast v1, Li1l;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Li1l;->D(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v1, v4, :cond_24

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lwnk;

    .line 78
    .line 79
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v4, Lnok;->a:Latm;

    .line 84
    .line 85
    const-string v6, "keyData"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_23

    .line 92
    .line 93
    const-string v7, "status"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_23

    .line 100
    .line 101
    const-string v8, "keyId"

    .line 102
    .line 103
    invoke-virtual {v5, v8}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_23

    .line 108
    .line 109
    const-string v9, "outputPrefixType"

    .line 110
    .line 111
    invoke-virtual {v5, v9}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_23

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    instance-of v6, v5, Lnok;

    .line 125
    .line 126
    if-eqz v6, :cond_22

    .line 127
    .line 128
    invoke-static {}, Lh1l;->B()Lg1l;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4, v7}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lwnk;->l()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    sparse-switch v10, :sswitch_data_0

    .line 148
    .line 149
    .line 150
    :goto_1
    const/4 v10, -0x1

    .line 151
    goto :goto_2

    .line 152
    :sswitch_0
    const-string v10, "DISABLED"

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 v10, 0x2

    .line 162
    goto :goto_2

    .line 163
    :sswitch_1
    const-string v10, "DESTROYED"

    .line 164
    .line 165
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/4 v10, 0x1

    .line 173
    goto :goto_2

    .line 174
    :sswitch_2
    const-string v10, "ENABLED"

    .line 175
    .line 176
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const/4 v10, 0x0

    .line 184
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    new-instance v0, Lpok;

    .line 188
    .line 189
    const-string v1, "unknown status: "

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :pswitch_0
    sget-object v7, Lmzk;->d:Lmzk;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_1
    sget-object v7, Lmzk;->e:Lmzk;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_2
    sget-object v7, Lmzk;->c:Lmzk;

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v6}, Lc0h;->e()V

    .line 208
    .line 209
    .line 210
    iget-object v10, v6, Lc0h;->b:Lo0h;

    .line 211
    .line 212
    check-cast v10, Lh1l;

    .line 213
    .line 214
    invoke-virtual {v10, v7}, Lh1l;->F(Lmzk;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Liok;->a(Lwnk;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v6}, Lc0h;->e()V

    .line 226
    .line 227
    .line 228
    iget-object v8, v6, Lc0h;->b:Lo0h;

    .line 229
    .line 230
    check-cast v8, Lh1l;

    .line 231
    .line 232
    invoke-virtual {v8, v7}, Lh1l;->D(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v9}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lwnk;->l()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    sparse-switch v7, :sswitch_data_1

    .line 251
    .line 252
    .line 253
    :goto_4
    const/4 v7, -0x1

    .line 254
    goto :goto_5

    .line 255
    :sswitch_3
    const-string v7, "CRUNCHY"

    .line 256
    .line 257
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_4

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    const/4 v7, 0x3

    .line 265
    goto :goto_5

    .line 266
    :sswitch_4
    const-string v7, "TINK"

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_5

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    const/4 v7, 0x2

    .line 276
    goto :goto_5

    .line 277
    :sswitch_5
    const-string v7, "RAW"

    .line 278
    .line 279
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_6

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    const/4 v7, 0x1

    .line 287
    goto :goto_5

    .line 288
    :sswitch_6
    const-string v7, "LEGACY"

    .line 289
    .line 290
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    const/4 v7, 0x0

    .line 298
    :goto_5
    packed-switch v7, :pswitch_data_1

    .line 299
    .line 300
    .line 301
    new-instance v0, Lpok;

    .line 302
    .line 303
    const-string v1, "unknown output prefix type: "

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_3
    sget-object v4, Lv1r;->f:Lv1r;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :pswitch_4
    sget-object v4, Lv1r;->c:Lv1r;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :pswitch_5
    sget-object v4, Lv1r;->e:Lv1r;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :pswitch_6
    sget-object v4, Lv1r;->d:Lv1r;

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v6}, Lc0h;->e()V

    .line 325
    .line 326
    .line 327
    iget-object v7, v6, Lc0h;->b:Lo0h;

    .line 328
    .line 329
    check-cast v7, Lh1l;

    .line 330
    .line 331
    invoke-virtual {v7, v4}, Lh1l;->E(Lv1r;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lwnk;->h()Lnok;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v5, v4, Lnok;->a:Latm;

    .line 339
    .line 340
    const-string v7, "typeUrl"

    .line 341
    .line 342
    invoke-virtual {v5, v7}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_21

    .line 347
    .line 348
    const-string/jumbo v9, "value"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v9}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_21

    .line 356
    .line 357
    const-string v10, "keyMaterialType"

    .line 358
    .line 359
    invoke-virtual {v5, v10}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_21

    .line 364
    .line 365
    invoke-virtual {v4, v9}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v9, Lqe2;->a:Ljava/nio/charset/Charset;

    .line 374
    .line 375
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    array-length v9, v5

    .line 380
    mul-int/lit8 v14, v9, 0x3

    .line 381
    .line 382
    const/4 v15, 0x4

    .line 383
    div-int/2addr v14, v15

    .line 384
    new-array v0, v14, [B

    .line 385
    .line 386
    sget-object v16, Lxva;->a:[I

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    :goto_7
    if-ge v12, v9, :cond_18

    .line 395
    .line 396
    if-nez v15, :cond_a

    .line 397
    .line 398
    :goto_8
    add-int/lit8 v8, v12, 0x4

    .line 399
    .line 400
    if-gt v8, v9, :cond_9

    .line 401
    .line 402
    aget-byte v11, v5, v12

    .line 403
    .line 404
    and-int/lit16 v11, v11, 0xff

    .line 405
    .line 406
    aget v11, v16, v11

    .line 407
    .line 408
    shl-int/lit8 v11, v11, 0x12

    .line 409
    .line 410
    add-int/lit8 v17, v12, 0x1

    .line 411
    .line 412
    aget-byte v13, v5, v17

    .line 413
    .line 414
    and-int/lit16 v13, v13, 0xff

    .line 415
    .line 416
    aget v13, v16, v13

    .line 417
    .line 418
    shl-int/lit8 v13, v13, 0xc

    .line 419
    .line 420
    or-int/2addr v11, v13

    .line 421
    add-int/lit8 v13, v12, 0x2

    .line 422
    .line 423
    aget-byte v13, v5, v13

    .line 424
    .line 425
    and-int/lit16 v13, v13, 0xff

    .line 426
    .line 427
    aget v13, v16, v13

    .line 428
    .line 429
    shl-int/lit8 v13, v13, 0x6

    .line 430
    .line 431
    or-int/2addr v11, v13

    .line 432
    add-int/lit8 v13, v12, 0x3

    .line 433
    .line 434
    aget-byte v13, v5, v13

    .line 435
    .line 436
    and-int/lit16 v13, v13, 0xff

    .line 437
    .line 438
    aget v13, v16, v13

    .line 439
    .line 440
    or-int/2addr v11, v13

    .line 441
    if-ltz v11, :cond_8

    .line 442
    .line 443
    add-int/lit8 v12, v18, 0x2

    .line 444
    .line 445
    int-to-byte v13, v11

    .line 446
    aput-byte v13, v0, v12

    .line 447
    .line 448
    add-int/lit8 v12, v18, 0x1

    .line 449
    .line 450
    shr-int/lit8 v13, v11, 0x8

    .line 451
    .line 452
    int-to-byte v13, v13

    .line 453
    aput-byte v13, v0, v12

    .line 454
    .line 455
    shr-int/lit8 v12, v11, 0x10

    .line 456
    .line 457
    int-to-byte v12, v12

    .line 458
    aput-byte v12, v0, v18

    .line 459
    .line 460
    add-int/lit8 v18, v18, 0x3

    .line 461
    .line 462
    move v12, v8

    .line 463
    move/from16 v17, v11

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_8
    move/from16 v17, v11

    .line 467
    .line 468
    :cond_9
    if-lt v12, v9, :cond_a

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    const/4 v12, -0x1

    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_a
    add-int/lit8 v8, v12, 0x1

    .line 475
    .line 476
    aget-byte v11, v5, v12

    .line 477
    .line 478
    and-int/lit16 v11, v11, 0xff

    .line 479
    .line 480
    aget v11, v16, v11

    .line 481
    .line 482
    if-eqz v15, :cond_16

    .line 483
    .line 484
    const/4 v12, 0x1

    .line 485
    if-eq v15, v12, :cond_14

    .line 486
    .line 487
    const/4 v13, 0x2

    .line 488
    if-eq v15, v13, :cond_11

    .line 489
    .line 490
    const/4 v13, 0x5

    .line 491
    const/4 v12, 0x3

    .line 492
    if-eq v15, v12, :cond_e

    .line 493
    .line 494
    const/4 v12, 0x4

    .line 495
    if-eq v15, v12, :cond_c

    .line 496
    .line 497
    if-eq v15, v13, :cond_b

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_b
    const/4 v12, -0x1

    .line 501
    if-ne v11, v12, :cond_20

    .line 502
    .line 503
    goto/16 :goto_b

    .line 504
    .line 505
    :cond_c
    const/4 v12, -0x1

    .line 506
    const/4 v13, -0x2

    .line 507
    if-ne v11, v13, :cond_d

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :cond_d
    if-ne v11, v12, :cond_20

    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_e
    if-ltz v11, :cond_f

    .line 518
    .line 519
    shl-int/lit8 v12, v17, 0x6

    .line 520
    .line 521
    or-int/2addr v11, v12

    .line 522
    add-int/lit8 v12, v18, 0x2

    .line 523
    .line 524
    int-to-byte v13, v11

    .line 525
    aput-byte v13, v0, v12

    .line 526
    .line 527
    add-int/lit8 v12, v18, 0x1

    .line 528
    .line 529
    shr-int/lit8 v13, v11, 0x8

    .line 530
    .line 531
    int-to-byte v13, v13

    .line 532
    aput-byte v13, v0, v12

    .line 533
    .line 534
    shr-int/lit8 v12, v11, 0x10

    .line 535
    .line 536
    int-to-byte v12, v12

    .line 537
    aput-byte v12, v0, v18

    .line 538
    .line 539
    add-int/lit8 v18, v18, 0x3

    .line 540
    .line 541
    move/from16 v17, v11

    .line 542
    .line 543
    const/4 v12, -0x1

    .line 544
    const/4 v15, 0x0

    .line 545
    goto :goto_b

    .line 546
    :cond_f
    const/4 v12, -0x2

    .line 547
    if-ne v11, v12, :cond_10

    .line 548
    .line 549
    add-int/lit8 v11, v18, 0x1

    .line 550
    .line 551
    shr-int/lit8 v12, v17, 0x2

    .line 552
    .line 553
    int-to-byte v12, v12

    .line 554
    aput-byte v12, v0, v11

    .line 555
    .line 556
    shr-int/lit8 v11, v17, 0xa

    .line 557
    .line 558
    int-to-byte v11, v11

    .line 559
    aput-byte v11, v0, v18

    .line 560
    .line 561
    add-int/lit8 v18, v18, 0x2

    .line 562
    .line 563
    move v15, v13

    .line 564
    :goto_9
    const/4 v12, -0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_10
    const/4 v12, -0x1

    .line 567
    if-ne v11, v12, :cond_20

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_11
    if-ltz v11, :cond_12

    .line 571
    .line 572
    shl-int/lit8 v12, v17, 0x6

    .line 573
    .line 574
    or-int/2addr v11, v12

    .line 575
    add-int/lit8 v15, v15, 0x1

    .line 576
    .line 577
    move/from16 v17, v11

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_12
    const/4 v12, -0x2

    .line 581
    if-ne v11, v12, :cond_13

    .line 582
    .line 583
    add-int/lit8 v11, v18, 0x1

    .line 584
    .line 585
    shr-int/lit8 v12, v17, 0x4

    .line 586
    .line 587
    int-to-byte v12, v12

    .line 588
    aput-byte v12, v0, v18

    .line 589
    .line 590
    move/from16 v18, v11

    .line 591
    .line 592
    const/4 v12, -0x1

    .line 593
    const/4 v15, 0x4

    .line 594
    goto :goto_b

    .line 595
    :cond_13
    const/4 v12, -0x1

    .line 596
    if-ne v11, v12, :cond_20

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_14
    const/4 v12, -0x1

    .line 600
    if-ltz v11, :cond_15

    .line 601
    .line 602
    shl-int/lit8 v13, v17, 0x6

    .line 603
    .line 604
    or-int/2addr v11, v13

    .line 605
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 606
    .line 607
    move/from16 v17, v11

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_15
    if-ne v11, v12, :cond_20

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_16
    const/4 v12, -0x1

    .line 614
    if-ltz v11, :cond_17

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_17
    if-ne v11, v12, :cond_20

    .line 618
    .line 619
    :goto_b
    move v12, v8

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_18
    const/4 v12, -0x1

    .line 623
    const/4 v5, 0x1

    .line 624
    :goto_c
    if-eq v15, v5, :cond_20

    .line 625
    .line 626
    const/4 v13, 0x2

    .line 627
    if-eq v15, v13, :cond_1a

    .line 628
    .line 629
    const/4 v8, 0x3

    .line 630
    if-eq v15, v8, :cond_19

    .line 631
    .line 632
    const/4 v9, 0x4

    .line 633
    if-eq v15, v9, :cond_20

    .line 634
    .line 635
    :goto_d
    move/from16 v9, v18

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_19
    add-int/lit8 v9, v18, 0x1

    .line 639
    .line 640
    shr-int/lit8 v11, v17, 0xa

    .line 641
    .line 642
    int-to-byte v11, v11

    .line 643
    aput-byte v11, v0, v18

    .line 644
    .line 645
    add-int/lit8 v18, v18, 0x2

    .line 646
    .line 647
    shr-int/lit8 v11, v17, 0x2

    .line 648
    .line 649
    int-to-byte v11, v11

    .line 650
    aput-byte v11, v0, v9

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_1a
    const/4 v8, 0x3

    .line 654
    add-int/lit8 v9, v18, 0x1

    .line 655
    .line 656
    shr-int/lit8 v11, v17, 0x4

    .line 657
    .line 658
    int-to-byte v11, v11

    .line 659
    aput-byte v11, v0, v18

    .line 660
    .line 661
    :goto_e
    if-ne v9, v14, :cond_1b

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    goto :goto_f

    .line 665
    :cond_1b
    new-array v11, v9, [B

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v0, v14, v11, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 669
    .line 670
    .line 671
    move-object v0, v11

    .line 672
    :goto_f
    invoke-static {}, Llvk;->A()Ljvk;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v4, v7}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v7}, Lwnk;->l()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v9}, Lc0h;->e()V

    .line 685
    .line 686
    .line 687
    iget-object v11, v9, Lc0h;->b:Lo0h;

    .line 688
    .line 689
    check-cast v11, Llvk;

    .line 690
    .line 691
    invoke-virtual {v11, v7}, Llvk;->C(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    array-length v7, v0

    .line 695
    invoke-static {v14, v7, v0}, Ldc4;->d(II[B)Lzb4;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v9}, Lc0h;->e()V

    .line 700
    .line 701
    .line 702
    iget-object v7, v9, Lc0h;->b:Lo0h;

    .line 703
    .line 704
    check-cast v7, Llvk;

    .line 705
    .line 706
    invoke-virtual {v7, v0}, Llvk;->D(Ldc4;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v10}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    sparse-switch v4, :sswitch_data_2

    .line 725
    .line 726
    .line 727
    :goto_10
    move v11, v12

    .line 728
    goto :goto_11

    .line 729
    :sswitch_7
    const-string v4, "ASYMMETRIC_PUBLIC"

    .line 730
    .line 731
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_1c

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1c
    move v11, v8

    .line 739
    goto :goto_11

    .line 740
    :sswitch_8
    const-string v4, "ASYMMETRIC_PRIVATE"

    .line 741
    .line 742
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-nez v4, :cond_1d

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1d
    move v11, v13

    .line 750
    goto :goto_11

    .line 751
    :sswitch_9
    const-string v4, "SYMMETRIC"

    .line 752
    .line 753
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_1e

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_1e
    move v11, v5

    .line 761
    goto :goto_11

    .line 762
    :sswitch_a
    const-string v4, "REMOTE"

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-nez v4, :cond_1f

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_1f
    move v11, v14

    .line 772
    :goto_11
    packed-switch v11, :pswitch_data_2

    .line 773
    .line 774
    .line 775
    new-instance v1, Lpok;

    .line 776
    .line 777
    const-string v2, "unknown key material type: "

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v1

    .line 787
    :pswitch_7
    sget-object v0, Lkvk;->e:Lkvk;

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :pswitch_8
    sget-object v0, Lkvk;->d:Lkvk;

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :pswitch_9
    sget-object v0, Lkvk;->c:Lkvk;

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :pswitch_a
    sget-object v0, Lkvk;->f:Lkvk;

    .line 797
    .line 798
    :goto_12
    invoke-virtual {v9}, Lc0h;->e()V

    .line 799
    .line 800
    .line 801
    iget-object v4, v9, Lc0h;->b:Lo0h;

    .line 802
    .line 803
    check-cast v4, Llvk;

    .line 804
    .line 805
    invoke-virtual {v4, v0}, Llvk;->B(Lkvk;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9}, Lc0h;->b()Lo0h;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Llvk;

    .line 813
    .line 814
    invoke-virtual {v6}, Lc0h;->e()V

    .line 815
    .line 816
    .line 817
    iget-object v4, v6, Lc0h;->b:Lo0h;

    .line 818
    .line 819
    check-cast v4, Lh1l;

    .line 820
    .line 821
    invoke-virtual {v4, v0}, Lh1l;->C(Llvk;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6}, Lc0h;->b()Lo0h;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lh1l;

    .line 829
    .line 830
    invoke-virtual {v3}, Lc0h;->e()V

    .line 831
    .line 832
    .line 833
    iget-object v4, v3, Lc0h;->b:Lo0h;

    .line 834
    .line 835
    check-cast v4, Li1l;

    .line 836
    .line 837
    invoke-virtual {v4, v0}, Li1l;->w(Lh1l;)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v1, v1, 0x1

    .line 841
    .line 842
    goto/16 :goto_0

    .line 843
    .line 844
    :cond_20
    const-string v0, "bad base-64"

    .line 845
    .line 846
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    return-object v0

    .line 851
    :cond_21
    new-instance v0, Lpok;

    .line 852
    .line 853
    const-string v1, "invalid keyData"

    .line 854
    .line 855
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_22
    new-instance v0, Lpok;

    .line 860
    .line 861
    const-string v1, "invalid key: keyData must be an object"

    .line 862
    .line 863
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_23
    new-instance v0, Lpok;

    .line 868
    .line 869
    const-string v1, "invalid key"

    .line 870
    .line 871
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_24
    invoke-virtual {v3}, Lc0h;->b()Lo0h;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Li1l;

    .line 880
    .line 881
    return-object v0

    .line 882
    :cond_25
    new-instance v0, Lpok;

    .line 883
    .line 884
    const-string v1, "invalid keyset: key is empty"

    .line 885
    .line 886
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_26
    new-instance v0, Lpok;

    .line 891
    .line 892
    const-string v1, "invalid keyset: key must be an array"

    .line 893
    .line 894
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_27
    new-instance v0, Lpok;

    .line 899
    .line 900
    const-string v1, "invalid keyset: no key"

    .line 901
    .line 902
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    nop

    .line 907
    :sswitch_data_0
    .sparse-switch
        -0x3524e8df -> :sswitch_2
        0x1c83a5f9 -> :sswitch_1
        0x3ecc2a7c -> :sswitch_0
    .end sparse-switch

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :sswitch_data_1
    .sparse-switch
        -0x7a621837 -> :sswitch_6
        0x13c08 -> :sswitch_5
        0x274af2 -> :sswitch_4
        0x69012c4c -> :sswitch_3
    .end sparse-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :sswitch_data_2
    .sparse-switch
        -0x702213ba -> :sswitch_a
        -0x5feeace9 -> :sswitch_9
        0xedb0e1a -> :sswitch_8
        0x5b7856d2 -> :sswitch_7
    .end sparse-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
