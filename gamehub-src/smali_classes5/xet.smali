.class public final synthetic Lxet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljft;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/io/FileDescriptor;

.field public final synthetic e:Landroid/system/StructStat;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljft;Ljava/io/File;Ljava/util/List;Ljava/io/FileDescriptor;Landroid/system/StructStat;JLjava/lang/String;Ljava/io/File;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxet;->a:Ljft;

    .line 5
    .line 6
    iput-object p2, p0, Lxet;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lxet;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lxet;->d:Ljava/io/FileDescriptor;

    .line 11
    .line 12
    iput-object p5, p0, Lxet;->e:Landroid/system/StructStat;

    .line 13
    .line 14
    iput-wide p6, p0, Lxet;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lxet;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lxet;->h:Ljava/io/File;

    .line 19
    .line 20
    iput-object p10, p0, Lxet;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iput-object p11, p0, Lxet;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iput-object p12, p0, Lxet;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iput-object p13, p0, Lxet;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lxet;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v8, "Required value was null."

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v0, Lxet;->a:Ljft;

    .line 17
    .line 18
    iget-object v11, v0, Lxet;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v10, v11}, Ljft;->c0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v3, Landroid/system/OsConstants;->O_WRONLY:I

    .line 28
    .line 29
    sget v4, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 30
    .line 31
    or-int/2addr v3, v4

    .line 32
    sget v4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    sget v4, Landroid/system/OsConstants;->O_CREAT:I

    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    sget v4, Landroid/system/OsConstants;->O_EXCL:I

    .line 39
    .line 40
    or-int/2addr v3, v4

    .line 41
    const/16 v4, 0x180

    .line 42
    .line 43
    invoke-static {v1, v3, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 48
    .line 49
    .line 50
    move-result-object v12
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    new-instance v1, Ldft;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v4, v12, Landroid/system/StructStat;->st_dev:J

    .line 57
    .line 58
    iget-wide v6, v12, Landroid/system/StructStat;->st_ino:J

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Ldft;-><init>(Ljava/io/File;Ljava/io/FileDescriptor;JJ)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v10, v12, v4, v5}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 66
    .line 67
    .line 68
    iget-wide v6, v12, Landroid/system/StructStat;->st_size:J

    .line 69
    .line 70
    cmp-long v6, v6, v4

    .line 71
    .line 72
    if-nez v6, :cond_b

    .line 73
    .line 74
    invoke-virtual {v10, v2}, Ljft;->M(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljft;->c0(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lxet;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    iget-object v6, v0, Lxet;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86
    .line 87
    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 88
    .line 89
    new-instance v2, Ljava/io/FileInputStream;

    .line 90
    .line 91
    iget-object v7, v0, Lxet;->d:Ljava/io/FileDescriptor;

    .line 92
    .line 93
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 94
    .line 95
    .line 96
    iget-object v12, v0, Lxet;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v12, Ljava/io/FileOutputStream;

    .line 101
    .line 102
    invoke-direct {v12, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 103
    .line 104
    .line 105
    iget-object v13, v0, Lxet;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    .line 107
    iput-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-wide/32 v14, 0x10000000

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v13, v14, v15}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    iget-object v9, v0, Lxet;->e:Landroid/system/StructStat;

    .line 125
    .line 126
    invoke-static {v9, v13}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v9, v4, v5}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 137
    .line 138
    .line 139
    const-string v17, "SHA-256"

    .line 140
    .line 141
    invoke-static/range {v17 .. v17}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "MD5"

    .line 146
    .line 147
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-wide/from16 v20, v14

    .line 152
    .line 153
    const/high16 v14, 0x40000

    .line 154
    .line 155
    new-array v14, v14, [B

    .line 156
    .line 157
    const-wide/16 v18, 0x0

    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2, v14}, Ljava/io/FileInputStream;->read([B)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    if-ltz v15, :cond_1

    .line 166
    .line 167
    move-object/from16 v22, v3

    .line 168
    .line 169
    int-to-long v2, v15

    .line 170
    add-long v18, v18, v2

    .line 171
    .line 172
    cmp-long v2, v18, v20

    .line 173
    .line 174
    if-gtz v2, :cond_0

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v12, v14, v2, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v14, v2, v15}, Ljava/security/MessageDigest;->update([BII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v14, v2, v15}, Ljava/security/MessageDigest;->update([BII)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, v17

    .line 187
    .line 188
    move-object/from16 v3, v22

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    sget-object v0, Lpft;->f:Lpft;

    .line 192
    .line 193
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 194
    .line 195
    .line 196
    return-object v16

    .line 197
    :cond_1
    move-object/from16 v22, v3

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x100

    .line 203
    .line 204
    invoke-static {v3, v2}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-wide/from16 v14, v20

    .line 222
    .line 223
    invoke-virtual {v10, v2, v14, v15}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v2}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 227
    .line 228
    .line 229
    iget-wide v12, v13, Landroid/system/StructStat;->st_mtime:J

    .line 230
    .line 231
    iget-wide v14, v2, Landroid/system/StructStat;->st_mtime:J

    .line 232
    .line 233
    cmp-long v2, v12, v14

    .line 234
    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    iget-wide v12, v0, Lxet;->f:J

    .line 238
    .line 239
    cmp-long v2, v18, v12

    .line 240
    .line 241
    if-nez v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lig60;->m0([B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v4, Lgvs;->a:Lkotlin/text/Regex;

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_2

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    move-object/from16 v2, v16

    .line 276
    .line 277
    :goto_1
    if-eqz v2, :cond_3

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_3
    move-object/from16 v2, v16

    .line 281
    .line 282
    :goto_2
    if-eqz v2, :cond_4

    .line 283
    .line 284
    new-instance v4, Lfrz;

    .line 285
    .line 286
    invoke-direct {v4, v2}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    move-object/from16 v4, v16

    .line 291
    .line 292
    :goto_3
    if-eqz v4, :cond_9

    .line 293
    .line 294
    iget-object v2, v4, Lfrz;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v4, v0, Lxet;->g:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-wide/32 v14, 0x10000000

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v2, v14, v15}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 315
    .line 316
    .line 317
    iget-wide v14, v2, Landroid/system/StructStat;->st_dev:J

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    iget-wide v7, v9, Landroid/system/StructStat;->st_dev:J

    .line 322
    .line 323
    cmp-long v7, v14, v7

    .line 324
    .line 325
    if-nez v7, :cond_7

    .line 326
    .line 327
    iget-wide v7, v2, Landroid/system/StructStat;->st_ino:J

    .line 328
    .line 329
    iget-wide v14, v9, Landroid/system/StructStat;->st_ino:J

    .line 330
    .line 331
    cmp-long v7, v7, v14

    .line 332
    .line 333
    if-nez v7, :cond_7

    .line 334
    .line 335
    iget-wide v7, v2, Landroid/system/StructStat;->st_size:J

    .line 336
    .line 337
    cmp-long v7, v7, v12

    .line 338
    .line 339
    if-nez v7, :cond_7

    .line 340
    .line 341
    invoke-virtual {v10, v11}, Ljft;->c0(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lxet;->h:Ljava/io/File;

    .line 345
    .line 346
    invoke-static {v0}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v7, :cond_6

    .line 351
    .line 352
    iget-object v1, v1, Ldft;->a:Ljava/io/File;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v1, v7}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 367
    .line 368
    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-wide/32 v14, 0x10000000

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v1, v14, v15}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v1}, Ljft;->U(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v0}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v10, v2, v14, v15}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v2}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v0}, Ljft;->M(Ljava/io/File;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    const/4 v3, 0x6

    .line 404
    move-object/from16 v6, v16

    .line 405
    .line 406
    invoke-static {v10, v2, v6, v3}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v11}, Ljft;->c0(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lu450;->a:Lkotlin/text/Regex;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lig60;->m0([B)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0, v1, v4, v2}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lsft;->a:Lsft;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_5
    move-object/from16 v6, v16

    .line 432
    .line 433
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v6

    .line 437
    :cond_6
    move-object/from16 v6, v16

    .line 438
    .line 439
    const-string v0, "Immutable candidate target appeared during its serialized publication"

    .line 440
    .line 441
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v6

    .line 445
    :cond_7
    move-object/from16 v6, v16

    .line 446
    .line 447
    sget-object v0, Lpft;->l:Lpft;

    .line 448
    .line 449
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 450
    .line 451
    .line 452
    return-object v6

    .line 453
    :cond_8
    move-object/from16 v6, v16

    .line 454
    .line 455
    sget-object v0, Lpft;->i:Lpft;

    .line 456
    .line 457
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 458
    .line 459
    .line 460
    return-object v6

    .line 461
    :cond_9
    move-object/from16 v6, v16

    .line 462
    .line 463
    const-string v0, "Invalid SHA-256 digest"

    .line 464
    .line 465
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v6

    .line 469
    :cond_a
    move-object/from16 v6, v16

    .line 470
    .line 471
    sget-object v0, Lpft;->l:Lpft;

    .line 472
    .line 473
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 474
    .line 475
    .line 476
    return-object v6

    .line 477
    :catch_0
    move-exception v0

    .line 478
    goto :goto_4

    .line 479
    :cond_b
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v2, "Check failed."

    .line 482
    .line 483
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 487
    :goto_4
    :try_start_3
    invoke-static {v3}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_1

    .line 488
    .line 489
    .line 490
    :catch_1
    invoke-static {v1}, Ljft;->Y(Ldft;)Z

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :catch_2
    move-exception v0

    .line 495
    :try_start_4
    invoke-static {v3}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_3

    .line 496
    .line 497
    .line 498
    :catch_3
    throw v0

    .line 499
    :cond_c
    move-object/from16 v17, v8

    .line 500
    .line 501
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    return-object v16
.end method
