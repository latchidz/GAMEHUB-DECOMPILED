.class public final synthetic Ljbt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Levs;Lflt;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Ljbt;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ljbt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ljbt;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ljbt;->a:B

    iput-object p1, p0, Ljbt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljbt;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljbt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    .line 17
    const/16 v0, 0x17

    iput-byte v0, p0, Ljbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljbt;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljbt;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llhu;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 15
    const/16 v0, 0x1c

    iput-byte v0, p0, Ljbt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbt;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljbt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljbt;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljbt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzit;

    .line 6
    .line 7
    iget-object v2, v0, Ljbt;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lfat;

    .line 11
    .line 12
    iget-object v0, v0, Ljbt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcvs;

    .line 15
    .line 16
    iget-object v2, v1, Lzit;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, v1, Lzit;->d:Ljft;

    .line 19
    .line 20
    iget-object v5, v1, Lzit;->a:Lu0a;

    .line 21
    .line 22
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v3, Lfat;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v9, "Failed requirement."

    .line 34
    .line 35
    if-eqz v7, :cond_e

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    instance-of v10, v7, Llft;

    .line 42
    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    check-cast v7, Llft;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_0
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-object v7, v7, Llft;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lyit;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v7, 0x0

    .line 57
    :goto_1
    const-string v10, "Required value was null."

    .line 58
    .line 59
    if-eqz v7, :cond_d

    .line 60
    .line 61
    iget-object v11, v7, Lyit;->f:Lcvs;

    .line 62
    .line 63
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_c

    .line 68
    .line 69
    new-instance v11, Lglt;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lzit;->c()Li3m;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-direct {v11, v2, v5, v12}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-eqz v11, :cond_b

    .line 86
    .line 87
    iget-object v12, v11, Lflt;->M:Lfvs;

    .line 88
    .line 89
    iget-object v13, v11, Lflt;->d:Lelt;

    .line 90
    .line 91
    iget-object v14, v11, Lflt;->a:Lfat;

    .line 92
    .line 93
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-object v11, v11, Lflt;->b:Lvgt;

    .line 100
    .line 101
    instance-of v11, v11, Lsgt;

    .line 102
    .line 103
    if-eqz v11, :cond_a

    .line 104
    .line 105
    sget-object v11, Lelt;->q:Lelt;

    .line 106
    .line 107
    if-ne v13, v11, :cond_a

    .line 108
    .line 109
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 110
    .line 111
    iget-object v0, v0, Leet;->a:Levs;

    .line 112
    .line 113
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    invoke-virtual {v7, v12}, Lyit;->a(Lfvs;)Lyb10;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v10, v0, Lyb10;->a:Levs;

    .line 130
    .line 131
    invoke-static {}, Lio00;->r()Lu0a;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v12, Li3m;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-direct {v12, v14}, Li3m;-><init>(Ljava/io/File;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    new-instance v15, Ljft;

    .line 152
    .line 153
    const/16 p0, 0x0

    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {v15, v8, v11}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lzit;

    .line 166
    .line 167
    invoke-direct {v8, v14, v11, v12}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v8}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v8}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v8}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    new-instance v11, Ljava/io/File;

    .line 198
    .line 199
    const-string v12, "plugin_manager"

    .line 200
    .line 201
    invoke-direct {v11, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Ljava/io/File;

    .line 205
    .line 206
    const-string v12, "plugin_artifacts"

    .line 207
    .line 208
    invoke-direct {v11, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljava/io/File;

    .line 212
    .line 213
    const-string v12, "plugin_runtime"

    .line 214
    .line 215
    invoke-direct {v11, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/security/SecureRandom;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v10}, Ljft;->b(Levs;)Lsqn;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-wide v11, v0, Lyb10;->b:J

    .line 231
    .line 232
    iget-object v0, v10, Levs;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v15, v8, v11, v12, v0}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v0, v0, Llft;

    .line 239
    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    iget-object v0, v7, Lyit;->j:Ljava/util/List;

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v8, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_3

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    move-object v12, v11

    .line 266
    check-cast v12, Lxb10;

    .line 267
    .line 268
    iget-object v12, v12, Lxb10;->a:Leet;

    .line 269
    .line 270
    iget-object v12, v12, Leet;->a:Levs;

    .line 271
    .line 272
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_2

    .line 277
    .line 278
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_6

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Lxb10;

    .line 304
    .line 305
    iget-object v10, v10, Lxb10;->b:Lu7t;

    .line 306
    .line 307
    sget-object v11, Lu7t;->d:Lu7t;

    .line 308
    .line 309
    if-ne v10, v11, :cond_5

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_7

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lxb10;

    .line 331
    .line 332
    new-instance v9, Laaf;

    .line 333
    .line 334
    invoke-virtual {v1}, Lzit;->c()Li3m;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-direct {v9, v2, v5, v10}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v8, Lxb10;->a:Leet;

    .line 342
    .line 343
    invoke-virtual {v9, v8}, Laaf;->p(Leet;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    new-instance v14, Lyit;

    .line 348
    .line 349
    iget-object v15, v7, Lyit;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-wide v0, v7, Lyit;->b:J

    .line 352
    .line 353
    const-wide/16 v8, 0x1

    .line 354
    .line 355
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    iget-wide v0, v7, Lyit;->c:J

    .line 360
    .line 361
    iget-wide v10, v7, Lyit;->d:J

    .line 362
    .line 363
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    iget-wide v10, v7, Lyit;->e:J

    .line 368
    .line 369
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v22

    .line 373
    iget-object v2, v7, Lyit;->i:Ljava/util/List;

    .line 374
    .line 375
    iget-object v8, v7, Lyit;->j:Ljava/util/List;

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    iget-object v9, v7, Lyit;->h:Li1t;

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    move-wide/from16 v18, v0

    .line 384
    .line 385
    move-object/from16 v24, v2

    .line 386
    .line 387
    move-object/from16 v25, v8

    .line 388
    .line 389
    move-object/from16 v28, v9

    .line 390
    .line 391
    invoke-direct/range {v14 .. v28}, Lyit;-><init>(Ljava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcvs;Levs;Li1t;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v4, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ltet;->l()Lsqn;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v14, v3, v0, v4}, Lum60;->L(Lyit;Lfat;Lg1t;Ljft;)[B

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-wide/32 v5, 0x40000

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v1, v0, v5, v6}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object v4, v7

    .line 422
    sget-object v7, Lmet;->b:Lmet;

    .line 423
    .line 424
    move-object v5, v14

    .line 425
    invoke-static/range {v3 .. v8}, Ls660;->b(Lfat;Lyit;Lyit;Ljava/lang/String;Lmet;Ltft;)V

    .line 426
    .line 427
    .line 428
    return-object v8

    .line 429
    :cond_8
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :cond_9
    const/16 p0, 0x0

    .line 434
    .line 435
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :cond_a
    const/16 p0, 0x0

    .line 440
    .line 441
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object p0

    .line 445
    :cond_b
    const/16 p0, 0x0

    .line 446
    .line 447
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object p0

    .line 451
    :cond_c
    const/16 p0, 0x0

    .line 452
    .line 453
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :cond_d
    const/16 p0, 0x0

    .line 458
    .line 459
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object p0

    .line 463
    :cond_e
    const/16 p0, 0x0

    .line 464
    .line 465
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljbt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lglt;

    .line 6
    .line 7
    iget-object v2, v0, Ljbt;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lflt;

    .line 10
    .line 11
    iget-object v0, v0, Ljbt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, v2, Lflt;->a:Lfat;

    .line 16
    .line 17
    iget-boolean v4, v2, Lflt;->l:Z

    .line 18
    .line 19
    iget-boolean v5, v2, Lflt;->s:Z

    .line 20
    .line 21
    iget-object v6, v2, Lflt;->d:Lelt;

    .line 22
    .line 23
    iget-object v7, v2, Lflt;->t:Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, v2, Lflt;->w:Ljava/util/List;

    .line 26
    .line 27
    iget-object v9, v2, Lflt;->g:Li1t;

    .line 28
    .line 29
    iget-object v10, v2, Lflt;->C:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v11, v2, Lflt;->Q:Lfat;

    .line 32
    .line 33
    iget-object v12, v2, Lflt;->L:Lg5f;

    .line 34
    .line 35
    iget-object v13, v2, Lflt;->O:Lget;

    .line 36
    .line 37
    iget-object v14, v2, Lflt;->N:Lcvs;

    .line 38
    .line 39
    iget-boolean v15, v2, Lflt;->u:Z

    .line 40
    .line 41
    move/from16 p0, v5

    .line 42
    .line 43
    iget-object v5, v2, Lflt;->v:Lfat;

    .line 44
    .line 45
    move/from16 v16, v4

    .line 46
    .line 47
    iget-object v4, v2, Lflt;->b:Lvgt;

    .line 48
    .line 49
    move-object/from16 v17, v6

    .line 50
    .line 51
    iget-object v6, v2, Lflt;->f:Lcvs;

    .line 52
    .line 53
    move-object/from16 v18, v7

    .line 54
    .line 55
    iget-object v7, v3, Lfat;->a:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v19, v8

    .line 58
    .line 59
    iget-object v8, v3, Lfat;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object/from16 v20, v9

    .line 66
    .line 67
    iget-object v9, v1, Lglt;->e:Lkotlin/Lazy;

    .line 68
    .line 69
    move-object/from16 v21, v9

    .line 70
    .line 71
    iget-object v9, v1, Lglt;->d:Ljft;

    .line 72
    .line 73
    move-object/from16 v22, v9

    .line 74
    .line 75
    iget-object v9, v1, Lglt;->a:Lu0a;

    .line 76
    .line 77
    move-object/from16 v23, v10

    .line 78
    .line 79
    iget-object v10, v1, Lglt;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v24

    .line 85
    if-eqz v24, :cond_0

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_0
    move-object/from16 v24, v1

    .line 91
    .line 92
    move-object/from16 v25, v2

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    iget-wide v1, v7, Lflt;->c:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object/from16 v1, v26

    .line 106
    .line 107
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_73

    .line 112
    .line 113
    move-object/from16 v2, v25

    .line 114
    .line 115
    move-object/from16 v25, v0

    .line 116
    .line 117
    iget-wide v0, v2, Lflt;->c:J

    .line 118
    .line 119
    if-eqz v25, :cond_2

    .line 120
    .line 121
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v27

    .line 125
    :goto_1
    move-wide/from16 v29, v0

    .line 126
    .line 127
    move-object/from16 v25, v11

    .line 128
    .line 129
    move-wide/from16 v0, v27

    .line 130
    .line 131
    move-object/from16 v27, v12

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const-wide/16 v27, 0x0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    const-wide/16 v11, 0x1

    .line 138
    .line 139
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    cmp-long v0, v29, v0

    .line 144
    .line 145
    const-string v1, "Failed requirement."

    .line 146
    .line 147
    if-nez v0, :cond_72

    .line 148
    .line 149
    const-string v0, "Collection contains no element matching the predicate."

    .line 150
    .line 151
    const-string v11, "Collection contains more than one matching element."

    .line 152
    .line 153
    if-eqz v5, :cond_f

    .line 154
    .line 155
    new-instance v12, Lzit;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v30

    .line 164
    move-object/from16 v31, v0

    .line 165
    .line 166
    move-object/from16 v0, v30

    .line 167
    .line 168
    check-cast v0, Li3m;

    .line 169
    .line 170
    invoke-direct {v12, v10, v9, v0}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v8}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    instance-of v12, v0, Llft;

    .line 178
    .line 179
    if-eqz v12, :cond_3

    .line 180
    .line 181
    check-cast v0, Llft;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move-object/from16 v0, v26

    .line 185
    .line 186
    :goto_3
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lyit;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move-object/from16 v0, v26

    .line 194
    .line 195
    :goto_4
    const-string v12, "Required value was null."

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    iget-object v12, v6, Lcvs;->a:Leet;

    .line 202
    .line 203
    move-object/from16 v30, v1

    .line 204
    .line 205
    iget-object v1, v0, Lyit;->f:Lcvs;

    .line 206
    .line 207
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v1, v26

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v33

    .line 229
    if-eqz v33, :cond_7

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v33

    .line 235
    move-object/from16 v34, v0

    .line 236
    .line 237
    move-object/from16 v0, v33

    .line 238
    .line 239
    check-cast v0, Lxb10;

    .line 240
    .line 241
    iget-object v0, v0, Lxb10;->a:Leet;

    .line 242
    .line 243
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    if-nez v32, :cond_5

    .line 250
    .line 251
    move-object/from16 v1, v33

    .line 252
    .line 253
    move-object/from16 v0, v34

    .line 254
    .line 255
    const/16 v32, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_5
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v26

    .line 262
    :cond_6
    move-object/from16 v0, v34

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    if-eqz v32, :cond_b

    .line 266
    .line 267
    check-cast v1, Lxb10;

    .line 268
    .line 269
    iget-object v0, v1, Lxb10;->c:Ljava/lang/Integer;

    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-static {v1}, Ld9r;->W0(Lxb10;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    new-instance v0, Lrat;

    .line 280
    .line 281
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Li3m;

    .line 286
    .line 287
    move-object/from16 v32, v11

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    invoke-direct {v0, v10, v9, v1, v11}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ltgt;

    .line 294
    .line 295
    iget-object v11, v12, Leet;->a:Levs;

    .line 296
    .line 297
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    move-object/from16 v33, v8

    .line 302
    .line 303
    move-object/from16 v34, v9

    .line 304
    .line 305
    iget-wide v8, v6, Lcvs;->b:J

    .line 306
    .line 307
    invoke-direct {v1, v11, v8, v9}, Ltgt;-><init>(Lfvs;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v5, v1}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    instance-of v1, v0, Llft;

    .line 315
    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    check-cast v0, Llft;

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_8
    move-object/from16 v0, v26

    .line 322
    .line 323
    :goto_6
    if-eqz v0, :cond_9

    .line 324
    .line 325
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const/4 v11, 0x1

    .line 334
    if-ne v0, v11, :cond_9

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    const-string v0, "Interruption requires a bound exact dead-active recovery"

    .line 338
    .line 339
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v26

    .line 343
    :cond_a
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v26

    .line 347
    :cond_b
    invoke-static/range {v31 .. v31}, Lw9z;->r(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v26

    .line 351
    :cond_c
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v26

    .line 355
    :cond_d
    invoke-static {v12}, Lpk;->m(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v26

    .line 359
    :cond_e
    invoke-static {v12}, Lpk;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v26

    .line 363
    :cond_f
    move-object/from16 v31, v0

    .line 364
    .line 365
    move-object/from16 v30, v1

    .line 366
    .line 367
    move-object/from16 v33, v8

    .line 368
    .line 369
    move-object/from16 v34, v9

    .line 370
    .line 371
    move-object/from16 v32, v11

    .line 372
    .line 373
    :goto_7
    if-eqz v7, :cond_10

    .line 374
    .line 375
    iget-object v0, v7, Lflt;->a:Lfat;

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_10
    move-object/from16 v0, v26

    .line 379
    .line 380
    :goto_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_22

    .line 385
    .line 386
    iget-object v0, v7, Lflt;->N:Lcvs;

    .line 387
    .line 388
    iget-object v3, v7, Lflt;->f:Lcvs;

    .line 389
    .line 390
    iget-boolean v8, v7, Lflt;->u:Z

    .line 391
    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v26

    .line 405
    :cond_12
    :goto_9
    iget-object v0, v7, Lflt;->O:Lget;

    .line 406
    .line 407
    if-eqz v0, :cond_14

    .line 408
    .line 409
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_13

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_13
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v26

    .line 420
    :cond_14
    :goto_a
    iget-object v0, v7, Lflt;->b:Lvgt;

    .line 421
    .line 422
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_21

    .line 427
    .line 428
    if-ne v8, v15, :cond_21

    .line 429
    .line 430
    iget-object v0, v7, Lflt;->L:Lg5f;

    .line 431
    .line 432
    move-object/from16 v9, v27

    .line 433
    .line 434
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_21

    .line 439
    .line 440
    iget-object v0, v7, Lflt;->v:Lfat;

    .line 441
    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_15

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_15
    const-string v0, "A durable recovery interruption cannot resume its former operation"

    .line 452
    .line 453
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v26

    .line 457
    :cond_16
    :goto_b
    iget-object v0, v7, Lflt;->Q:Lfat;

    .line 458
    .line 459
    move-object/from16 v11, v25

    .line 460
    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_17

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_17
    const-string v0, "A recovery that yielded to an installation cannot resume or retarget it"

    .line 471
    .line 472
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-object v26

    .line 476
    :cond_18
    :goto_c
    iget-object v0, v7, Lflt;->C:Ljava/lang/Long;

    .line 477
    .line 478
    move-object/from16 v12, v23

    .line 479
    .line 480
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_1d

    .line 485
    .line 486
    if-eqz v6, :cond_19

    .line 487
    .line 488
    iget-object v0, v6, Lcvs;->a:Leet;

    .line 489
    .line 490
    if-eqz v0, :cond_19

    .line 491
    .line 492
    iget-object v0, v0, Leet;->a:Levs;

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_19
    move-object/from16 v0, v26

    .line 496
    .line 497
    :goto_d
    if-eqz v3, :cond_1a

    .line 498
    .line 499
    iget-object v1, v3, Lcvs;->a:Leet;

    .line 500
    .line 501
    if-eqz v1, :cond_1a

    .line 502
    .line 503
    iget-object v1, v1, Leet;->a:Levs;

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_1a
    move-object/from16 v1, v26

    .line 507
    .line 508
    :goto_e
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_1c

    .line 513
    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v33

    .line 518
    .line 519
    invoke-static {v10, v0}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1b

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1b
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v26

    .line 534
    :cond_1c
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v26

    .line 538
    :cond_1d
    move-object/from16 v0, v33

    .line 539
    .line 540
    :goto_f
    if-eqz v8, :cond_20

    .line 541
    .line 542
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_1f

    .line 547
    .line 548
    iget-object v1, v7, Lflt;->g:Li1t;

    .line 549
    .line 550
    move-object/from16 v8, v20

    .line 551
    .line 552
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1f

    .line 557
    .line 558
    :cond_1e
    :goto_10
    move-object/from16 v35, v6

    .line 559
    .line 560
    move-object/from16 v27, v9

    .line 561
    .line 562
    move-object/from16 v33, v11

    .line 563
    .line 564
    move-object/from16 v20, v12

    .line 565
    .line 566
    move-object/from16 v25, v14

    .line 567
    .line 568
    move-object/from16 v3, v18

    .line 569
    .line 570
    move-object/from16 v6, v19

    .line 571
    .line 572
    move-object/from16 v1, v22

    .line 573
    .line 574
    move-object/from16 v9, v34

    .line 575
    .line 576
    const/4 v14, 0x6

    .line 577
    move-object v12, v5

    .line 578
    goto/16 :goto_28

    .line 579
    .line 580
    :cond_1f
    const-string v0, "Policy operation cannot change its active selection or staged policy"

    .line 581
    .line 582
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object v26

    .line 586
    :cond_20
    move-object/from16 v8, v20

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_21
    const-string v0, "Version operation parameters changed"

    .line 590
    .line 591
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v26

    .line 595
    :cond_22
    move-object/from16 v8, v20

    .line 596
    .line 597
    move-object/from16 v12, v23

    .line 598
    .line 599
    move-object/from16 v11, v25

    .line 600
    .line 601
    move-object/from16 v9, v27

    .line 602
    .line 603
    move-object/from16 v0, v33

    .line 604
    .line 605
    if-eqz v7, :cond_1e

    .line 606
    .line 607
    iget-object v1, v7, Lflt;->d:Lelt;

    .line 608
    .line 609
    invoke-virtual {v7}, Lflt;->b()Z

    .line 610
    .line 611
    .line 612
    move-result v20

    .line 613
    if-nez v20, :cond_1e

    .line 614
    .line 615
    move-object/from16 v27, v9

    .line 616
    .line 617
    instance-of v9, v4, Ltgt;

    .line 618
    .line 619
    if-eqz v9, :cond_23

    .line 620
    .line 621
    move-object v9, v4

    .line 622
    check-cast v9, Ltgt;

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_23
    move-object/from16 v9, v26

    .line 626
    .line 627
    :goto_11
    if-nez v9, :cond_24

    .line 628
    .line 629
    move-object/from16 v35, v6

    .line 630
    .line 631
    move-object/from16 v33, v11

    .line 632
    .line 633
    move-object/from16 v20, v12

    .line 634
    .line 635
    move-object/from16 v25, v14

    .line 636
    .line 637
    move-object/from16 v3, v18

    .line 638
    .line 639
    move-object/from16 v6, v19

    .line 640
    .line 641
    move-object/from16 v9, v34

    .line 642
    .line 643
    const/4 v11, 0x0

    .line 644
    move-object v12, v5

    .line 645
    goto/16 :goto_1f

    .line 646
    .line 647
    :cond_24
    move-object/from16 v20, v12

    .line 648
    .line 649
    new-instance v12, Lzit;

    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    move-object/from16 v33, v11

    .line 655
    .line 656
    move-object/from16 v25, v14

    .line 657
    .line 658
    move-object/from16 v11, v26

    .line 659
    .line 660
    const/4 v14, 0x6

    .line 661
    invoke-direct {v12, v10, v11, v14}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    instance-of v12, v11, Llft;

    .line 669
    .line 670
    if-eqz v12, :cond_25

    .line 671
    .line 672
    check-cast v11, Llft;

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_25
    const/4 v11, 0x0

    .line 676
    :goto_12
    if-eqz v11, :cond_26

    .line 677
    .line 678
    iget-object v11, v11, Llft;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v11, Lyit;

    .line 681
    .line 682
    if-nez v11, :cond_27

    .line 683
    .line 684
    :cond_26
    move-object v12, v5

    .line 685
    move-object/from16 v35, v6

    .line 686
    .line 687
    goto/16 :goto_18

    .line 688
    .line 689
    :cond_27
    iget-object v12, v11, Lyit;->j:Ljava/util/List;

    .line 690
    .line 691
    iget-object v11, v11, Lyit;->f:Lcvs;

    .line 692
    .line 693
    if-nez v11, :cond_29

    .line 694
    .line 695
    move-object v12, v5

    .line 696
    move-object/from16 v35, v6

    .line 697
    .line 698
    :cond_28
    :goto_13
    move-object/from16 v3, v18

    .line 699
    .line 700
    move-object/from16 v6, v19

    .line 701
    .line 702
    :goto_14
    move-object/from16 v9, v34

    .line 703
    .line 704
    :goto_15
    const/4 v11, 0x0

    .line 705
    goto/16 :goto_1f

    .line 706
    .line 707
    :cond_29
    iget-object v14, v11, Lcvs;->a:Leet;

    .line 708
    .line 709
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v30

    .line 713
    if-eqz v30, :cond_41

    .line 714
    .line 715
    move-object/from16 v35, v6

    .line 716
    .line 717
    iget-object v6, v14, Leet;->a:Levs;

    .line 718
    .line 719
    invoke-static {v6}, Lwm60;->Q(Levs;)Lfvs;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    move-object/from16 v30, v12

    .line 724
    .line 725
    iget-object v12, v9, Ltgt;->a:Lfvs;

    .line 726
    .line 727
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    move-object v12, v5

    .line 732
    if-eqz v6, :cond_2e

    .line 733
    .line 734
    iget-wide v5, v11, Lcvs;->b:J

    .line 735
    .line 736
    move-wide/from16 v36, v5

    .line 737
    .line 738
    iget-wide v5, v9, Ltgt;->b:J

    .line 739
    .line 740
    cmp-long v5, v36, v5

    .line 741
    .line 742
    if-eqz v5, :cond_2a

    .line 743
    .line 744
    :goto_16
    goto :goto_18

    .line 745
    :cond_2a
    move-object/from16 v5, v30

    .line 746
    .line 747
    check-cast v5, Ljava/lang/Iterable;

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    const/4 v9, 0x0

    .line 754
    const/16 v30, 0x0

    .line 755
    .line 756
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v36

    .line 760
    if-eqz v36, :cond_2d

    .line 761
    .line 762
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v36

    .line 766
    move-object/from16 v37, v5

    .line 767
    .line 768
    move-object/from16 v5, v36

    .line 769
    .line 770
    check-cast v5, Lxb10;

    .line 771
    .line 772
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 773
    .line 774
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_2c

    .line 779
    .line 780
    if-nez v9, :cond_2b

    .line 781
    .line 782
    move-object/from16 v30, v36

    .line 783
    .line 784
    move-object/from16 v5, v37

    .line 785
    .line 786
    const/4 v9, 0x1

    .line 787
    goto :goto_17

    .line 788
    :cond_2b
    invoke-static/range {v32 .. v32}, Lpk;->m(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/16 v26, 0x0

    .line 792
    .line 793
    return-object v26

    .line 794
    :cond_2c
    move-object/from16 v5, v37

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_2d
    move-object/from16 v37, v5

    .line 798
    .line 799
    if-eqz v9, :cond_40

    .line 800
    .line 801
    move-object/from16 v5, v30

    .line 802
    .line 803
    check-cast v5, Lxb10;

    .line 804
    .line 805
    iget-object v6, v5, Lxb10;->c:Ljava/lang/Integer;

    .line 806
    .line 807
    if-eqz v6, :cond_2e

    .line 808
    .line 809
    iget-object v6, v5, Lxb10;->d:Ljava/lang/Long;

    .line 810
    .line 811
    if-eqz v6, :cond_2e

    .line 812
    .line 813
    invoke-static {v5}, Ld9r;->W0(Lxb10;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_2f

    .line 818
    .line 819
    :cond_2e
    :goto_18
    move-object/from16 v3, v18

    .line 820
    .line 821
    move-object/from16 v6, v19

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_2f
    iget-object v5, v7, Lflt;->f:Lcvs;

    .line 825
    .line 826
    sget-object v6, Lelt;->r:Lelt;

    .line 827
    .line 828
    if-ne v1, v6, :cond_3b

    .line 829
    .line 830
    iget-object v6, v7, Lflt;->v:Lfat;

    .line 831
    .line 832
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_30

    .line 837
    .line 838
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_30

    .line 843
    .line 844
    iget-object v3, v7, Lflt;->i:Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v3, :cond_31

    .line 847
    .line 848
    :cond_30
    move-object/from16 v6, v19

    .line 849
    .line 850
    move-object/from16 v9, v34

    .line 851
    .line 852
    goto/16 :goto_1c

    .line 853
    .line 854
    :cond_31
    new-instance v3, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    :cond_32
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_33

    .line 868
    .line 869
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    move-object v9, v6

    .line 874
    check-cast v9, Lxb10;

    .line 875
    .line 876
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 877
    .line 878
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-nez v9, :cond_32

    .line 883
    .line 884
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto :goto_19

    .line 888
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_34

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-eqz v6, :cond_36

    .line 904
    .line 905
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Lxb10;

    .line 910
    .line 911
    iget-object v9, v6, Lxb10;->b:Lu7t;

    .line 912
    .line 913
    sget-object v11, Lu7t;->d:Lu7t;

    .line 914
    .line 915
    if-ne v9, v11, :cond_28

    .line 916
    .line 917
    iget-object v9, v6, Lxb10;->c:Ljava/lang/Integer;

    .line 918
    .line 919
    if-eqz v9, :cond_28

    .line 920
    .line 921
    invoke-static {v6}, Ld9r;->W0(Lxb10;)Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_35

    .line 926
    .line 927
    goto/16 :goto_13

    .line 928
    .line 929
    :cond_36
    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-eqz v6, :cond_37

    .line 947
    .line 948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Lxb10;

    .line 953
    .line 954
    iget-object v6, v6, Lxb10;->a:Leet;

    .line 955
    .line 956
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_37
    move-object/from16 v6, v19

    .line 961
    .line 962
    invoke-interface {v6, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_38

    .line 967
    .line 968
    move-object/from16 v3, v18

    .line 969
    .line 970
    goto/16 :goto_14

    .line 971
    .line 972
    :cond_38
    new-instance v3, La0t;

    .line 973
    .line 974
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Li3m;

    .line 979
    .line 980
    move-object/from16 v9, v34

    .line 981
    .line 982
    invoke-direct {v3, v10, v9, v5}, La0t;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3, v0}, La0t;->b(Ljava/lang/String;)Lnft;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    instance-of v5, v3, Lmft;

    .line 990
    .line 991
    if-nez v5, :cond_3a

    .line 992
    .line 993
    instance-of v5, v3, Llft;

    .line 994
    .line 995
    if-eqz v5, :cond_39

    .line 996
    .line 997
    check-cast v3, Llft;

    .line 998
    .line 999
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Lzzs;

    .line 1002
    .line 1003
    iget-boolean v3, v3, Lzzs;->d:Z

    .line 1004
    .line 1005
    if-eqz v3, :cond_39

    .line 1006
    .line 1007
    goto :goto_1c

    .line 1008
    :cond_39
    move-object/from16 v3, v18

    .line 1009
    .line 1010
    const/4 v11, 0x1

    .line 1011
    goto :goto_1f

    .line 1012
    :cond_3a
    :goto_1c
    move-object/from16 v3, v18

    .line 1013
    .line 1014
    goto/16 :goto_15

    .line 1015
    .line 1016
    :cond_3b
    move-object/from16 v6, v19

    .line 1017
    .line 1018
    move-object/from16 v9, v34

    .line 1019
    .line 1020
    iget-object v3, v7, Lflt;->e:Leet;

    .line 1021
    .line 1022
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-nez v3, :cond_3c

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_3c
    iget-object v3, v7, Lflt;->t:Ljava/util/List;

    .line 1030
    .line 1031
    check-cast v3, Ljava/util/Collection;

    .line 1032
    .line 1033
    if-eqz v5, :cond_3d

    .line 1034
    .line 1035
    iget-object v5, v5, Lcvs;->a:Leet;

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_3d
    const/4 v5, 0x0

    .line 1039
    :goto_1d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    check-cast v3, Ljava/lang/Iterable;

    .line 1050
    .line 1051
    new-instance v5, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_3f

    .line 1065
    .line 1066
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    move-object/from16 v19, v3

    .line 1071
    .line 1072
    move-object v3, v11

    .line 1073
    check-cast v3, Leet;

    .line 1074
    .line 1075
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-nez v3, :cond_3e

    .line 1080
    .line 1081
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    :cond_3e
    move-object/from16 v3, v19

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_3f
    move-object/from16 v3, v18

    .line 1088
    .line 1089
    invoke-interface {v3, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    goto :goto_1f

    .line 1094
    :cond_40
    invoke-static/range {v31 .. v31}, Lw9z;->r(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v26, 0x0

    .line 1098
    .line 1099
    return-object v26

    .line 1100
    :cond_41
    move-object v12, v5

    .line 1101
    move-object/from16 v35, v6

    .line 1102
    .line 1103
    goto/16 :goto_16

    .line 1104
    .line 1105
    :goto_1f
    if-nez v11, :cond_4f

    .line 1106
    .line 1107
    iget-object v5, v7, Lflt;->b:Lvgt;

    .line 1108
    .line 1109
    instance-of v7, v5, Lsgt;

    .line 1110
    .line 1111
    if-eqz v7, :cond_42

    .line 1112
    .line 1113
    check-cast v5, Lsgt;

    .line 1114
    .line 1115
    goto :goto_20

    .line 1116
    :cond_42
    const/4 v5, 0x0

    .line 1117
    :goto_20
    if-nez v5, :cond_44

    .line 1118
    .line 1119
    :cond_43
    :goto_21
    move-object/from16 v1, v22

    .line 1120
    .line 1121
    const/4 v14, 0x6

    .line 1122
    :goto_22
    const/16 v28, 0x0

    .line 1123
    .line 1124
    goto/16 :goto_27

    .line 1125
    .line 1126
    :cond_44
    instance-of v7, v4, Lugt;

    .line 1127
    .line 1128
    if-eqz v7, :cond_45

    .line 1129
    .line 1130
    move-object v7, v4

    .line 1131
    check-cast v7, Lugt;

    .line 1132
    .line 1133
    goto :goto_23

    .line 1134
    :cond_45
    const/4 v7, 0x0

    .line 1135
    :goto_23
    if-nez v7, :cond_46

    .line 1136
    .line 1137
    goto :goto_21

    .line 1138
    :cond_46
    iget-object v7, v7, Lugt;->a:Lfvs;

    .line 1139
    .line 1140
    sget-object v11, Lelt;->a:Lelt;

    .line 1141
    .line 1142
    if-ne v1, v11, :cond_43

    .line 1143
    .line 1144
    iget-object v1, v5, Lsgt;->a:Ldvs;

    .line 1145
    .line 1146
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 1147
    .line 1148
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-nez v1, :cond_47

    .line 1157
    .line 1158
    goto :goto_21

    .line 1159
    :cond_47
    new-instance v1, Lzit;

    .line 1160
    .line 1161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v14, 0x6

    .line 1166
    invoke-direct {v1, v10, v11, v14}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    instance-of v5, v1, Llft;

    .line 1174
    .line 1175
    if-eqz v5, :cond_48

    .line 1176
    .line 1177
    check-cast v1, Llft;

    .line 1178
    .line 1179
    goto :goto_24

    .line 1180
    :cond_48
    const/4 v1, 0x0

    .line 1181
    :goto_24
    if-eqz v1, :cond_4d

    .line 1182
    .line 1183
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lyit;

    .line 1186
    .line 1187
    if-nez v1, :cond_49

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_49
    invoke-virtual {v1, v7}, Lyit;->a(Lfvs;)Lyb10;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    iget-object v7, v5, Lyb10;->a:Levs;

    .line 1195
    .line 1196
    iget-object v5, v5, Lyb10;->d:Llit;

    .line 1197
    .line 1198
    sget-object v10, Llit;->a:Llit;

    .line 1199
    .line 1200
    if-ne v5, v10, :cond_4d

    .line 1201
    .line 1202
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 1203
    .line 1204
    check-cast v1, Ljava/lang/Iterable;

    .line 1205
    .line 1206
    instance-of v5, v1, Ljava/util/Collection;

    .line 1207
    .line 1208
    if-eqz v5, :cond_4b

    .line 1209
    .line 1210
    move-object v5, v1

    .line 1211
    check-cast v5, Ljava/util/Collection;

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_4b

    .line 1218
    .line 1219
    :cond_4a
    move-object/from16 v1, v22

    .line 1220
    .line 1221
    goto :goto_26

    .line 1222
    :cond_4b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_4a

    .line 1231
    .line 1232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Lxb10;

    .line 1237
    .line 1238
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 1239
    .line 1240
    iget-object v5, v5, Leet;->a:Levs;

    .line 1241
    .line 1242
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    if-eqz v5, :cond_4c

    .line 1247
    .line 1248
    :cond_4d
    :goto_25
    move-object/from16 v1, v22

    .line 1249
    .line 1250
    goto/16 :goto_22

    .line 1251
    .line 1252
    :goto_26
    invoke-virtual {v1, v7}, Ljft;->b(Levs;)Lsqn;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    invoke-virtual {v1, v5}, Ljft;->y(Lsqn;)Ltft;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    instance-of v5, v5, Lqft;

    .line 1261
    .line 1262
    const/16 v29, 0x1

    .line 1263
    .line 1264
    xor-int/lit8 v5, v5, 0x1

    .line 1265
    .line 1266
    move/from16 v28, v5

    .line 1267
    .line 1268
    :goto_27
    if-eqz v28, :cond_4e

    .line 1269
    .line 1270
    goto :goto_28

    .line 1271
    :cond_4e
    const-string v0, "Another operation still owns the plugin"

    .line 1272
    .line 1273
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v26, 0x0

    .line 1277
    .line 1278
    return-object v26

    .line 1279
    :cond_4f
    move-object/from16 v1, v22

    .line 1280
    .line 1281
    const/4 v14, 0x6

    .line 1282
    :goto_28
    invoke-virtual {v9, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    new-instance v5, Lorg/json/JSONObject;

    .line 1287
    .line 1288
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    sget-object v9, Lgaf;->a:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    if-eqz v9, :cond_56

    .line 1298
    .line 1299
    sget-object v9, Lelt;->x:Lelt;

    .line 1300
    .line 1301
    move-object/from16 v10, v17

    .line 1302
    .line 1303
    if-ne v10, v9, :cond_50

    .line 1304
    .line 1305
    const/16 v9, 0x8

    .line 1306
    .line 1307
    goto :goto_2b

    .line 1308
    :cond_50
    if-eqz p0, :cond_51

    .line 1309
    .line 1310
    goto :goto_2a

    .line 1311
    :cond_51
    instance-of v9, v4, Lsgt;

    .line 1312
    .line 1313
    if-eqz v9, :cond_52

    .line 1314
    .line 1315
    sget-object v9, Lelt;->d:Lelt;

    .line 1316
    .line 1317
    if-ne v10, v9, :cond_55

    .line 1318
    .line 1319
    move-object v9, v4

    .line 1320
    check-cast v9, Lsgt;

    .line 1321
    .line 1322
    iget-boolean v9, v9, Lsgt;->f:Z

    .line 1323
    .line 1324
    if-eqz v9, :cond_55

    .line 1325
    .line 1326
    if-eqz v16, :cond_55

    .line 1327
    .line 1328
    goto :goto_29

    .line 1329
    :cond_52
    instance-of v9, v4, Lrgt;

    .line 1330
    .line 1331
    if-eqz v9, :cond_53

    .line 1332
    .line 1333
    if-nez v15, :cond_55

    .line 1334
    .line 1335
    sget-object v36, Lelt;->i:Lelt;

    .line 1336
    .line 1337
    sget-object v37, Lelt;->j:Lelt;

    .line 1338
    .line 1339
    sget-object v38, Lelt;->k:Lelt;

    .line 1340
    .line 1341
    sget-object v39, Lelt;->m:Lelt;

    .line 1342
    .line 1343
    sget-object v40, Lelt;->n:Lelt;

    .line 1344
    .line 1345
    sget-object v41, Lelt;->w:Lelt;

    .line 1346
    .line 1347
    filled-new-array/range {v36 .. v41}, [Lelt;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    if-nez v9, :cond_55

    .line 1360
    .line 1361
    :goto_29
    const/4 v9, 0x7

    .line 1362
    goto :goto_2b

    .line 1363
    :cond_53
    instance-of v9, v4, Ltgt;

    .line 1364
    .line 1365
    if-nez v9, :cond_55

    .line 1366
    .line 1367
    instance-of v9, v4, Lugt;

    .line 1368
    .line 1369
    if-eqz v9, :cond_54

    .line 1370
    .line 1371
    goto :goto_2a

    .line 1372
    :cond_54
    invoke-static {}, Lz760;->a()V

    .line 1373
    .line 1374
    .line 1375
    const/16 v26, 0x0

    .line 1376
    .line 1377
    return-object v26

    .line 1378
    :cond_55
    :goto_2a
    move v9, v14

    .line 1379
    goto :goto_2b

    .line 1380
    :cond_56
    move-object/from16 v10, v17

    .line 1381
    .line 1382
    instance-of v9, v4, Lugt;

    .line 1383
    .line 1384
    if-eqz v9, :cond_58

    .line 1385
    .line 1386
    move-object v9, v4

    .line 1387
    check-cast v9, Lugt;

    .line 1388
    .line 1389
    iget-boolean v11, v9, Lugt;->b:Z

    .line 1390
    .line 1391
    if-nez v11, :cond_57

    .line 1392
    .line 1393
    iget-boolean v9, v9, Lugt;->c:Z

    .line 1394
    .line 1395
    if-eqz v9, :cond_58

    .line 1396
    .line 1397
    :cond_57
    const/4 v9, 0x4

    .line 1398
    goto :goto_2b

    .line 1399
    :cond_58
    const/4 v9, 0x3

    .line 1400
    :goto_2b
    const-string v11, "formatVersion"

    .line 1401
    .line 1402
    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    const-string v9, "command"

    .line 1407
    .line 1408
    invoke-static {v4, v1}, Lng60;->l(Lvgt;Ljft;)Lorg/json/JSONObject;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    const-string v5, "phase"

    .line 1417
    .line 1418
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    iget-object v5, v2, Lflt;->e:Leet;

    .line 1427
    .line 1428
    const-string v9, "instanceId"

    .line 1429
    .line 1430
    const-string v10, "generation"

    .line 1431
    .line 1432
    const-string v11, "slot"

    .line 1433
    .line 1434
    const-string v14, "artifact"

    .line 1435
    .line 1436
    move-object/from16 v18, v3

    .line 1437
    .line 1438
    if-eqz v5, :cond_59

    .line 1439
    .line 1440
    new-instance v3, Lorg/json/JSONObject;

    .line 1441
    .line 1442
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v19, v6

    .line 1446
    .line 1447
    iget-object v6, v5, Leet;->a:Levs;

    .line 1448
    .line 1449
    invoke-static {v6}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    invoke-virtual {v3, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    iget-object v6, v5, Leet;->b:Ltbt;

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-virtual {v3, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    move-object/from16 v17, v7

    .line 1468
    .line 1469
    iget-wide v6, v5, Leet;->c:J

    .line 1470
    .line 1471
    invoke-virtual {v3, v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iget-object v5, v5, Leet;->d:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    const-string v5, "candidate"

    .line 1485
    .line 1486
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1487
    .line 1488
    .line 1489
    goto :goto_2c

    .line 1490
    :cond_59
    move-object/from16 v19, v6

    .line 1491
    .line 1492
    move-object/from16 v17, v7

    .line 1493
    .line 1494
    :goto_2c
    if-eqz v35, :cond_5a

    .line 1495
    .line 1496
    const-string v3, "predecessor"

    .line 1497
    .line 1498
    invoke-static/range {v35 .. v35}, Lyn60;->G(Lcvs;)Lorg/json/JSONObject;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1503
    .line 1504
    .line 1505
    :cond_5a
    if-eqz v8, :cond_5b

    .line 1506
    .line 1507
    const-string v3, "activationClosure"

    .line 1508
    .line 1509
    invoke-static {v8, v1, v0}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1514
    .line 1515
    .line 1516
    :cond_5b
    iget-object v3, v2, Lflt;->M:Lfvs;

    .line 1517
    .line 1518
    if-eqz v3, :cond_5c

    .line 1519
    .line 1520
    const-string v5, "repairArtifact"

    .line 1521
    .line 1522
    invoke-static {v3}, Lng60;->m(Lfvs;)Lorg/json/JSONObject;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1527
    .line 1528
    .line 1529
    :cond_5c
    if-eqz v25, :cond_5d

    .line 1530
    .line 1531
    const-string v3, "manualPredecessor"

    .line 1532
    .line 1533
    invoke-static/range {v25 .. v25}, Lyn60;->G(Lcvs;)Lorg/json/JSONObject;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1538
    .line 1539
    .line 1540
    :cond_5d
    const-string v3, "startedElapsedMillis"

    .line 1541
    .line 1542
    const-string v5, "bootId"

    .line 1543
    .line 1544
    if-eqz v13, :cond_5e

    .line 1545
    .line 1546
    new-instance v6, Lorg/json/JSONObject;

    .line 1547
    .line 1548
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    iget-object v7, v13, Lget;->a:Ljava/util/UUID;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    iget-wide v7, v13, Lget;->b:J

    .line 1562
    .line 1563
    invoke-virtual {v6, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    const-string v7, "manualStopStarted"

    .line 1571
    .line 1572
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1573
    .line 1574
    .line 1575
    :cond_5e
    if-eqz v27, :cond_5f

    .line 1576
    .line 1577
    const-string v6, "coldStart"

    .line 1578
    .line 1579
    invoke-virtual/range {v27 .. v27}, Lg5f;->a()Lorg/json/JSONObject;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1584
    .line 1585
    .line 1586
    :cond_5f
    iget-object v6, v2, Lflt;->h:Ljava/lang/String;

    .line 1587
    .line 1588
    if-eqz v6, :cond_60

    .line 1589
    .line 1590
    const-string v7, "message"

    .line 1591
    .line 1592
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1593
    .line 1594
    .line 1595
    :cond_60
    iget-object v6, v2, Lflt;->i:Ljava/lang/String;

    .line 1596
    .line 1597
    if-eqz v6, :cond_61

    .line 1598
    .line 1599
    const-string v7, "pauseToken"

    .line 1600
    .line 1601
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1602
    .line 1603
    .line 1604
    :cond_61
    const-string v6, "oldPaused"

    .line 1605
    .line 1606
    iget-boolean v7, v2, Lflt;->j:Z

    .line 1607
    .line 1608
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    const-string v7, "warmupRetired"

    .line 1613
    .line 1614
    iget-boolean v8, v2, Lflt;->k:Z

    .line 1615
    .line 1616
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    const-string v7, "finalInstance"

    .line 1621
    .line 1622
    move/from16 v8, v16

    .line 1623
    .line 1624
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    const-string v7, "preparationAttempted"

    .line 1629
    .line 1630
    iget-boolean v8, v2, Lflt;->m:Z

    .line 1631
    .line 1632
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    const-string v7, "rollbackRequired"

    .line 1637
    .line 1638
    iget-boolean v8, v2, Lflt;->n:Z

    .line 1639
    .line 1640
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v6

    .line 1644
    const-string v7, "activationAttempts"

    .line 1645
    .line 1646
    iget v8, v2, Lflt;->o:I

    .line 1647
    .line 1648
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    const-string v7, "activationConfirmed"

    .line 1653
    .line 1654
    iget-boolean v8, v2, Lflt;->p:Z

    .line 1655
    .line 1656
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    const-string v7, "rejectedArtifact"

    .line 1661
    .line 1662
    iget-boolean v8, v2, Lflt;->q:Z

    .line 1663
    .line 1664
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    const-string v7, "brokerReset"

    .line 1669
    .line 1670
    iget-boolean v8, v2, Lflt;->r:Z

    .line 1671
    .line 1672
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    const-string v7, "warmupVerified"

    .line 1677
    .line 1678
    move/from16 v8, p0

    .line 1679
    .line 1680
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    const-string v7, "policyOnly"

    .line 1685
    .line 1686
    invoke-virtual {v6, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1687
    .line 1688
    .line 1689
    new-instance v6, Lorg/json/JSONArray;

    .line 1690
    .line 1691
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v7, v18

    .line 1695
    .line 1696
    check-cast v7, Ljava/lang/Iterable;

    .line 1697
    .line 1698
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    if-eqz v8, :cond_62

    .line 1707
    .line 1708
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    check-cast v8, Leet;

    .line 1713
    .line 1714
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    new-instance v13, Lorg/json/JSONObject;

    .line 1718
    .line 1719
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    iget-object v15, v8, Leet;->a:Levs;

    .line 1723
    .line 1724
    invoke-static {v15}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v15

    .line 1728
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v13

    .line 1732
    iget-object v15, v8, Leet;->b:Ltbt;

    .line 1733
    .line 1734
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v15

    .line 1738
    invoke-virtual {v13, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v13

    .line 1742
    move-object v15, v0

    .line 1743
    move-object/from16 v22, v1

    .line 1744
    .line 1745
    iget-wide v0, v8, Leet;->c:J

    .line 1746
    .line 1747
    invoke-virtual {v13, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    iget-object v1, v8, Leet;->d:Ljava/lang/String;

    .line 1752
    .line 1753
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1761
    .line 1762
    .line 1763
    move-object v0, v15

    .line 1764
    move-object/from16 v1, v22

    .line 1765
    .line 1766
    goto :goto_2d

    .line 1767
    :cond_62
    move-object v15, v0

    .line 1768
    move-object/from16 v22, v1

    .line 1769
    .line 1770
    const-string v0, "additionalRetirements"

    .line 1771
    .line 1772
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1773
    .line 1774
    .line 1775
    const-string v0, "operationId"

    .line 1776
    .line 1777
    const-string v1, "pluginId"

    .line 1778
    .line 1779
    if-eqz v12, :cond_63

    .line 1780
    .line 1781
    new-instance v6, Lorg/json/JSONObject;

    .line 1782
    .line 1783
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    iget-object v7, v12, Lfat;->a:Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    iget-object v7, v12, Lfat;->b:Ljava/lang/String;

    .line 1793
    .line 1794
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v6

    .line 1798
    const-string v7, "recoveryOperationKey"

    .line 1799
    .line 1800
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1801
    .line 1802
    .line 1803
    :cond_63
    if-eqz v33, :cond_64

    .line 1804
    .line 1805
    new-instance v6, Lorg/json/JSONObject;

    .line 1806
    .line 1807
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v7, v33

    .line 1811
    .line 1812
    iget-object v8, v7, Lfat;->a:Ljava/lang/String;

    .line 1813
    .line 1814
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    iget-object v7, v7, Lfat;->b:Ljava/lang/String;

    .line 1819
    .line 1820
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    const-string v6, "installationOperationKey"

    .line 1825
    .line 1826
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1827
    .line 1828
    .line 1829
    :cond_64
    new-instance v0, Lorg/json/JSONArray;

    .line 1830
    .line 1831
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v8, v19

    .line 1835
    .line 1836
    check-cast v8, Ljava/lang/Iterable;

    .line 1837
    .line 1838
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    if-eqz v7, :cond_65

    .line 1847
    .line 1848
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    check-cast v7, Leet;

    .line 1853
    .line 1854
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    new-instance v8, Lorg/json/JSONObject;

    .line 1858
    .line 1859
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1860
    .line 1861
    .line 1862
    iget-object v12, v7, Leet;->a:Levs;

    .line 1863
    .line 1864
    invoke-static {v12}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v12

    .line 1868
    invoke-virtual {v8, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    iget-object v12, v7, Leet;->b:Ltbt;

    .line 1873
    .line 1874
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v12

    .line 1878
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v8

    .line 1882
    iget-wide v12, v7, Leet;->c:J

    .line 1883
    .line 1884
    invoke-virtual {v8, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    iget-object v7, v7, Leet;->d:Ljava/lang/String;

    .line 1889
    .line 1890
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7

    .line 1894
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1898
    .line 1899
    .line 1900
    goto :goto_2e

    .line 1901
    :cond_65
    const-string v6, "privateRetirements"

    .line 1902
    .line 1903
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1904
    .line 1905
    .line 1906
    new-instance v0, Lorg/json/JSONArray;

    .line 1907
    .line 1908
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    iget-object v6, v2, Lflt;->x:Ljava/util/List;

    .line 1912
    .line 1913
    check-cast v6, Ljava/lang/Iterable;

    .line 1914
    .line 1915
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    if-eqz v7, :cond_66

    .line 1924
    .line 1925
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v7

    .line 1929
    check-cast v7, Lfvs;

    .line 1930
    .line 1931
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    new-instance v8, Lorg/json/JSONObject;

    .line 1935
    .line 1936
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1937
    .line 1938
    .line 1939
    iget-object v12, v7, Lfvs;->a:Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v8

    .line 1945
    const-string v12, "versionCode"

    .line 1946
    .line 1947
    move-object/from16 p0, v5

    .line 1948
    .line 1949
    move-object v13, v6

    .line 1950
    iget-wide v5, v7, Lfvs;->b:J

    .line 1951
    .line 1952
    invoke-virtual {v8, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    iget-object v6, v7, Lfvs;->c:Lavs;

    .line 1957
    .line 1958
    invoke-static {v6}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    const-string v8, "abi"

    .line 1963
    .line 1964
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    const-string v6, "sha256"

    .line 1969
    .line 1970
    iget-object v7, v7, Lfvs;->d:Ljava/lang/String;

    .line 1971
    .line 1972
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v5, p0

    .line 1983
    .line 1984
    move-object v6, v13

    .line 1985
    goto :goto_2f

    .line 1986
    :cond_66
    move-object/from16 p0, v5

    .line 1987
    .line 1988
    const-string v1, "recoveryCleanupArtifacts"

    .line 1989
    .line 1990
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1991
    .line 1992
    .line 1993
    const-string v0, "waitingForNativeRisk"

    .line 1994
    .line 1995
    iget-boolean v1, v2, Lflt;->z:Z

    .line 1996
    .line 1997
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    const-string v1, "stopArmed"

    .line 2002
    .line 2003
    iget-boolean v5, v2, Lflt;->y:Z

    .line 2004
    .line 2005
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    const-string v1, "restorationPrepared"

    .line 2010
    .line 2011
    iget-boolean v5, v2, Lflt;->B:Z

    .line 2012
    .line 2013
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    const-string v1, "resumeWaitingAfterRestore"

    .line 2018
    .line 2019
    iget-boolean v5, v2, Lflt;->D:Z

    .line 2020
    .line 2021
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2022
    .line 2023
    .line 2024
    iget-object v0, v2, Lflt;->A:Leet;

    .line 2025
    .line 2026
    if-eqz v0, :cond_67

    .line 2027
    .line 2028
    new-instance v1, Lorg/json/JSONObject;

    .line 2029
    .line 2030
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    iget-object v5, v0, Leet;->a:Levs;

    .line 2034
    .line 2035
    invoke-static {v5}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v5

    .line 2039
    invoke-virtual {v1, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    iget-object v5, v0, Leet;->b:Ltbt;

    .line 2044
    .line 2045
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    iget-wide v5, v0, Leet;->c:J

    .line 2054
    .line 2055
    invoke-virtual {v1, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    iget-object v0, v0, Leet;->d:Ljava/lang/String;

    .line 2060
    .line 2061
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    const-string v1, "restoredInstance"

    .line 2069
    .line 2070
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2071
    .line 2072
    .line 2073
    :cond_67
    if-eqz v20, :cond_68

    .line 2074
    .line 2075
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v0

    .line 2079
    const-string v5, "expectedEpochOverride"

    .line 2080
    .line 2081
    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2082
    .line 2083
    .line 2084
    :cond_68
    iget-object v0, v2, Lflt;->E:Lc5f;

    .line 2085
    .line 2086
    if-eqz v0, :cond_69

    .line 2087
    .line 2088
    const-string v1, "businessPreparation"

    .line 2089
    .line 2090
    invoke-virtual {v0}, Lc5f;->a()Lorg/json/JSONObject;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2095
    .line 2096
    .line 2097
    :cond_69
    iget-object v0, v2, Lflt;->F:Lc5f;

    .line 2098
    .line 2099
    if-eqz v0, :cond_6a

    .line 2100
    .line 2101
    const-string v1, "restorationBusinessPreparation"

    .line 2102
    .line 2103
    invoke-virtual {v0}, Lc5f;->a()Lorg/json/JSONObject;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2108
    .line 2109
    .line 2110
    :cond_6a
    iget-object v0, v2, Lflt;->G:Li4f;

    .line 2111
    .line 2112
    if-eqz v0, :cond_6b

    .line 2113
    .line 2114
    const-string v1, "businessAdmission"

    .line 2115
    .line 2116
    invoke-virtual {v0}, Li4f;->b()Lorg/json/JSONObject;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2121
    .line 2122
    .line 2123
    :cond_6b
    iget-object v0, v2, Lflt;->I:Lb5f;

    .line 2124
    .line 2125
    if-eqz v0, :cond_6c

    .line 2126
    .line 2127
    const-string v1, "businessFailure"

    .line 2128
    .line 2129
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2134
    .line 2135
    .line 2136
    :cond_6c
    iget-object v0, v2, Lflt;->J:Lget;

    .line 2137
    .line 2138
    if-eqz v0, :cond_6d

    .line 2139
    .line 2140
    new-instance v1, Lorg/json/JSONObject;

    .line 2141
    .line 2142
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    iget-object v5, v0, Lget;->a:Ljava/util/UUID;

    .line 2146
    .line 2147
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    move-object/from16 v6, p0

    .line 2152
    .line 2153
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    iget-wide v5, v0, Lget;->b:J

    .line 2158
    .line 2159
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    const-string v1, "safePointWaitSince"

    .line 2167
    .line 2168
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2169
    .line 2170
    .line 2171
    :cond_6d
    iget v0, v2, Lflt;->K:I

    .line 2172
    .line 2173
    if-lez v0, :cond_6e

    .line 2174
    .line 2175
    const-string v1, "preparationDeaths"

    .line 2176
    .line 2177
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2178
    .line 2179
    .line 2180
    :cond_6e
    iget v0, v2, Lflt;->P:I

    .line 2181
    .line 2182
    if-lez v0, :cond_6f

    .line 2183
    .line 2184
    const-string v1, "hostContractRestorationFailures"

    .line 2185
    .line 2186
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2187
    .line 2188
    .line 2189
    :cond_6f
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 2190
    .line 2191
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v0

    .line 2195
    if-eqz v0, :cond_70

    .line 2196
    .line 2197
    const-string v0, "restorationResetRequired"

    .line 2198
    .line 2199
    iget-boolean v1, v2, Lflt;->H:Z

    .line 2200
    .line 2201
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2202
    .line 2203
    .line 2204
    :cond_70
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 2205
    .line 2206
    sget-object v0, Loft;->a:Loft;

    .line 2207
    .line 2208
    move-object v6, v4

    .line 2209
    iget-wide v3, v2, Lflt;->c:J

    .line 2210
    .line 2211
    iget-object v5, v2, Lflt;->a:Lfat;

    .line 2212
    .line 2213
    move-object/from16 v1, v24

    .line 2214
    .line 2215
    iget-object v8, v1, Lglt;->d:Ljft;

    .line 2216
    .line 2217
    move-object v2, v0

    .line 2218
    move-object/from16 v7, v17

    .line 2219
    .line 2220
    invoke-static/range {v2 .. v8}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    move-object/from16 v1, v22

    .line 2225
    .line 2226
    invoke-virtual {v1, v7}, Ljft;->l(Lg1t;)Ltet;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    invoke-virtual {v2}, Ltet;->m()Lsqn;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    const-wide/32 v3, 0x40000

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1, v2, v0, v3, v4}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    instance-of v1, v0, Lqft;

    .line 2242
    .line 2243
    if-nez v1, :cond_71

    .line 2244
    .line 2245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2246
    .line 2247
    return-object v0

    .line 2248
    :cond_71
    const-string v1, "Version transaction publication rejected: "

    .line 2249
    .line 2250
    invoke-static {v0, v1}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    const/16 v26, 0x0

    .line 2254
    .line 2255
    return-object v26

    .line 2256
    :cond_72
    move-object/from16 v30, v1

    .line 2257
    .line 2258
    invoke-static/range {v30 .. v30}, Lpk;->m(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    return-object v26

    .line 2262
    :cond_73
    const-string v0, "Version transaction was concurrently changed"

    .line 2263
    .line 2264
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    return-object v26
.end method

.method private final e()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/IBinder;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/high16 v4, 0x10000

    .line 57
    .line 58
    const-string v5, "Failed requirement."

    .line 59
    .line 60
    if-gt v3, v4, :cond_5

    .line 61
    .line 62
    :try_start_1
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.VersionRouteControl.v2"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v1, p0, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-gt p0, v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "formatVersion"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lpp60;->t(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    const-wide/16 v6, 0x2

    .line 111
    .line 112
    cmp-long p0, v3, v6

    .line 113
    .line 114
    if-nez p0, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_2
    const-string p0, "Required value was null."

    .line 138
    .line 139
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_4
    const-string p0, "MAIN route control transaction rejected"

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_6
    const-string p0, "Check failed."

    .line 173
    .line 174
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leet;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luqt;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lflt;

    .line 16
    .line 17
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 18
    .line 19
    iget-object v2, v0, Lfat;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v1, Leet;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, v1, Leet;->c:J

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Luqt;->M(Ljava/lang/String;)Lyit;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v9, v6

    .line 42
    move v8, v7

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    move-object v12, v10

    .line 55
    check-cast v12, Lxb10;

    .line 56
    .line 57
    iget-object v12, v12, Lxb10;->a:Leet;

    .line 58
    .line 59
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    move-object v9, v10

    .line 68
    move v8, v11

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    if-eqz v8, :cond_4

    .line 77
    .line 78
    check-cast v9, Lxb10;

    .line 79
    .line 80
    iget-object p0, v9, Lxb10;->b:Lu7t;

    .line 81
    .line 82
    sget-object v1, Lu7t;->d:Lu7t;

    .line 83
    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    move v7, v11

    .line 87
    :cond_3
    const-string p0, " operationId="

    .line 88
    .line 89
    const-string v1, " instanceId="

    .line 90
    .line 91
    const-string v6, "[VersionRecovery] restore predecessor pluginId="

    .line 92
    .line 93
    invoke-static {v6, v2, p0, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, " generation="

    .line 98
    .line 99
    invoke-static {v4, v5, v3, v0, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    const-string v0, " durableDead="

    .line 103
    .line 104
    invoke-static {v0, p0, v7}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 110
    .line 111
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v6
.end method

.method private final h()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leet;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Exception;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lflt;

    .line 16
    .line 17
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 18
    .line 19
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, v1, Leet;->c:J

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v3, "restoration preparation failed; retiring uncommitted instance pluginId="

    .line 32
    .line 33
    const-string v4, " generation="

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, " reason="

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final i()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luqt;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfat;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v2, v0, Luqt;->o:Ljft;

    .line 14
    .line 15
    iget-object v0, v0, Luqt;->b:Lu0a;

    .line 16
    .line 17
    iget-object v1, v1, Lfat;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lyb10;

    .line 30
    .line 31
    iget-object v1, v1, Lyb10;->f:Lfat;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltet;->o(Lfat;)Lsqn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyb10;

    .line 40
    .line 41
    iget-wide v3, p0, Lyb10;->b:J

    .line 42
    .line 43
    iget-object p0, p0, Lyb10;->a:Levs;

    .line 44
    .line 45
    iget-object p0, p0, Levs;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v0, v3, v4, p0}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfat;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lflt;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsgt;

    .line 12
    .line 13
    iget-object v2, v0, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Lflt;->a:Lfat;

    .line 16
    .line 17
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v1, Lflt;->d:Lelt;

    .line 22
    .line 23
    iget-object v5, v1, Lflt;->e:Leet;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-wide v7, v5, Leet;->c:J

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v6

    .line 36
    :goto_0
    iget-object v1, v1, Lflt;->A:Leet;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v6, v1, Leet;->c:J

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_1
    iget-object p0, p0, Lsgt;->a:Ldvs;

    .line 47
    .line 48
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 49
    .line 50
    iget-wide v7, p0, Levs;->b:J

    .line 51
    .line 52
    const-string p0, " recoveryOperationId="

    .line 53
    .line 54
    const-string v1, " installationOperationId="

    .line 55
    .line 56
    const-string v9, "[VersionRecovery] uncommitted recovery yields to installation pluginId="

    .line 57
    .line 58
    invoke-static {v9, v2, p0, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " phase="

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " candidate="

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " restored="

    .line 79
    .line 80
    const-string v1, " targetVersion="

    .line 81
    .line 82
    invoke-static {p0, v5, v0, v6, v1}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luqt;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leet;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lflt;

    .line 12
    .line 13
    iget-object v0, v0, Luqt;->h:Lit60;

    .line 14
    .line 15
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lit60;->m0(Leet;Lfat;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final o()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lget;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcvs;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lflt;

    .line 16
    .line 17
    iget-object v2, v0, Lflt;->a:Lfat;

    .line 18
    .line 19
    iget-object v2, v2, Lfat;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lflt;->N:Lcvs;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1}, Lget;->a()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v3, p0, Lcvs;->b:J

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "manual Ready operationId="

    .line 38
    .line 39
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, " previous="

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " stopToReadyMillis="

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " routeEpoch="

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final p()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfat;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxb10;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcvs;

    .line 12
    .line 13
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lxb10;->a:Leet;

    .line 16
    .line 17
    iget-object v2, v1, Leet;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, v1, Leet;->c:J

    .line 20
    .line 21
    iget-wide v5, p0, Lcvs;->b:J

    .line 22
    .line 23
    iget-wide v7, p0, Lcvs;->c:J

    .line 24
    .line 25
    const-string p0, " instance="

    .line 26
    .line 27
    const-string v1, " generation="

    .line 28
    .line 29
    const-string v9, "manual drain operationId="

    .line 30
    .line 31
    invoke-static {v9, v0, p0, v2, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " routeEpoch="

    .line 39
    .line 40
    const-string v1, " ownerEpoch="

    .line 41
    .line 42
    invoke-static {v5, v6, v0, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private final q()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljbt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Levs;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lflt;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Levs;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v3, v0, Levs;->b:J

    .line 16
    .line 17
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lflt;->a:Lfat;

    .line 20
    .line 21
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "previous artifact incompatible with this Host pluginId="

    .line 24
    .line 25
    const-string v6, " artifactVersion="

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v2, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, " artifactSha256="

    .line 32
    .line 33
    const-string v4, " operationId="

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v4, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, " "

    .line 39
    .line 40
    invoke-static {v2, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final r()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfat;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leet;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lw450;

    .line 12
    .line 13
    iget-object v2, v0, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Leet;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, v1, Leet;->c:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lw450;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v1, " operationId="

    .line 26
    .line 27
    const-string v6, " instanceId="

    .line 28
    .line 29
    const-string v7, "[VersionRecovery] forcing retired process exit pluginId="

    .line 30
    .line 31
    invoke-static {v7, v2, v1, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, " generation="

    .line 36
    .line 37
    invoke-static {v4, v5, v3, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, " pid="

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final s()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lflt;

    .line 16
    .line 17
    iget-object v3, v2, Lflt;->a:Lfat;

    .line 18
    .line 19
    iget-object v4, v3, Lfat;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lflt;->Q:Lfat;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lfat;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Leet;

    .line 57
    .line 58
    iget-wide v6, v6, Leet;->c:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lflt;

    .line 75
    .line 76
    iget-object v0, v0, Lflt;->x:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, " recoveryOperationId="

    .line 83
    .line 84
    const-string v6, " installationOperationId="

    .line 85
    .line 86
    const-string v7, "[VersionRecovery] recovery yielded pluginId="

    .line 87
    .line 88
    invoke-static {v7, v4, v1, v3, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " stoppedGenerations="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, " inheritedRetirements="

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " cleanedArtifacts="

    .line 109
    .line 110
    invoke-static {p0, v0, v2, v1}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final t()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfat;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvgt;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lflt;

    .line 12
    .line 13
    iget-object v2, v0, Lfat;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 16
    .line 17
    check-cast v1, Lugt;

    .line 18
    .line 19
    iget-object v3, v1, Lugt;->a:Lfvs;

    .line 20
    .line 21
    iget-boolean v4, v1, Lugt;->b:Z

    .line 22
    .line 23
    iget-boolean v1, v1, Lugt;->c:Z

    .line 24
    .line 25
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 26
    .line 27
    const-string v5, " operationId="

    .line 28
    .line 29
    const-string v6, " artifact="

    .line 30
    .line 31
    const-string v7, "[SelectionAudit] uninstall accepted pluginId="

    .line 32
    .line 33
    invoke-static {v7, v2, v5, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " deactivate="

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " force="

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " phase="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxb10;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-object v1, v1, Lxb10;->a:Leet;

    .line 14
    .line 15
    iget-wide v1, v1, Leet;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v3, "Cold-start reclamation deferred pluginId="

    .line 22
    .line 23
    const-string v4, " generation="

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ": "

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final v()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljbt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luqt;

    .line 6
    .line 7
    iget-object v2, v0, Ljbt;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lyb10;

    .line 11
    .line 12
    iget-object v0, v0, Ljbt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfat;

    .line 15
    .line 16
    iget-object v5, v1, Luqt;->o:Ljft;

    .line 17
    .line 18
    iget-object v2, v6, Lyb10;->a:Levs;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljft;->b(Levs;)Lsqn;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v5, v9}, Ljft;->q(Lsqn;)Lnft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lkft;->a:Lkft;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-object v0, Lrft;->a:Lrft;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    instance-of v4, v3, Lmft;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lqft;

    .line 44
    .line 45
    check-cast v3, Lmft;

    .line 46
    .line 47
    iget-object v1, v3, Lmft;->a:Lpft;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    instance-of v4, v3, Llft;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    check-cast v3, Llft;

    .line 59
    .line 60
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lrqn;

    .line 63
    .line 64
    iget-object v4, v1, Luqt;->n:Loey;

    .line 65
    .line 66
    new-instance v8, Lbbt;

    .line 67
    .line 68
    invoke-direct {v8, v2}, Lbbt;-><init>(Levs;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v8}, Loey;->t0(Ldbt;)Lnft;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v8, v4, Llft;

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    check-cast v4, Llft;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v4, v7

    .line 83
    :goto_0
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v4, v4, Llft;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Labt;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, v7

    .line 91
    :goto_1
    if-eqz v4, :cond_6

    .line 92
    .line 93
    new-instance v7, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v8, v0, Lfat;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v10, "pluginId"

    .line 101
    .line 102
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v8, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v11, v2, Lfvs;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v10, "versionCode"

    .line 122
    .line 123
    iget-wide v11, v2, Lfvs;->b:J

    .line 124
    .line 125
    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v10, v2, Lfvs;->c:Lavs;

    .line 130
    .line 131
    invoke-static {v10}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string v11, "abi"

    .line 136
    .line 137
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v2, v2, Lfvs;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v10, "sha256"

    .line 144
    .line 145
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v8, "artifact"

    .line 153
    .line 154
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v7, "inode"

    .line 159
    .line 160
    iget-wide v11, v3, Lrqn;->c:J

    .line 161
    .line 162
    invoke-virtual {v2, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v7, "sizeBytes"

    .line 167
    .line 168
    iget-wide v11, v3, Lrqn;->d:J

    .line 169
    .line 170
    invoke-virtual {v2, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v7, v3, Lrqn;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v1, v1, Luqt;->b:Lu0a;

    .line 181
    .line 182
    iget-object v7, v0, Lfat;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v5, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, ".damaged-apk.json"

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v7, 0x0

    .line 212
    const-string v8, "runtime-v2"

    .line 213
    .line 214
    invoke-virtual {v1, v8, v0, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-wide/16 v7, 0x1000

    .line 235
    .line 236
    invoke-virtual {v5, v0, v1, v7, v8}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    instance-of v1, v0, Lqft;

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_4
    iget-object v4, v4, Labt;->d:Ljava/util/List;

    .line 246
    .line 247
    move-object v7, v3

    .line 248
    new-instance v3, Ldxj;

    .line 249
    .line 250
    const/16 v8, 0x12

    .line 251
    .line 252
    invoke-direct/range {v3 .. v8}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ltft;

    .line 260
    .line 261
    instance-of v1, v0, Lqft;

    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_5
    sget-object v0, Lebt;->b:Ljava/util/Set;

    .line 267
    .line 268
    const-string v11, "base.apk"

    .line 269
    .line 270
    invoke-static {v11}, Lfo00;->E(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v10, Lmat;

    .line 274
    .line 275
    iget-wide v12, v7, Lrqn;->b:J

    .line 276
    .line 277
    iget-wide v14, v7, Lrqn;->c:J

    .line 278
    .line 279
    iget-wide v0, v7, Lrqn;->d:J

    .line 280
    .line 281
    iget-wide v2, v7, Lrqn;->e:J

    .line 282
    .line 283
    move-wide/from16 v16, v0

    .line 284
    .line 285
    iget-wide v0, v7, Lrqn;->f:J

    .line 286
    .line 287
    move-wide/from16 v20, v0

    .line 288
    .line 289
    iget-wide v0, v7, Lrqn;->g:J

    .line 290
    .line 291
    move-wide/from16 v22, v0

    .line 292
    .line 293
    iget-wide v0, v7, Lrqn;->h:J

    .line 294
    .line 295
    iget-object v4, v7, Lrqn;->i:Ljava/lang/String;

    .line 296
    .line 297
    move-wide/from16 v24, v0

    .line 298
    .line 299
    move-wide/from16 v18, v2

    .line 300
    .line 301
    move-object/from16 v26, v4

    .line 302
    .line 303
    invoke-direct/range {v10 .. v26}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljbt;

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-direct {v0, v5, v9, v10, v1}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ltft;

    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_6
    const-string v0, "Required value was null."

    .line 320
    .line 321
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 326
    .line 327
    .line 328
    return-object v7
.end method

.method private final w()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private final x()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljbt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llhu;

    .line 4
    .line 5
    iget-object v1, p0, Ljbt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ljbt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ltiu;->a:Ltiu;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Llhu;->f(Leju;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljbt;->a:B

    .line 4
    .line 5
    sget-object v2, Lsft;->a:Lsft;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "Failed requirement."

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const-string v7, " pid="

    .line 13
    .line 14
    const-string v8, " slot="

    .line 15
    .line 16
    iget-object v9, v0, Ljbt;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Ljbt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ljbt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v10, Ltao;

    .line 28
    .line 29
    check-cast v9, Licu;

    .line 30
    .line 31
    iget v0, v10, Ltao;->a:I

    .line 32
    .line 33
    iget v1, v10, Ltao;->b:I

    .line 34
    .line 35
    int-to-float v2, v0

    .line 36
    int-to-float v3, v1

    .line 37
    div-float/2addr v2, v3

    .line 38
    iget-object v3, v9, Licu;->i:Lybo;

    .line 39
    .line 40
    iget-object v3, v3, Lybo;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v4, " "

    .line 47
    .line 48
    const-string v5, "x"

    .line 49
    .line 50
    const-string v6, "[MediaSize] source=measured key="

    .line 51
    .line 52
    invoke-static {v0, v6, v11, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " ratio="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " cacheSize="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    invoke-direct {v0}, Ljbt;->x()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    invoke-direct {v0}, Ljbt;->w()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    invoke-direct {v0}, Ljbt;->v()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    invoke-direct {v0}, Ljbt;->u()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    invoke-direct {v0}, Ljbt;->t()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_5
    invoke-direct {v0}, Ljbt;->s()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    invoke-direct {v0}, Ljbt;->r()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    invoke-direct {v0}, Ljbt;->q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_8
    invoke-direct {v0}, Ljbt;->o()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_9
    invoke-direct {v0}, Ljbt;->p()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_a
    invoke-direct {v0}, Ljbt;->l()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_b
    invoke-direct {v0}, Ljbt;->j()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_c
    invoke-direct {v0}, Ljbt;->i()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_d
    invoke-direct {v0}, Ljbt;->h()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_e
    invoke-direct {v0}, Ljbt;->f()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_f
    invoke-direct {v0}, Ljbt;->e()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_10
    invoke-direct {v0}, Ljbt;->d()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_11
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    check-cast v10, Lfvs;

    .line 168
    .line 169
    check-cast v9, Lz5t;

    .line 170
    .line 171
    iget-object v0, v10, Lfvs;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget v1, v9, Lz5t;->b:I

    .line 174
    .line 175
    iget-wide v2, v9, Lz5t;->c:J

    .line 176
    .line 177
    const-string v4, " artifactSha256="

    .line 178
    .line 179
    const-string v5, " automaticRetries="

    .line 180
    .line 181
    const-string v6, "Retry scheduled pluginId="

    .line 182
    .line 183
    invoke-static {v6, v11, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " delayMs="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_12
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    check-cast v10, Lyb10;

    .line 206
    .line 207
    check-cast v9, Laet;

    .line 208
    .line 209
    iget v0, v10, Lyb10;->c:I

    .line 210
    .line 211
    iget v1, v9, Laet;->c:I

    .line 212
    .line 213
    const-string v2, " artifactSchema="

    .line 214
    .line 215
    const-string v3, " hostSchema="

    .line 216
    .line 217
    const-string v4, "Retiring schema-mismatched artifact pluginId="

    .line 218
    .line 219
    invoke-static {v0, v4, v11, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_13
    invoke-direct {v0}, Ljbt;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_14
    check-cast v11, Ljava/lang/String;

    .line 237
    .line 238
    check-cast v10, Lr0;

    .line 239
    .line 240
    check-cast v9, Lc750;

    .line 241
    .line 242
    iget-object v0, v10, Lr0;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ltbt;

    .line 245
    .line 246
    iget v1, v10, Lr0;->b:I

    .line 247
    .line 248
    iget-object v2, v10, Lr0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Long;

    .line 251
    .line 252
    iget-object v3, v9, Lc750;->a:Lw650;

    .line 253
    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v5, "[PluginVersionHostRuntime] allocation rejected pluginId="

    .line 257
    .line 258
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, " startTicks="

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, " reason="

    .line 285
    .line 286
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_15
    check-cast v11, Ljava/lang/String;

    .line 298
    .line 299
    check-cast v10, Ltbt;

    .line 300
    .line 301
    check-cast v9, Ljava/lang/Exception;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "control-only convergence deferred pluginId="

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, " ("

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v2, ")"

    .line 333
    .line 334
    invoke-static {v1, v0, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_16
    check-cast v11, Lrat;

    .line 340
    .line 341
    move-object v15, v10

    .line 342
    check-cast v15, Lfat;

    .line 343
    .line 344
    check-cast v9, Lvgt;

    .line 345
    .line 346
    :try_start_0
    iget-object v0, v11, Lrat;->a:Lu0a;

    .line 347
    .line 348
    iget-object v1, v15, Lfat;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 355
    .line 356
    sget-object v12, Loft;->k:Loft;

    .line 357
    .line 358
    new-instance v0, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v1, "formatVersion"

    .line 364
    .line 365
    invoke-interface {v9}, Lvgt;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    const/4 v4, 0x4

    .line 376
    if-eqz v2, :cond_0

    .line 377
    .line 378
    move v2, v6

    .line 379
    goto :goto_0

    .line 380
    :cond_0
    move v2, v4

    .line 381
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "parameterSha256"

    .line 386
    .line 387
    invoke-interface {v9}, Lvgt;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_1

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_1
    move v6, v4

    .line 399
    :goto_1
    invoke-static {v9, v6}, Lrat;->c(Lvgt;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v0, v11, Lrat;->d:Ljft;

    .line 411
    .line 412
    const-wide/16 v13, 0x0

    .line 413
    .line 414
    move-object/from16 v18, v0

    .line 415
    .line 416
    invoke-static/range {v12 .. v18}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object/from16 v1, v17

    .line 421
    .line 422
    iget-object v2, v11, Lrat;->d:Ljft;

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v15}, Ltet;->k(Lfat;)Lsqn;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-wide/16 v3, 0x1000

    .line 433
    .line 434
    invoke-virtual {v2, v1, v0, v3, v4}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    goto :goto_2

    .line 439
    :catch_0
    new-instance v0, Lqft;

    .line 440
    .line 441
    sget-object v1, Lpft;->h:Lpft;

    .line 442
    .line 443
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :catch_1
    new-instance v0, Lqft;

    .line 448
    .line 449
    sget-object v1, Lpft;->h:Lpft;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :catch_2
    move-exception v0

    .line 456
    new-instance v1, Lqft;

    .line 457
    .line 458
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :goto_2
    return-object v0

    .line 465
    :pswitch_17
    check-cast v11, Ljava/lang/String;

    .line 466
    .line 467
    check-cast v10, Landroid/os/IBinder;

    .line 468
    .line 469
    check-cast v9, Lkotlinx/coroutines/CompletableDeferred;

    .line 470
    .line 471
    invoke-interface {v10}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const-string v2, " binderAlive="

    .line 480
    .line 481
    const-string v3, " processDeath="

    .line 482
    .line 483
    const-string v4, "authority transact failed action="

    .line 484
    .line 485
    invoke-static {v4, v11, v0, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_18
    check-cast v11, Lfgt;

    .line 498
    .line 499
    check-cast v10, Lfat;

    .line 500
    .line 501
    check-cast v9, Lsgt;

    .line 502
    .line 503
    :try_start_1
    invoke-virtual {v11, v10, v9}, Lfgt;->j(Lfat;Lsgt;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v10, Lfat;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v11, v0}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v2, v9, Lsgt;->a:Ldvs;

    .line 513
    .line 514
    iget-object v3, v2, Ldvs;->a:Levs;

    .line 515
    .line 516
    invoke-static {v3}, Lwm60;->Q(Levs;)Lfvs;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v1, v3}, Lyit;->a(Lfvs;)Lyb10;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-wide v3, v1, Lyb10;->b:J

    .line 525
    .line 526
    iget-object v6, v1, Lyb10;->a:Levs;

    .line 527
    .line 528
    iget-object v7, v1, Lyb10;->d:Llit;

    .line 529
    .line 530
    sget-object v8, Llit;->a:Llit;

    .line 531
    .line 532
    if-eq v7, v8, :cond_3

    .line 533
    .line 534
    iget-object v7, v2, Ldvs;->a:Levs;

    .line 535
    .line 536
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_2

    .line 541
    .line 542
    iget-wide v7, v2, Ldvs;->b:J

    .line 543
    .line 544
    cmp-long v2, v3, v7

    .line 545
    .line 546
    if-nez v2, :cond_2

    .line 547
    .line 548
    iget v1, v1, Lyb10;->c:I

    .line 549
    .line 550
    iget v2, v9, Lsgt;->b:I

    .line 551
    .line 552
    if-ne v1, v2, :cond_2

    .line 553
    .line 554
    iget-object v1, v11, Lfgt;->d:Ljft;

    .line 555
    .line 556
    iget-object v2, v11, Lfgt;->b:Lu0a;

    .line 557
    .line 558
    invoke-virtual {v2, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v1, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0, v10}, Ltet;->o(Lfat;)Lsqn;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v2, v6, Levs;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v1, v0, v3, v4, v2}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_3

    .line 577
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 578
    .line 579
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 589
    :catch_3
    new-instance v0, Lqft;

    .line 590
    .line 591
    sget-object v1, Lpft;->h:Lpft;

    .line 592
    .line 593
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 594
    .line 595
    .line 596
    goto :goto_3

    .line 597
    :catch_4
    new-instance v0, Lqft;

    .line 598
    .line 599
    sget-object v1, Lpft;->h:Lpft;

    .line 600
    .line 601
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :catch_5
    move-exception v0

    .line 606
    new-instance v1, Lqft;

    .line 607
    .line 608
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 609
    .line 610
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v1

    .line 614
    :goto_3
    return-object v0

    .line 615
    :pswitch_19
    move-object v7, v11

    .line 616
    check-cast v7, Ljft;

    .line 617
    .line 618
    check-cast v10, Levs;

    .line 619
    .line 620
    check-cast v9, Ljava/util/ArrayList;

    .line 621
    .line 622
    :try_start_2
    invoke-virtual {v7, v10}, Ljft;->b(Levs;)Lsqn;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v1, v0, Lsqn;->a:Ljava/io/File;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 629
    .line 630
    .line 631
    move-result-object v10
    :try_end_2
    .catch Lfa10; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 632
    const-string v1, "Required value was null."

    .line 633
    .line 634
    if-eqz v10, :cond_a

    .line 635
    .line 636
    :try_start_3
    invoke-virtual {v7}, Ljft;->g0()Lzet;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iget-object v8, v0, Lsqn;->e:Ljava/util/List;

    .line 641
    .line 642
    invoke-virtual {v7, v5, v8, v3}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    instance-of v5, v3, Laft;

    .line 647
    .line 648
    if-eqz v5, :cond_4

    .line 649
    .line 650
    invoke-virtual {v7, v0}, Ljft;->y(Lsqn;)Ltft;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :cond_4
    instance-of v0, v3, Lbft;

    .line 657
    .line 658
    if-eqz v0, :cond_9

    .line 659
    .line 660
    check-cast v3, Lbft;

    .line 661
    .line 662
    iget-object v12, v3, Lbft;->a:Ljava/util/List;

    .line 663
    .line 664
    new-instance v0, Ljava/io/File;

    .line 665
    .line 666
    const-string v3, "oat"

    .line 667
    .line 668
    invoke-direct {v0, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v0}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_5

    .line 676
    .line 677
    invoke-virtual {v7, v0, v12}, Ljft;->J(Ljava/io/File;Ljava/util/List;)V

    .line 678
    .line 679
    .line 680
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_7

    .line 694
    .line 695
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Lebt;

    .line 700
    .line 701
    iget-object v5, v5, Lebt;->a:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v5}, Lebt;->b(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v5}, Lebt;->a(Ljava/lang/String;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    new-instance v9, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    :goto_5
    move-object v11, v8

    .line 732
    check-cast v11, Lc0k;

    .line 733
    .line 734
    iget-boolean v11, v11, Lc0k;->c:Z

    .line 735
    .line 736
    if-eqz v11, :cond_6

    .line 737
    .line 738
    move-object v11, v8

    .line 739
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 740
    .line 741
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    move-object v13, v5

    .line 746
    check-cast v13, Ljava/lang/Iterable;

    .line 747
    .line 748
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    move-object v13, v11

    .line 753
    check-cast v13, Ljava/lang/Iterable;

    .line 754
    .line 755
    const-string v14, "/"

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    const/16 v20, 0x3e

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    invoke-static/range {v13 .. v20}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_5

    .line 776
    :cond_6
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 777
    .line 778
    .line 779
    goto :goto_4

    .line 780
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    new-instance v9, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string v11, ""

    .line 790
    .line 791
    invoke-static/range {v7 .. v12}, Ljft;->H(Ljft;Ljava/util/Set;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_b

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lkotlin/Pair;

    .line 824
    .line 825
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lzet;

    .line 830
    .line 831
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Ljava/util/List;

    .line 836
    .line 837
    move-object v5, v3

    .line 838
    check-cast v5, Ljava/util/Collection;

    .line 839
    .line 840
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v7, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    iget-object v4, v4, Lzet;->a:Ljava/io/File;

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v5}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    if-eqz v5, :cond_8

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    invoke-static {v7, v5, v8, v6}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7, v4, v3}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 867
    .line 868
    .line 869
    goto :goto_6

    .line 870
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 871
    .line 872
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 877
    .line 878
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0
    :try_end_3
    .catch Lfa10; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 888
    :catch_6
    new-instance v0, Lqft;

    .line 889
    .line 890
    sget-object v1, Lpft;->l:Lpft;

    .line 891
    .line 892
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 893
    .line 894
    .line 895
    :goto_7
    move-object v2, v0

    .line 896
    goto :goto_8

    .line 897
    :catch_7
    new-instance v0, Lqft;

    .line 898
    .line 899
    sget-object v1, Lpft;->l:Lpft;

    .line 900
    .line 901
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 902
    .line 903
    .line 904
    goto :goto_7

    .line 905
    :catch_8
    new-instance v0, Lqft;

    .line 906
    .line 907
    sget-object v1, Lpft;->l:Lpft;

    .line 908
    .line 909
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 910
    .line 911
    .line 912
    goto :goto_7

    .line 913
    :catch_9
    new-instance v0, Lqft;

    .line 914
    .line 915
    sget-object v1, Lpft;->h:Lpft;

    .line 916
    .line 917
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 918
    .line 919
    .line 920
    goto :goto_7

    .line 921
    :catch_a
    move-exception v0

    .line 922
    new-instance v1, Lqft;

    .line 923
    .line 924
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 925
    .line 926
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 927
    .line 928
    .line 929
    move-object v2, v1

    .line 930
    :cond_b
    :goto_8
    return-object v2

    .line 931
    :pswitch_1a
    check-cast v11, Ljft;

    .line 932
    .line 933
    check-cast v10, Lsqn;

    .line 934
    .line 935
    check-cast v9, Lmat;

    .line 936
    .line 937
    :try_start_4
    invoke-virtual {v11, v10}, Ljft;->Q(Lsqn;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v11}, Ljft;->g0()Lzet;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v1, v10, Lsqn;->e:Ljava/util/List;

    .line 945
    .line 946
    invoke-virtual {v11, v0, v1, v3}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    instance-of v1, v0, Laft;

    .line 951
    .line 952
    if-eqz v1, :cond_c

    .line 953
    .line 954
    invoke-virtual {v11, v10}, Ljft;->y(Lsqn;)Ltft;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    goto/16 :goto_a

    .line 959
    .line 960
    :cond_c
    instance-of v1, v0, Lbft;

    .line 961
    .line 962
    if-eqz v1, :cond_11

    .line 963
    .line 964
    check-cast v0, Lbft;

    .line 965
    .line 966
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 967
    .line 968
    iget-object v1, v10, Lsqn;->a:Ljava/io/File;

    .line 969
    .line 970
    const-wide/32 v3, 0x10000000

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v1, v3, v4, v0}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    if-nez v1, :cond_d

    .line 978
    .line 979
    invoke-virtual {v11, v10}, Ljft;->y(Lsqn;)Ltft;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    goto/16 :goto_a

    .line 984
    .line 985
    :cond_d
    iget-object v13, v9, Lmat;->a:Ljava/lang/String;

    .line 986
    .line 987
    iget-wide v3, v1, Lrqn;->c:J

    .line 988
    .line 989
    iget-wide v6, v1, Lrqn;->d:J

    .line 990
    .line 991
    iget-wide v14, v1, Lrqn;->e:J

    .line 992
    .line 993
    move-object v8, v2

    .line 994
    move-wide/from16 v16, v3

    .line 995
    .line 996
    iget-wide v2, v1, Lrqn;->f:J

    .line 997
    .line 998
    move-wide/from16 v22, v2

    .line 999
    .line 1000
    iget-wide v2, v1, Lrqn;->g:J

    .line 1001
    .line 1002
    move-wide/from16 v24, v2

    .line 1003
    .line 1004
    iget-wide v2, v1, Lrqn;->h:J

    .line 1005
    .line 1006
    iget-object v4, v1, Lrqn;->i:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const-wide/16 v18, 0x0

    .line 1012
    .line 1013
    cmp-long v10, v16, v18

    .line 1014
    .line 1015
    if-lez v10, :cond_10

    .line 1016
    .line 1017
    cmp-long v10, v18, v6

    .line 1018
    .line 1019
    if-gtz v10, :cond_10

    .line 1020
    .line 1021
    const-wide/32 v20, 0x10000001

    .line 1022
    .line 1023
    .line 1024
    cmp-long v10, v6, v20

    .line 1025
    .line 1026
    if-gez v10, :cond_10

    .line 1027
    .line 1028
    cmp-long v10, v18, v22

    .line 1029
    .line 1030
    if-gtz v10, :cond_f

    .line 1031
    .line 1032
    const-wide/32 v20, 0x3b9aca00

    .line 1033
    .line 1034
    .line 1035
    cmp-long v10, v22, v20

    .line 1036
    .line 1037
    if-gez v10, :cond_f

    .line 1038
    .line 1039
    cmp-long v10, v18, v2

    .line 1040
    .line 1041
    if-gtz v10, :cond_f

    .line 1042
    .line 1043
    cmp-long v10, v2, v20

    .line 1044
    .line 1045
    if-gez v10, :cond_f

    .line 1046
    .line 1047
    move-wide/from16 v20, v14

    .line 1048
    .line 1049
    iget-wide v14, v9, Lmat;->b:J

    .line 1050
    .line 1051
    new-instance v12, Lmat;

    .line 1052
    .line 1053
    move-wide/from16 v26, v2

    .line 1054
    .line 1055
    move-object/from16 v28, v4

    .line 1056
    .line 1057
    move-wide/from16 v18, v6

    .line 1058
    .line 1059
    invoke-direct/range {v12 .. v28}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_e

    .line 1067
    .line 1068
    new-instance v2, Lqft;

    .line 1069
    .line 1070
    sget-object v0, Lpft;->j:Lpft;

    .line 1071
    .line 1072
    invoke-direct {v2, v0}, Lqft;-><init>(Lpft;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_e
    invoke-virtual {v11, v1, v0}, Ljft;->g(Lrqn;Ljava/util/List;)V

    .line 1077
    .line 1078
    .line 1079
    move-object v2, v8

    .line 1080
    goto :goto_a

    .line 1081
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1082
    .line 1083
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1088
    .line 1089
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1094
    .line 1095
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    throw v0
    :try_end_4
    .catch Lfa10; {:try_start_4 .. :try_end_4} :catch_e
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b

    .line 1099
    :catch_b
    new-instance v0, Lqft;

    .line 1100
    .line 1101
    sget-object v1, Lpft;->l:Lpft;

    .line 1102
    .line 1103
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_9
    move-object v2, v0

    .line 1107
    goto :goto_a

    .line 1108
    :catch_c
    new-instance v0, Lqft;

    .line 1109
    .line 1110
    sget-object v1, Lpft;->l:Lpft;

    .line 1111
    .line 1112
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_9

    .line 1116
    :catch_d
    new-instance v0, Lqft;

    .line 1117
    .line 1118
    sget-object v1, Lpft;->l:Lpft;

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :catch_e
    move-exception v0

    .line 1125
    new-instance v1, Lqft;

    .line 1126
    .line 1127
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 1128
    .line 1129
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v2, v1

    .line 1133
    :goto_a
    return-object v2

    .line 1134
    :pswitch_1b
    check-cast v11, Le09;

    .line 1135
    .line 1136
    check-cast v10, Lhft;

    .line 1137
    .line 1138
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1139
    .line 1140
    iput-boolean v4, v11, Le09;->b:Z

    .line 1141
    .line 1142
    sget-object v0, Lhft;->a:Lhft;

    .line 1143
    .line 1144
    if-ne v10, v0, :cond_12

    .line 1145
    .line 1146
    iput-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1147
    .line 1148
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_1c
    check-cast v11, Ljava/lang/String;

    .line 1152
    .line 1153
    check-cast v10, Landroid/app/ApplicationExitInfo;

    .line 1154
    .line 1155
    check-cast v9, Ljava/util/List;

    .line 1156
    .line 1157
    invoke-static {v10}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    move-object v12, v9

    .line 1162
    check-cast v12, Ljava/lang/Iterable;

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x3e

    .line 1167
    .line 1168
    const-string v13, "\n"

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    const/16 v16, 0x0

    .line 1173
    .line 1174
    const/16 v17, 0x0

    .line 1175
    .line 1176
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    const-string v2, "[ProcessExit] ANR lock holder tid="

    .line 1181
    .line 1182
    const-string v3, "\n"

    .line 1183
    .line 1184
    invoke-static {v0, v2, v11, v7, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    nop

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
