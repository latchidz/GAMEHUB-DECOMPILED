.class public abstract Lv1m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc8r;

.field public static final b:La8r;

.field public static final c:Lkzk;

.field public static final d:Ltyk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj1l;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lj1l;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lc8r;

    .line 15
    .line 16
    const-class v3, Lu1m;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lv1m;->a:Lc8r;

    .line 22
    .line 23
    new-instance v1, Lj1l;

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lj1l;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, La8r;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lv1m;->b:La8r;

    .line 36
    .line 37
    new-instance v1, Lj1l;

    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lj1l;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkzk;

    .line 45
    .line 46
    const-class v3, Lt1m;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lv1m;->c:Lkzk;

    .line 52
    .line 53
    new-instance v1, Lj1l;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lj1l;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ltyk;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lv1m;->d:Ltyk;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Li4l;Lv1r;)Lu1m;
    .locals 14

    .line 1
    sget-object v0, Lpj;->g:Lpj;

    .line 2
    .line 3
    sget-object v1, Lwi;->k:Lwi;

    .line 4
    .line 5
    sget-object v2, Lwi;->j:Lwi;

    .line 6
    .line 7
    sget-object v3, Lwi;->i:Lwi;

    .line 8
    .line 9
    sget-object v4, Lwi;->g:Lwi;

    .line 10
    .line 11
    sget-object v5, Lwi;->h:Lwi;

    .line 12
    .line 13
    sget-object v6, Lwi;->f:Lwi;

    .line 14
    .line 15
    invoke-static {}, Lozk;->A()Lnzk;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p0}, Li4l;->x()Lozk;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Lozk;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v7, v8}, Lnzk;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Li4l;->x()Lozk;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lozk;->z()Ldc4;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v7, v8}, Lnzk;->h(Ldc4;)V

    .line 39
    .line 40
    .line 41
    sget-object v8, Lv1r;->e:Lv1r;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Lnzk;->f(Lv1r;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lc0h;->b()Lo0h;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lozk;

    .line 51
    .line 52
    invoke-virtual {v7}, Ls6;->e()[B

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x0

    .line 57
    :try_start_0
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v7, v9}, Lozk;->B([BLjsc;)Lozk;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    sget-object v9, Lyfp;->b:Lyfp;

    .line 66
    .line 67
    new-instance v10, Llcv;

    .line 68
    .line 69
    invoke-virtual {v7}, Lozk;->y()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v11}, Lds30;->a(Ljava/lang/String;)Lmc4;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct {v10, v7, v11, v12}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v9, Lyfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lshz;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v12, Lqhz;

    .line 93
    .line 94
    const-class v13, Llcv;

    .line 95
    .line 96
    invoke-direct {v12, v13, v11}, Lqhz;-><init>(Ljava/lang/Class;Lmc4;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v7, Lshz;->d:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_0

    .line 106
    .line 107
    new-instance v7, Lq3m;

    .line 108
    .line 109
    invoke-direct {v7, v10}, Lq3m;-><init>(Llcv;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v7, v9, Lyfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lshz;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v9, Lqhz;

    .line 125
    .line 126
    iget-object v11, v10, Llcv;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lmc4;

    .line 129
    .line 130
    invoke-direct {v9, v13, v11}, Lqhz;-><init>(Ljava/lang/Class;Lmc4;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v7, Lshz;->d:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_1

    .line 140
    .line 141
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, La8r;

    .line 146
    .line 147
    iget-object v7, v7, La8r;->b:Lb8r;

    .line 148
    .line 149
    invoke-interface {v7, v10}, Lb8r;->e(Llcv;)Ly7r;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const-string v7, "No Parameters Parser for requested key type "

    .line 155
    .line 156
    const-string v10, " available"

    .line 157
    .line 158
    invoke-static {v9, v7, v10}, Lz760;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v7, v8

    .line 162
    :goto_0
    instance-of v9, v7, Ldk;

    .line 163
    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    move-object v9, v6

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    instance-of v9, v7, Lu55;

    .line 169
    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    move-object v9, v5

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    instance-of v9, v7, Lp860;

    .line 175
    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    move-object v9, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    instance-of v9, v7, Lxi;

    .line 181
    .line 182
    if-eqz v9, :cond_5

    .line 183
    .line 184
    move-object v9, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    instance-of v9, v7, Lqj;

    .line 187
    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    move-object v9, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    instance-of v9, v7, Lok;

    .line 193
    .line 194
    if-eqz v9, :cond_17

    .line 195
    .line 196
    move-object v9, v1

    .line 197
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    const/4 v11, 0x1

    .line 202
    if-eq v10, v11, :cond_8

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    if-ne v10, v11, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 209
    .line 210
    invoke-virtual {p1}, Lv1r;->b()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_8
    sget-object v0, Lpj;->f:Lpj;

    .line 233
    .line 234
    :goto_2
    invoke-virtual {p0}, Li4l;->y()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast v7, Lwh;

    .line 239
    .line 240
    if-eqz p0, :cond_16

    .line 241
    .line 242
    if-eqz v7, :cond_15

    .line 243
    .line 244
    invoke-virtual {v7}, Ly7r;->a()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_14

    .line 249
    .line 250
    if-eq v9, v6, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    instance-of p1, v7, Ldk;

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    :goto_3
    if-eq v9, v5, :cond_b

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    instance-of p1, v7, Lu55;

    .line 262
    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    :goto_4
    if-eq v9, v4, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    instance-of p1, v7, Lp860;

    .line 270
    .line 271
    if-eqz p1, :cond_e

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    :goto_5
    if-eq v9, v3, :cond_f

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    instance-of p1, v7, Lxi;

    .line 278
    .line 279
    if-eqz p1, :cond_10

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_10
    :goto_6
    if-eq v9, v2, :cond_11

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    instance-of p1, v7, Lqj;

    .line 286
    .line 287
    if-eqz p1, :cond_12

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    :goto_7
    if-ne v9, v1, :cond_13

    .line 291
    .line 292
    instance-of p1, v7, Lok;

    .line 293
    .line 294
    if-eqz p1, :cond_13

    .line 295
    .line 296
    :goto_8
    new-instance p1, Lu1m;

    .line 297
    .line 298
    invoke-direct {p1, v0, p0, v9, v7}, Lu1m;-><init>(Lpj;Ljava/lang/String;Lwi;Lwh;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 303
    .line 304
    iget-object p1, v9, Lwi;->b:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "Cannot use parsing strategy "

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p1, " when new keys are picked according to "

    .line 317
    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p1, "."

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_14
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    .line 338
    .line 339
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v8

    .line 343
    :cond_15
    const-string p0, "dekParametersForNewKeys must be set"

    .line 344
    .line 345
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v8

    .line 349
    :cond_16
    const-string p0, "kekUri must be set"

    .line 350
    .line 351
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v8

    .line 355
    :cond_17
    const-string p0, "Unsupported DEK parameters when parsing "

    .line 356
    .line 357
    invoke-static {v7, p0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v8

    .line 361
    :catch_0
    move-exception p0

    .line 362
    const-string p1, "Failed to parse proto"

    .line 363
    .line 364
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    return-object v8
.end method

.method public static b(Lu1m;)Li4l;
    .locals 6

    .line 1
    iget-object v0, p0, Lu1m;->d:Lwh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lyfp;->b:Lyfp;

    .line 5
    .line 6
    iget-object v2, v2, Lyfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lshz;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lrhz;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Llcv;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lrhz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lshz;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lc8r;

    .line 41
    .line 42
    iget-object v2, v2, Lc8r;->b:Ld8r;

    .line 43
    .line 44
    invoke-interface {v2, v0}, Ld8r;->b(Ly7r;)Llcv;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lozk;

    .line 51
    .line 52
    invoke-virtual {v0}, Ls6;->e()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :try_start_0
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lozk;->B([BLjsc;)Lozk;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Li4l;->z()Lh4l;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p0, p0, Lu1m;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Lc0h;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Lc0h;->b:Lo0h;

    .line 74
    .line 75
    check-cast v3, Li4l;

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Li4l;->C(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lc0h;->e()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Lc0h;->b:Lo0h;

    .line 84
    .line 85
    check-cast p0, Li4l;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Li4l;->B(Lozk;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Li4l;
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object p0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    const-string v0, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 99
    .line 100
    invoke-static {v0, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_0
    const-string p0, "No Key Format serializer for "

    .line 105
    .line 106
    const-string v0, " available"

    .line 107
    .line 108
    invoke-static {v3, p0, v0}, Lz760;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public static c(Lpj;)Lv1r;
    .locals 1

    .line 1
    sget-object v0, Lpj;->f:Lpj;

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lpj;->g:Lpj;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lv1r;->e:Lv1r;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Unable to serialize variant: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lv1r;->c:Lv1r;

    .line 20
    .line 21
    return-object p0
.end method
