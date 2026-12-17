.class public final Lp0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Ll180;

.field public final b:Lihk;

.field public final c:Lyjr;

.field public final d:Ljzd;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Ljy;

.field public final g:Lf0e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->e:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->f:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->g:Liyq;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liyq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lp0e;->h:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ll180;Lihk;Lyjr;Ljzd;Lkotlinx/coroutines/CoroutineScope;Ljy;Lf0e;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp0e;->a:Ll180;

    .line 14
    .line 15
    iput-object p2, p0, Lp0e;->b:Lihk;

    .line 16
    .line 17
    iput-object p3, p0, Lp0e;->c:Lyjr;

    .line 18
    .line 19
    iput-object p4, p0, Lp0e;->d:Ljzd;

    .line 20
    .line 21
    iput-object p5, p0, Lp0e;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p6, p0, Lp0e;->f:Ljy;

    .line 24
    .line 25
    iput-object p7, p0, Lp0e;->g:Lf0e;

    .line 26
    .line 27
    return-void
.end method

.method public static b(IIF)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    add-float/2addr p1, p2

    .line 3
    int-to-float p0, p0

    .line 4
    div-float/2addr p1, p0

    .line 5
    return p1
.end method


# virtual methods
.method public final a(Ln0r;Lfj30;)Lfi00;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v2, Lp0e;->a:Ll180;

    .line 6
    .line 7
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvcv;

    .line 10
    .line 11
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo0r;

    .line 20
    .line 21
    iget-object v1, v0, Lo0r;->b:Lwxq;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldi00;

    .line 26
    .line 27
    sget-object v1, Lbi00;->a:Lbi00;

    .line 28
    .line 29
    const-string v2, "Not prepared: device is null."

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object v3, v4, Ln0r;->a:Lwxq;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Ldi00;

    .line 44
    .line 45
    sget-object v1, Lbi00;->e:Lbi00;

    .line 46
    .line 47
    const-string v2, "OTA target differs from the prepared device."

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    sget-object v1, Lp0e;->h:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v0, v0, Lo0r;->c:Liyq;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ldi00;

    .line 64
    .line 65
    sget-object v1, Lbi00;->c:Lbi00;

    .line 66
    .line 67
    const-string v2, "OTA is already running."

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v0, v4, Ln0r;->b:Leyq;

    .line 74
    .line 75
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Ldyq;

    .line 96
    .line 97
    iget-object v5, v5, Ldyq;->a:Lfyq;

    .line 98
    .line 99
    sget-object v6, Lfyq;->a:Lfyq;

    .line 100
    .line 101
    if-ne v5, v6, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v1, v3

    .line 105
    :goto_0
    move-object v6, v1

    .line 106
    check-cast v6, Ldyq;

    .line 107
    .line 108
    iget-object v0, v4, Ln0r;->b:Leyq;

    .line 109
    .line 110
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Ldyq;

    .line 130
    .line 131
    iget-object v5, v5, Ldyq;->a:Lfyq;

    .line 132
    .line 133
    sget-object v7, Lfyq;->c:Lfyq;

    .line 134
    .line 135
    if-ne v5, v7, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move-object v1, v3

    .line 139
    :goto_1
    move-object v8, v1

    .line 140
    check-cast v8, Ldyq;

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    new-instance v0, Ldi00;

    .line 147
    .line 148
    sget-object v1, Lbi00;->b:Lbi00;

    .line 149
    .line 150
    const-string v2, "No MainFirmware or PdFirmware in package."

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    iget-object v1, v2, Lp0e;->g:Lf0e;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_0
    iget-boolean v0, v1, Lf0e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    monitor-exit v1

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    if-nez v6, :cond_8

    .line 165
    .line 166
    new-instance v0, Ldi00;

    .line 167
    .line 168
    sget-object v1, Lbi00;->b:Lbi00;

    .line 169
    .line 170
    const-string v2, "DFU recovery requires main firmware."

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_8
    iget-object v0, v4, Ln0r;->b:Leyq;

    .line 177
    .line 178
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ldyq;

    .line 206
    .line 207
    iget-object v5, v5, Ldyq;->a:Lfyq;

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v1, v4, Ln0r;->b:Leyq;

    .line 222
    .line 223
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eq v0, v1, :cond_a

    .line 230
    .line 231
    new-instance v0, Ldi00;

    .line 232
    .line 233
    sget-object v1, Lbi00;->b:Lbi00;

    .line 234
    .line 235
    const-string v2, "Duplicate firmware roles."

    .line 236
    .line 237
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_a
    const/4 v0, 0x0

    .line 242
    const/4 v1, 0x1

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    iget-object v5, v2, Lp0e;->g:Lf0e;

    .line 246
    .line 247
    iget-object v7, v6, Ldyq;->a:Lfyq;

    .line 248
    .line 249
    iget-object v9, v6, Ldyq;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v7, v9}, Lf0e;->b(Lfyq;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    move v5, v1

    .line 258
    goto :goto_3

    .line 259
    :cond_b
    move v5, v0

    .line 260
    :goto_3
    if-eqz v8, :cond_c

    .line 261
    .line 262
    iget-object v7, v2, Lp0e;->g:Lf0e;

    .line 263
    .line 264
    iget-object v9, v8, Ldyq;->a:Lfyq;

    .line 265
    .line 266
    iget-object v10, v8, Ldyq;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v9, v10}, Lf0e;->b(Lfyq;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    move v9, v1

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move v9, v0

    .line 277
    :goto_4
    if-eqz v6, :cond_e

    .line 278
    .line 279
    if-eqz v5, :cond_d

    .line 280
    .line 281
    move-object v0, v6

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    move-object v0, v3

    .line 284
    :goto_5
    if-eqz v0, :cond_e

    .line 285
    .line 286
    iget-object v0, v0, Ldyq;->b:Lgyq;

    .line 287
    .line 288
    iget-object v0, v0, Lgyq;->a:Lvxq;

    .line 289
    .line 290
    iget-object v0, v0, Lvxq;->a:[B

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    move-object v1, v3

    .line 295
    :goto_6
    if-eqz v8, :cond_10

    .line 296
    .line 297
    if-eqz v9, :cond_f

    .line 298
    .line 299
    move-object v0, v8

    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move-object v0, v3

    .line 302
    :goto_7
    if-eqz v0, :cond_10

    .line 303
    .line 304
    iget-object v0, v0, Ldyq;->b:Lgyq;

    .line 305
    .line 306
    iget-object v0, v0, Lgyq;->a:Lvxq;

    .line 307
    .line 308
    iget-object v3, v0, Lvxq;->a:[B

    .line 309
    .line 310
    :cond_10
    move-object v7, v3

    .line 311
    if-eqz v5, :cond_12

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    array-length v0, v1

    .line 316
    if-nez v0, :cond_12

    .line 317
    .line 318
    :cond_11
    new-instance v0, Ldi00;

    .line 319
    .line 320
    sget-object v1, Lbi00;->b:Lbi00;

    .line 321
    .line 322
    const-string v2, "Main firmware load failed."

    .line 323
    .line 324
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_12
    if-eqz v9, :cond_14

    .line 329
    .line 330
    if-eqz v7, :cond_13

    .line 331
    .line 332
    array-length v0, v7

    .line 333
    if-nez v0, :cond_14

    .line 334
    .line 335
    :cond_13
    new-instance v0, Ldi00;

    .line 336
    .line 337
    sget-object v1, Lbi00;->b:Lbi00;

    .line 338
    .line 339
    const-string v2, "PD firmware load failed."

    .line 340
    .line 341
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_14
    filled-new-array {v1, v7}, [[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    sget-object v13, Lt5u;->b:Lc6n;

    .line 362
    .line 363
    new-instance v3, Lg0e;

    .line 364
    .line 365
    move-object v10, v8

    .line 366
    move v8, v5

    .line 367
    move-object v5, v7

    .line 368
    move-object v7, v11

    .line 369
    move-object v11, v10

    .line 370
    move-object v12, v4

    .line 371
    move-object v10, v6

    .line 372
    move v6, v0

    .line 373
    move-object v4, v1

    .line 374
    invoke-direct/range {v3 .. v12}, Lg0e;-><init>([B[BILjava/lang/String;ZZLdyq;Ldyq;Ln0r;)V

    .line 375
    .line 376
    .line 377
    move-object v6, v10

    .line 378
    move-object v8, v11

    .line 379
    invoke-static {v13, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v2, Lp0e;->a:Ll180;

    .line 383
    .line 384
    iget-object v3, v3, Ll180;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lvcv;

    .line 387
    .line 388
    iget-object v3, v3, Lvcv;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 391
    .line 392
    :goto_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object v10, v4

    .line 397
    check-cast v10, Lo0r;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v13, Liyq;->b:Liyq;

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0xba

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object v11, v7

    .line 418
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_15

    .line 427
    .line 428
    iget-object v12, v2, Lp0e;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 429
    .line 430
    new-instance v15, Lk43;

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v4, p1

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    move-object v7, v5

    .line 438
    move v5, v0

    .line 439
    move-object v0, v15

    .line 440
    invoke-direct/range {v0 .. v9}, Lk43;-><init>([BLp0e;Lfj30;Ln0r;ILdyq;[BLdyq;Lkotlin/coroutines/Continuation;)V

    .line 441
    .line 442
    .line 443
    const/16 v16, 0x3

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 450
    .line 451
    .line 452
    new-instance v0, Lei00;

    .line 453
    .line 454
    invoke-direct {v0, v11}, Lei00;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_15
    move-object/from16 v2, p0

    .line 459
    .line 460
    move-object v7, v11

    .line 461
    goto :goto_8

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    throw v0
.end method

.method public final c(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt5u;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p3, Lk0e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lk0e;

    .line 9
    .line 10
    iget v2, v1, Lk0e;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk0e;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk0e;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lk0e;-><init>(Lp0e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lk0e;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lk0e;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lk0e;->v:Landroid/hardware/usb/UsbDevice;

    .line 48
    .line 49
    iget-object p1, v1, Lk0e;->u:Lwxq;

    .line 50
    .line 51
    iget-object p2, v1, Lk0e;->t:Lfj30;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p0, v1, Lk0e;->u:Lwxq;

    .line 65
    .line 66
    iget-object p1, v1, Lk0e;->t:Lfj30;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p2, v1, Lk0e;->u:Lwxq;

    .line 75
    .line 76
    iget-object p1, v1, Lk0e;->t:Lfj30;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v1, Lk0e;->t:Lfj30;

    .line 86
    .line 87
    iput-object p2, v1, Lk0e;->u:Lwxq;

    .line 88
    .line 89
    iput v7, v1, Lk0e;->y:I

    .line 90
    .line 91
    invoke-static {p1}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    iget-object p3, p0, Lp0e;->d:Ljzd;

    .line 99
    .line 100
    iget-object p3, p3, Ljzd;->a:Ljava/util/List;

    .line 101
    .line 102
    iput-object p1, v1, Lk0e;->t:Lfj30;

    .line 103
    .line 104
    iput-object p2, v1, Lk0e;->u:Lwxq;

    .line 105
    .line 106
    iput v6, v1, Lk0e;->y:I

    .line 107
    .line 108
    iget-object p0, p0, Lp0e;->f:Ljy;

    .line 109
    .line 110
    const-wide/16 v6, 0x3a98

    .line 111
    .line 112
    invoke-virtual {p0, v6, v7, p3, v1}, Ljy;->a(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v2, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v8, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_2
    move-object p0, p3

    .line 123
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 124
    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    new-instance p0, Lxpd;

    .line 128
    .line 129
    const/16 p1, 0x18

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lxpd;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_7
    iget-object p3, p2, Lfj30;->c:Lq4h;

    .line 143
    .line 144
    iput-object p2, v1, Lk0e;->t:Lfj30;

    .line 145
    .line 146
    iput-object p1, v1, Lk0e;->u:Lwxq;

    .line 147
    .line 148
    iput-object p0, v1, Lk0e;->v:Landroid/hardware/usb/UsbDevice;

    .line 149
    .line 150
    iput v5, v1, Lk0e;->y:I

    .line 151
    .line 152
    invoke-virtual {p3, p0, v1}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-ne p3, v2, :cond_8

    .line 157
    .line 158
    :goto_3
    return-object v2

    .line 159
    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-nez p3, :cond_9

    .line 166
    .line 167
    new-instance p0, Lxpd;

    .line 168
    .line 169
    const/16 p1, 0x19

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lxpd;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_9
    invoke-static {p2, p0, p1}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public final d(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lp0e;->a:Ll180;

    .line 8
    .line 9
    iget-object v4, v3, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lvcv;

    .line 12
    .line 13
    instance-of v5, v2, Ll0e;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ll0e;

    .line 19
    .line 20
    iget v6, v5, Ll0e;->B:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Ll0e;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Ll0e;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Ll0e;-><init>(Lp0e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Ll0e;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v5, Ll0e;->B:I

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Ll0e;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object v1, v5, Ll0e;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lwxq;

    .line 58
    .line 59
    iget-object v1, v5, Ll0e;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lfj30;

    .line 62
    .line 63
    iget-object v1, v5, Ll0e;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, [B

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget v1, v5, Ll0e;->y:I

    .line 80
    .line 81
    iget v3, v5, Ll0e;->x:I

    .line 82
    .line 83
    iget-object v7, v5, Ll0e;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lwxq;

    .line 86
    .line 87
    iget-object v9, v5, Ll0e;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lfj30;

    .line 90
    .line 91
    iget-object v10, v5, Ll0e;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, [B

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v24, v10

    .line 99
    .line 100
    move v10, v1

    .line 101
    move-object v1, v9

    .line 102
    move-object v9, v7

    .line 103
    move-object v7, v2

    .line 104
    move-object/from16 v2, v24

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lnzd;

    .line 111
    .line 112
    iget-object v7, v0, Lp0e;->f:Ljy;

    .line 113
    .line 114
    iget-object v10, v0, Lp0e;->g:Lf0e;

    .line 115
    .line 116
    iget-object v11, v0, Lp0e;->d:Ljzd;

    .line 117
    .line 118
    invoke-direct {v2, v3, v11, v7, v10}, Lnzd;-><init>(Ll180;Ljzd;Ljy;Lf0e;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v3, p6

    .line 122
    .line 123
    iput-object v3, v5, Ll0e;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v5, Ll0e;->u:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-object v7, v5, Ll0e;->v:Ljava/lang/Object;

    .line 132
    .line 133
    move/from16 v7, p1

    .line 134
    .line 135
    iput v7, v5, Ll0e;->x:I

    .line 136
    .line 137
    move/from16 v10, p2

    .line 138
    .line 139
    iput v10, v5, Ll0e;->y:I

    .line 140
    .line 141
    iput v9, v5, Ll0e;->B:I

    .line 142
    .line 143
    move-object/from16 v9, p3

    .line 144
    .line 145
    invoke-virtual {v2, v1, v9, v5}, Lnzd;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v6, :cond_4

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_4
    move/from16 v24, v7

    .line 154
    .line 155
    move-object v7, v2

    .line 156
    move-object v2, v3

    .line 157
    move/from16 v3, v24

    .line 158
    .line 159
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/4 v11, 0x0

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    new-instance v21, Lbyq;

    .line 169
    .line 170
    sget-object v0, Lcyq;->a:Lcyq;

    .line 171
    .line 172
    sget-object v1, Liyq;->b:Liyq;

    .line 173
    .line 174
    sget-object v2, Lyvx;->b:Lyvx;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/16 v5, 0x30

    .line 178
    .line 179
    const-string v6, "Failed to switch device to DFU mode"

    .line 180
    .line 181
    move-object/from16 p1, v0

    .line 182
    .line 183
    move-object/from16 p2, v1

    .line 184
    .line 185
    move-object/from16 p4, v2

    .line 186
    .line 187
    move-object/from16 p5, v3

    .line 188
    .line 189
    move/from16 p6, v5

    .line 190
    .line 191
    move-object/from16 p3, v6

    .line 192
    .line 193
    move-object/from16 p0, v21

    .line 194
    .line 195
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 202
    .line 203
    :cond_5
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v12, v0

    .line 208
    check-cast v12, Lo0r;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v15, Liyq;->i:Liyq;

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v22, 0xfb

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_6
    iget-object v7, v4, Lvcv;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    :goto_2
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move-object v13, v12

    .line 253
    check-cast v13, Lo0r;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v16, Liyq;->e:Liyq;

    .line 259
    .line 260
    new-instance v14, Lj8v;

    .line 261
    .line 262
    sget-object v15, Llyq;->a:Llyq;

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static {v3, v10, v15}, Lp0e;->b(IIF)F

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-direct {v14, v15}, Lj8v;-><init>(F)V

    .line 270
    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x1bb

    .line 275
    .line 276
    move-object/from16 v20, v14

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-interface {v7, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_a

    .line 297
    .line 298
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 299
    .line 300
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v12, Lh0e;

    .line 304
    .line 305
    invoke-direct {v12, v1, v11}, Lh0e;-><init>(Lfj30;B)V

    .line 306
    .line 307
    .line 308
    new-instance v13, Li0e;

    .line 309
    .line 310
    invoke-direct {v13, v1, v11}, Li0e;-><init>(Lfj30;B)V

    .line 311
    .line 312
    .line 313
    iget-object v11, v0, Lp0e;->b:Lihk;

    .line 314
    .line 315
    invoke-interface {v11, v2, v12, v13}, Lihk;->h([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    new-instance v12, Lm0e;

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 p2, v0

    .line 323
    .line 324
    move/from16 p3, v3

    .line 325
    .line 326
    move-object/from16 p5, v7

    .line 327
    .line 328
    move/from16 p4, v10

    .line 329
    .line 330
    move-object/from16 p1, v12

    .line 331
    .line 332
    move/from16 p6, v13

    .line 333
    .line 334
    invoke-direct/range {p1 .. p6}, Lm0e;-><init>(Lp0e;IILkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v7, p1

    .line 338
    .line 339
    move-object/from16 v0, p5

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iput-object v2, v5, Ll0e;->t:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v5, Ll0e;->u:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v5, Ll0e;->v:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v0, v5, Ll0e;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 360
    .line 361
    iput v3, v5, Ll0e;->x:I

    .line 362
    .line 363
    iput v10, v5, Ll0e;->y:I

    .line 364
    .line 365
    iput v8, v5, Ll0e;->B:I

    .line 366
    .line 367
    invoke-interface {v11, v7, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v6, :cond_7

    .line 372
    .line 373
    :goto_3
    return-object v6

    .line 374
    :cond_7
    :goto_4
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 375
    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    new-instance v14, Lbyq;

    .line 379
    .line 380
    sget-object v1, Lcyq;->g:Lcyq;

    .line 381
    .line 382
    sget-object v2, Liyq;->e:Liyq;

    .line 383
    .line 384
    sget-object v3, Lyvx;->b:Lyvx;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/16 v6, 0x30

    .line 388
    .line 389
    const-string v7, "Jieli USB OTA failed (SDK returned false)"

    .line 390
    .line 391
    move-object/from16 p1, v1

    .line 392
    .line 393
    move-object/from16 p2, v2

    .line 394
    .line 395
    move-object/from16 p4, v3

    .line 396
    .line 397
    move-object/from16 p5, v5

    .line 398
    .line 399
    move/from16 p6, v6

    .line 400
    .line 401
    move-object/from16 p3, v7

    .line 402
    .line 403
    move-object/from16 p0, v14

    .line 404
    .line 405
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v4, Lvcv;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 411
    .line 412
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v5, v2

    .line 417
    check-cast v5, Lo0r;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v8, Liyq;->i:Liyq;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/16 v15, 0xfb

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_8

    .line 442
    .line 443
    :cond_9
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :cond_a
    move-object/from16 v0, p0

    .line 451
    .line 452
    goto/16 :goto_2
.end method

.method public final e([BLfj30;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    iget-object v2, v1, Lp0e;->a:Ll180;

    .line 8
    .line 9
    iget-object v2, v2, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lvcv;

    .line 13
    .line 14
    instance-of v2, v0, Ln0e;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ln0e;

    .line 20
    .line 21
    iget v3, v2, Ln0e;->y:I

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    and-int v5, v3, v4

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, v2, Ln0e;->y:I

    .line 31
    .line 32
    :goto_0
    move-object v8, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Ln0e;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Ln0e;-><init>(Lp0e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v8, Ln0e;->w:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget v2, v8, Ln0e;->y:I

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-ne v2, v10, :cond_1

    .line 52
    .line 53
    iget-object v1, v8, Ln0e;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object v2, v8, Ln0e;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lfj30;

    .line 58
    .line 59
    iget-object v2, v8, Ln0e;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, [B

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v7, Lvcv;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, Lo0r;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v14, Liyq;->e:Liyq;

    .line 93
    .line 94
    new-instance v3, Lj8v;

    .line 95
    .line 96
    sget-object v4, Llyq;->a:Llyq;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move/from16 v5, p3

    .line 100
    .line 101
    move/from16 v12, p4

    .line 102
    .line 103
    invoke-static {v5, v12, v4}, Lp0e;->b(IIF)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v3, v4}, Lj8v;-><init>(F)V

    .line 108
    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x1bb

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object/from16 v18, v3

    .line 124
    .line 125
    invoke-static/range {v11 .. v21}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136
    .line 137
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v14, Li0e;

    .line 141
    .line 142
    invoke-direct {v14, v6, v10}, Li0e;-><init>(Lfj30;B)V

    .line 143
    .line 144
    .line 145
    new-instance v15, Li0e;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-direct {v15, v6, v0}, Li0e;-><init>(Lfj30;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v11, Lro;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x13

    .line 159
    .line 160
    iget-object v12, v1, Lp0e;->c:Lyjr;

    .line 161
    .line 162
    move-object/from16 v13, p1

    .line 163
    .line 164
    invoke-direct/range {v11 .. v17}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v0, Lm0e;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    move/from16 v2, p3

    .line 175
    .line 176
    move/from16 v3, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lm0e;-><init>(Lp0e;IILkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v8, Ln0e;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v8, Ln0e;->u:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v4, v8, Ln0e;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 194
    .line 195
    iput v10, v8, Ln0e;->y:I

    .line 196
    .line 197
    invoke-interface {v11, v0, v8}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v9, :cond_3

    .line 202
    .line 203
    return-object v9

    .line 204
    :cond_3
    move-object v1, v4

    .line 205
    :goto_3
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    new-instance v17, Lbyq;

    .line 210
    .line 211
    sget-object v9, Lcyq;->c:Lcyq;

    .line 212
    .line 213
    sget-object v10, Liyq;->e:Liyq;

    .line 214
    .line 215
    sget-object v12, Lyvx;->b:Lyvx;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v14, 0x30

    .line 219
    .line 220
    const-string v11, "PD firmware upgrade failed"

    .line 221
    .line 222
    move-object/from16 v8, v17

    .line 223
    .line 224
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v7, Lvcv;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 230
    .line 231
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v8, v2

    .line 236
    check-cast v8, Lo0r;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v11, Liyq;->i:Liyq;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0xfb

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    :cond_5
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_6
    move-object/from16 v1, p0

    .line 271
    .line 272
    goto/16 :goto_2
.end method
