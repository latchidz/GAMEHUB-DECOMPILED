.class public final Lbcp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:J

.field public E:Lttc;

.field public F:[Lacp;

.field public G:[[J

.field public H:I

.field public final a:Lvs10;

.field public final b:S

.field public final c:Z

.field public final d:Lz8r;

.field public final e:Lz8r;

.field public final f:Lz8r;

.field public final g:Lz8r;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ls9z;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lh7x;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lz8r;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lvs10;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcp;->a:Lvs10;

    .line 5
    .line 6
    iput-short p2, p0, Lbcp;->b:S

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lbcp;->c:Z

    .line 10
    .line 11
    sget-object p2, Lqlj;->b:Lllj;

    .line 12
    .line 13
    sget-object p2, Lh7x;->e:Lh7x;

    .line 14
    .line 15
    iput-object p2, p0, Lbcp;->m:Lh7x;

    .line 16
    .line 17
    iput p1, p0, Lbcp;->n:I

    .line 18
    .line 19
    new-instance p2, Ls9z;

    .line 20
    .line 21
    invoke-direct {p2}, Ls9z;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lbcp;->i:Ls9z;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lbcp;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p2, Lz8r;

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lz8r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lbcp;->g:Lz8r;

    .line 41
    .line 42
    new-instance p2, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lbcp;->h:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance p2, Lz8r;

    .line 50
    .line 51
    sget-object v0, Laq1;->c:[B

    .line 52
    .line 53
    invoke-direct {p2, v0}, Lz8r;-><init>([B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lbcp;->d:Lz8r;

    .line 57
    .line 58
    new-instance p2, Lz8r;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p2, v0}, Lz8r;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lbcp;->e:Lz8r;

    .line 65
    .line 66
    new-instance p2, Lz8r;

    .line 67
    .line 68
    invoke-direct {p2}, Lz8r;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lbcp;->f:Lz8r;

    .line 72
    .line 73
    const/4 p2, -0x1

    .line 74
    iput p2, p0, Lbcp;->s:I

    .line 75
    .line 76
    sget-object p2, Lttc;->kp:Ls6i;

    .line 77
    .line 78
    iput-object p2, p0, Lbcp;->E:Lttc;

    .line 79
    .line 80
    new-array p1, p1, [Lacp;

    .line 81
    .line 82
    iput-object p1, p0, Lbcp;->F:[Lacp;

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lbcp;->k:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lbcp;->l:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lbcp;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lbcp;->A:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_2f

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Lbcp;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lbcp;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v0, Lbcp;->f:Lz8r;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_58

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4b

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_25

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v0, Lbcp;->B:I

    .line 54
    .line 55
    iget-object v4, v0, Lbcp;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lv130;

    .line 62
    .line 63
    iget v6, v0, Lbcp;->C:I

    .line 64
    .line 65
    iget v7, v3, Lv130;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lv130;->f:[J

    .line 68
    .line 69
    iget-object v10, v0, Lbcp;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lv130;->c:[J

    .line 74
    .line 75
    aget-wide v4, v4, v6

    .line 76
    .line 77
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v6, v6, v4

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    iput-wide v4, v2, Lycd;->a:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lv130;->d:[I

    .line 89
    .line 90
    iget v4, v0, Lbcp;->C:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lz8r;->J(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Lz8r;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v14, v2}, Lstc;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lz8r;->G()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v12}, Lz8r;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Lz8r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v0, Lbcp;->C:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v0, Lbcp;->C:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Lv130;->b:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lhs30;->Y(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Lv130;->i:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lhs30;->Y(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Libl;

    .line 152
    .line 153
    invoke-direct {v2, v13, v1}, Libl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Lv65;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Lv65;-><init>(JJZLibl;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lbcp;->C:I

    .line 171
    .line 172
    add-int/2addr v1, v15

    .line 173
    iput v1, v0, Lbcp;->C:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v1, v0, Lbcp;->F:[Lacp;

    .line 177
    .line 178
    array-length v2, v1

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v1, v6

    .line 183
    .line 184
    iget-object v9, v7, Lacp;->a:Ll130;

    .line 185
    .line 186
    iget v9, v9, Ll130;->l:I

    .line 187
    .line 188
    iget-object v11, v3, Lv130;->a:Ll130;

    .line 189
    .line 190
    iget v11, v11, Ll130;->a:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Lacp;->h:Landroidx/media3/common/Format;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Landroidx/media3/common/Format;->l:Ljko;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lqlj;->j()Lklj;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Ljko;->a:[Lhko;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Lhko;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lhko;

    .line 242
    .line 243
    instance-of v2, v1, Lt65;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v1, 0x0

    .line 249
    :goto_6
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v1}, Lflj;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v1

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Lklj;->g()Lh7x;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v1

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Landroidx/media3/common/Format;->a()Lasd;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Ljko;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Ljko;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v1, Lasd;->l:Ljko;

    .line 293
    .line 294
    new-instance v2, Landroidx/media3/common/Format;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v1}, Lka70;->w(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v1, v7, Lacp;->c:Lu130;

    .line 315
    .line 316
    invoke-interface {v1, v2}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v7, Lacp;->h:Landroidx/media3/common/Format;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Lacp;->h:Landroidx/media3/common/Format;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v1

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v1, v0, Lbcp;->B:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v0, Lbcp;->B:I

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    iput v1, v0, Lbcp;->C:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Lbcp;->B:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v0, Lbcp;->n:I

    .line 369
    .line 370
    :cond_c
    return v1

    .line 371
    :cond_d
    move v1, v14

    .line 372
    invoke-static {}, Lpk;->r()V

    .line 373
    .line 374
    .line 375
    return v1

    .line 376
    :cond_e
    move/from16 v22, v15

    .line 377
    .line 378
    iget-object v3, v0, Lbcp;->i:Ls9z;

    .line 379
    .line 380
    iget-object v5, v3, Ls9z;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-byte v8, v3, Ls9z;->b:B

    .line 383
    .line 384
    if-eqz v8, :cond_22

    .line 385
    .line 386
    move/from16 v12, v22

    .line 387
    .line 388
    if-eq v8, v12, :cond_20

    .line 389
    .line 390
    const/16 v12, 0xb01

    .line 391
    .line 392
    const/16 v13, 0xb04

    .line 393
    .line 394
    const/16 v14, 0xb00

    .line 395
    .line 396
    const/16 v15, 0xb03

    .line 397
    .line 398
    const/16 v4, 0x890

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    const/16 v26, 0x8

    .line 402
    .line 403
    if-eq v8, v11, :cond_1b

    .line 404
    .line 405
    if-ne v8, v6, :cond_1a

    .line 406
    .line 407
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 408
    .line 409
    .line 410
    move-result-wide v16

    .line 411
    invoke-interface {v1}, Lstc;->getLength()J

    .line 412
    .line 413
    .line 414
    move-result-wide v18

    .line 415
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 416
    .line 417
    .line 418
    move-result-wide v20

    .line 419
    sub-long v18, v18, v20

    .line 420
    .line 421
    iget v3, v3, Ls9z;->c:I

    .line 422
    .line 423
    int-to-long v9, v3

    .line 424
    sub-long v8, v18, v9

    .line 425
    .line 426
    long-to-int v3, v8

    .line 427
    new-instance v8, Lz8r;

    .line 428
    .line 429
    invoke-direct {v8, v3}, Lz8r;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iget-object v9, v8, Lz8r;->a:[B

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    invoke-interface {v1, v9, v10, v3}, Lstc;->readFully([BII)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ge v1, v3, :cond_19

    .line 444
    .line 445
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lr9z;

    .line 450
    .line 451
    iget-wide v9, v3, Lr9z;->a:J

    .line 452
    .line 453
    sub-long v9, v9, v16

    .line 454
    .line 455
    long-to-int v9, v9

    .line 456
    invoke-virtual {v8, v9}, Lz8r;->M(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v7}, Lz8r;->N(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Lz8r;->o()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-virtual {v8, v9, v10}, Lz8r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    sparse-switch v18, :sswitch_data_0

    .line 477
    .line 478
    .line 479
    :goto_b
    const/4 v7, -0x1

    .line 480
    goto :goto_c

    .line 481
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 482
    .line 483
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-nez v7, :cond_f

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_f
    const/4 v7, 0x4

    .line 491
    goto :goto_c

    .line 492
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 493
    .line 494
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_10

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_10
    move v7, v6

    .line 502
    goto :goto_c

    .line 503
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 504
    .line 505
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_11

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_11
    const/4 v7, 0x2

    .line 513
    goto :goto_c

    .line 514
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 515
    .line 516
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_12

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_12
    const/4 v7, 0x1

    .line 524
    goto :goto_c

    .line 525
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 526
    .line 527
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-nez v7, :cond_13

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_13
    const/4 v7, 0x0

    .line 535
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 536
    .line 537
    .line 538
    const-string v0, "Invalid SEF name"

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :pswitch_0
    move v7, v12

    .line 547
    goto :goto_d

    .line 548
    :pswitch_1
    move v7, v13

    .line 549
    goto :goto_d

    .line 550
    :pswitch_2
    move v7, v14

    .line 551
    goto :goto_d

    .line 552
    :pswitch_3
    move v7, v15

    .line 553
    goto :goto_d

    .line 554
    :pswitch_4
    move v7, v4

    .line 555
    :goto_d
    iget v3, v3, Lr9z;->b:I

    .line 556
    .line 557
    add-int/lit8 v9, v9, 0x8

    .line 558
    .line 559
    sub-int/2addr v3, v9

    .line 560
    if-eq v7, v4, :cond_15

    .line 561
    .line 562
    if-eq v7, v14, :cond_18

    .line 563
    .line 564
    if-eq v7, v12, :cond_18

    .line 565
    .line 566
    if-eq v7, v15, :cond_18

    .line 567
    .line 568
    if-ne v7, v13, :cond_14

    .line 569
    .line 570
    goto/16 :goto_f

    .line 571
    .line 572
    :cond_14
    invoke-static {}, Lpk;->r()V

    .line 573
    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    return v24

    .line 578
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v3, v10}, Lz8r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v9, Ls9z;->e:Lcom/haima/hmcp/utils/u;

    .line 588
    .line 589
    invoke-virtual {v9, v3}, Lcom/haima/hmcp/utils/u;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const/4 v9, 0x0

    .line 594
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-ge v9, v10, :cond_17

    .line 599
    .line 600
    sget-object v10, Ls9z;->d:Lcom/haima/hmcp/utils/u;

    .line 601
    .line 602
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    check-cast v11, Ljava/lang/CharSequence;

    .line 607
    .line 608
    invoke-virtual {v10, v11}, Lcom/haima/hmcp/utils/u;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    if-ne v11, v6, :cond_16

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v18

    .line 623
    check-cast v18, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v31

    .line 629
    const/4 v11, 0x1

    .line 630
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v18

    .line 634
    check-cast v18, Ljava/lang/String;

    .line 635
    .line 636
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v33

    .line 640
    const/4 v11, 0x2

    .line 641
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    const/16 v22, 0x1

    .line 652
    .line 653
    add-int/lit8 v10, v10, -0x1

    .line 654
    .line 655
    shl-int v30, v22, v10

    .line 656
    .line 657
    new-instance v29, Lj600;

    .line 658
    .line 659
    invoke-direct/range {v29 .. v34}, Lj600;-><init>(IJJ)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v10, v29

    .line 663
    .line 664
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 665
    .line 666
    .line 667
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :catch_0
    move-exception v0

    .line 671
    const/4 v1, 0x0

    .line 672
    invoke-static {v0, v1}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    throw v0

    .line 677
    :cond_16
    const/4 v1, 0x0

    .line 678
    invoke-static {v1, v1}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    throw v0

    .line 683
    :cond_17
    new-instance v3, Lk600;

    .line 684
    .line 685
    invoke-direct {v3, v7}, Lk600;-><init>(Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    iget-object v7, v0, Lbcp;->j:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 694
    .line 695
    const/4 v7, 0x4

    .line 696
    goto/16 :goto_a

    .line 697
    .line 698
    :cond_19
    const-wide/16 v9, 0x0

    .line 699
    .line 700
    iput-wide v9, v2, Lycd;->a:J

    .line 701
    .line 702
    const-wide/16 v9, 0x0

    .line 703
    .line 704
    const/4 v11, 0x1

    .line 705
    const-wide/16 v27, 0x0

    .line 706
    .line 707
    goto/16 :goto_17

    .line 708
    .line 709
    :cond_1a
    invoke-static {}, Lpk;->r()V

    .line 710
    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    return v10

    .line 714
    :cond_1b
    const/4 v10, 0x0

    .line 715
    invoke-interface {v1}, Lstc;->getLength()J

    .line 716
    .line 717
    .line 718
    move-result-wide v7

    .line 719
    iget v9, v3, Ls9z;->c:I

    .line 720
    .line 721
    add-int/lit8 v9, v9, -0x14

    .line 722
    .line 723
    new-instance v11, Lz8r;

    .line 724
    .line 725
    invoke-direct {v11, v9}, Lz8r;-><init>(I)V

    .line 726
    .line 727
    .line 728
    iget-object v6, v11, Lz8r;->a:[B

    .line 729
    .line 730
    invoke-interface {v1, v6, v10, v9}, Lstc;->readFully([BII)V

    .line 731
    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    :goto_10
    div-int/lit8 v6, v9, 0xc

    .line 735
    .line 736
    if-ge v1, v6, :cond_1e

    .line 737
    .line 738
    const/4 v6, 0x2

    .line 739
    invoke-virtual {v11, v6}, Lz8r;->N(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v6}, Lz8r;->f(I)V

    .line 743
    .line 744
    .line 745
    iget-object v10, v11, Lz8r;->a:[B

    .line 746
    .line 747
    move/from16 v23, v6

    .line 748
    .line 749
    iget v6, v11, Lz8r;->b:I

    .line 750
    .line 751
    add-int/lit8 v13, v6, 0x1

    .line 752
    .line 753
    iput v13, v11, Lz8r;->b:I

    .line 754
    .line 755
    aget-byte v15, v10, v6

    .line 756
    .line 757
    and-int/lit16 v15, v15, 0xff

    .line 758
    .line 759
    add-int/lit8 v6, v6, 0x2

    .line 760
    .line 761
    iput v6, v11, Lz8r;->b:I

    .line 762
    .line 763
    aget-byte v6, v10, v13

    .line 764
    .line 765
    and-int/lit16 v6, v6, 0xff

    .line 766
    .line 767
    shl-int/lit8 v6, v6, 0x8

    .line 768
    .line 769
    or-int/2addr v6, v15

    .line 770
    int-to-short v6, v6

    .line 771
    if-eq v6, v4, :cond_1c

    .line 772
    .line 773
    if-eq v6, v14, :cond_1c

    .line 774
    .line 775
    if-eq v6, v12, :cond_1c

    .line 776
    .line 777
    const/16 v10, 0xb03

    .line 778
    .line 779
    const/16 v13, 0xb04

    .line 780
    .line 781
    if-eq v6, v10, :cond_1d

    .line 782
    .line 783
    if-eq v6, v13, :cond_1d

    .line 784
    .line 785
    move/from16 v6, v26

    .line 786
    .line 787
    invoke-virtual {v11, v6}, Lz8r;->N(I)V

    .line 788
    .line 789
    .line 790
    move-object v15, v11

    .line 791
    goto :goto_11

    .line 792
    :cond_1c
    const/16 v10, 0xb03

    .line 793
    .line 794
    const/16 v13, 0xb04

    .line 795
    .line 796
    :cond_1d
    iget v6, v3, Ls9z;->c:I

    .line 797
    .line 798
    move-object v15, v11

    .line 799
    int-to-long v10, v6

    .line 800
    sub-long v10, v7, v10

    .line 801
    .line 802
    invoke-virtual {v15}, Lz8r;->o()I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    int-to-long v12, v6

    .line 807
    sub-long/2addr v10, v12

    .line 808
    invoke-virtual {v15}, Lz8r;->o()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    new-instance v12, Lr9z;

    .line 813
    .line 814
    invoke-direct {v12, v10, v11, v6}, Lr9z;-><init>(JI)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 821
    .line 822
    move-object v11, v15

    .line 823
    const/16 v12, 0xb01

    .line 824
    .line 825
    const/16 v13, 0xb04

    .line 826
    .line 827
    const/16 v15, 0xb03

    .line 828
    .line 829
    const/16 v26, 0x8

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_1f

    .line 837
    .line 838
    const-wide/16 v9, 0x0

    .line 839
    .line 840
    iput-wide v9, v2, Lycd;->a:J

    .line 841
    .line 842
    const-wide/16 v3, 0x0

    .line 843
    .line 844
    const/4 v10, 0x0

    .line 845
    goto :goto_12

    .line 846
    :cond_1f
    const/4 v1, 0x3

    .line 847
    iput-byte v1, v3, Ls9z;->b:B

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lr9z;

    .line 855
    .line 856
    iget-wide v3, v1, Lr9z;->a:J

    .line 857
    .line 858
    iput-wide v3, v2, Lycd;->a:J

    .line 859
    .line 860
    :goto_12
    move-wide/from16 v27, v3

    .line 861
    .line 862
    :goto_13
    const-wide/16 v9, 0x0

    .line 863
    .line 864
    const/4 v11, 0x1

    .line 865
    goto :goto_17

    .line 866
    :cond_20
    const/4 v10, 0x0

    .line 867
    new-instance v4, Lz8r;

    .line 868
    .line 869
    const/16 v6, 0x8

    .line 870
    .line 871
    invoke-direct {v4, v6}, Lz8r;-><init>(I)V

    .line 872
    .line 873
    .line 874
    iget-object v5, v4, Lz8r;->a:[B

    .line 875
    .line 876
    invoke-interface {v1, v5, v10, v6}, Lstc;->readFully([BII)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4}, Lz8r;->o()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    add-int/2addr v5, v6

    .line 884
    iput v5, v3, Ls9z;->c:I

    .line 885
    .line 886
    invoke-virtual {v4}, Lz8r;->m()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    const v5, 0x53454654

    .line 891
    .line 892
    .line 893
    if-eq v4, v5, :cond_21

    .line 894
    .line 895
    const-wide/16 v9, 0x0

    .line 896
    .line 897
    iput-wide v9, v2, Lycd;->a:J

    .line 898
    .line 899
    const-wide/16 v4, 0x0

    .line 900
    .line 901
    goto :goto_14

    .line 902
    :cond_21
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 903
    .line 904
    .line 905
    move-result-wide v4

    .line 906
    iget v1, v3, Ls9z;->c:I

    .line 907
    .line 908
    add-int/lit8 v1, v1, -0xc

    .line 909
    .line 910
    int-to-long v6, v1

    .line 911
    sub-long/2addr v4, v6

    .line 912
    iput-wide v4, v2, Lycd;->a:J

    .line 913
    .line 914
    const/4 v11, 0x2

    .line 915
    iput-byte v11, v3, Ls9z;->b:B

    .line 916
    .line 917
    :goto_14
    move-wide/from16 v27, v4

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_22
    invoke-interface {v1}, Lstc;->getLength()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    cmp-long v1, v4, v18

    .line 925
    .line 926
    if-eqz v1, :cond_24

    .line 927
    .line 928
    cmp-long v1, v4, v20

    .line 929
    .line 930
    if-gez v1, :cond_23

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_23
    sub-long v4, v4, v20

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_24
    :goto_15
    const-wide/16 v4, 0x0

    .line 937
    .line 938
    :goto_16
    iput-wide v4, v2, Lycd;->a:J

    .line 939
    .line 940
    const/4 v11, 0x1

    .line 941
    iput-byte v11, v3, Ls9z;->b:B

    .line 942
    .line 943
    move-wide/from16 v27, v4

    .line 944
    .line 945
    const-wide/16 v9, 0x0

    .line 946
    .line 947
    :goto_17
    cmp-long v1, v27, v9

    .line 948
    .line 949
    if-nez v1, :cond_57

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    iput v10, v0, Lbcp;->n:I

    .line 953
    .line 954
    iput v10, v0, Lbcp;->q:I

    .line 955
    .line 956
    return v11

    .line 957
    :cond_25
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 958
    .line 959
    .line 960
    move-result-wide v3

    .line 961
    iget v6, v0, Lbcp;->s:I

    .line 962
    .line 963
    const/4 v7, -0x1

    .line 964
    if-ne v6, v7, :cond_33

    .line 965
    .line 966
    const-wide v6, 0x7fffffffffffffffL

    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    const/4 v8, 0x1

    .line 972
    const/4 v9, 0x1

    .line 973
    const/4 v10, 0x0

    .line 974
    const/4 v11, -0x1

    .line 975
    const/4 v13, -0x1

    .line 976
    const/4 v14, -0x1

    .line 977
    const-wide v18, 0x7fffffffffffffffL

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    const-wide v29, 0x7fffffffffffffffL

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    const-wide v31, 0x7fffffffffffffffL

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    const-wide v33, 0x7fffffffffffffffL

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    const-wide v35, 0x7fffffffffffffffL

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    :goto_18
    iget-object v15, v0, Lbcp;->F:[Lacp;

    .line 1003
    .line 1004
    move-wide/from16 v37, v3

    .line 1005
    .line 1006
    array-length v3, v15

    .line 1007
    if-ge v10, v3, :cond_2f

    .line 1008
    .line 1009
    aget-object v3, v15, v10

    .line 1010
    .line 1011
    iget v4, v3, Lacp;->g:I

    .line 1012
    .line 1013
    iget-object v15, v3, Lacp;->b:Lv130;

    .line 1014
    .line 1015
    move/from16 v26, v8

    .line 1016
    .line 1017
    iget v8, v15, Lv130;->b:I

    .line 1018
    .line 1019
    if-ne v4, v8, :cond_26

    .line 1020
    .line 1021
    move/from16 v8, v26

    .line 1022
    .line 1023
    goto/16 :goto_1d

    .line 1024
    .line 1025
    :cond_26
    iget-object v8, v15, Lv130;->f:[J

    .line 1026
    .line 1027
    move/from16 v39, v13

    .line 1028
    .line 1029
    move/from16 v40, v14

    .line 1030
    .line 1031
    aget-wide v13, v8, v4

    .line 1032
    .line 1033
    iget-boolean v8, v3, Lacp;->e:Z

    .line 1034
    .line 1035
    if-eqz v8, :cond_27

    .line 1036
    .line 1037
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v6

    .line 1041
    goto :goto_19

    .line 1042
    :cond_27
    iget-boolean v3, v3, Lacp;->f:Z

    .line 1043
    .line 1044
    if-eqz v3, :cond_28

    .line 1045
    .line 1046
    cmp-long v3, v13, v29

    .line 1047
    .line 1048
    if-gez v3, :cond_28

    .line 1049
    .line 1050
    move v11, v10

    .line 1051
    move-wide/from16 v29, v13

    .line 1052
    .line 1053
    :cond_28
    :goto_19
    iget-object v3, v15, Lv130;->c:[J

    .line 1054
    .line 1055
    aget-wide v13, v3, v4

    .line 1056
    .line 1057
    iget-object v3, v0, Lbcp;->G:[[J

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    aget-object v3, v3, v10

    .line 1063
    .line 1064
    aget-wide v3, v3, v4

    .line 1065
    .line 1066
    sub-long v13, v13, v37

    .line 1067
    .line 1068
    const-wide/16 v27, 0x0

    .line 1069
    .line 1070
    cmp-long v8, v13, v27

    .line 1071
    .line 1072
    if-ltz v8, :cond_2a

    .line 1073
    .line 1074
    cmp-long v8, v13, v16

    .line 1075
    .line 1076
    if-ltz v8, :cond_29

    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_29
    const/4 v8, 0x0

    .line 1080
    goto :goto_1b

    .line 1081
    :cond_2a
    :goto_1a
    const/4 v8, 0x1

    .line 1082
    :goto_1b
    if-nez v8, :cond_2b

    .line 1083
    .line 1084
    if-nez v9, :cond_2c

    .line 1085
    .line 1086
    :cond_2b
    if-ne v8, v9, :cond_2d

    .line 1087
    .line 1088
    cmp-long v15, v13, v35

    .line 1089
    .line 1090
    if-gez v15, :cond_2d

    .line 1091
    .line 1092
    :cond_2c
    move-wide/from16 v31, v3

    .line 1093
    .line 1094
    move v9, v8

    .line 1095
    move-wide/from16 v35, v13

    .line 1096
    .line 1097
    move v14, v10

    .line 1098
    goto :goto_1c

    .line 1099
    :cond_2d
    move/from16 v14, v40

    .line 1100
    .line 1101
    :goto_1c
    cmp-long v13, v3, v33

    .line 1102
    .line 1103
    if-gez v13, :cond_2e

    .line 1104
    .line 1105
    move-wide/from16 v33, v3

    .line 1106
    .line 1107
    move v13, v10

    .line 1108
    goto :goto_1d

    .line 1109
    :cond_2e
    move/from16 v8, v26

    .line 1110
    .line 1111
    move/from16 v13, v39

    .line 1112
    .line 1113
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1114
    .line 1115
    move-wide/from16 v3, v37

    .line 1116
    .line 1117
    goto :goto_18

    .line 1118
    :cond_2f
    move/from16 v26, v8

    .line 1119
    .line 1120
    move/from16 v39, v13

    .line 1121
    .line 1122
    move/from16 v40, v14

    .line 1123
    .line 1124
    cmp-long v3, v6, v18

    .line 1125
    .line 1126
    if-eqz v3, :cond_30

    .line 1127
    .line 1128
    const/4 v3, -0x1

    .line 1129
    if-eq v11, v3, :cond_30

    .line 1130
    .line 1131
    cmp-long v3, v29, v6

    .line 1132
    .line 1133
    if-gtz v3, :cond_30

    .line 1134
    .line 1135
    move v6, v11

    .line 1136
    goto :goto_1f

    .line 1137
    :cond_30
    cmp-long v3, v33, v18

    .line 1138
    .line 1139
    if-eqz v3, :cond_32

    .line 1140
    .line 1141
    if-eqz v26, :cond_32

    .line 1142
    .line 1143
    const-wide/32 v3, 0xa00000

    .line 1144
    .line 1145
    .line 1146
    add-long v33, v33, v3

    .line 1147
    .line 1148
    cmp-long v3, v31, v33

    .line 1149
    .line 1150
    if-gez v3, :cond_31

    .line 1151
    .line 1152
    goto :goto_1e

    .line 1153
    :cond_31
    move/from16 v6, v39

    .line 1154
    .line 1155
    goto :goto_1f

    .line 1156
    :cond_32
    :goto_1e
    move/from16 v6, v40

    .line 1157
    .line 1158
    :goto_1f
    iput v6, v0, Lbcp;->s:I

    .line 1159
    .line 1160
    const/4 v3, -0x1

    .line 1161
    if-ne v6, v3, :cond_34

    .line 1162
    .line 1163
    move/from16 v25, v3

    .line 1164
    .line 1165
    goto/16 :goto_2f

    .line 1166
    .line 1167
    :cond_33
    move-wide/from16 v37, v3

    .line 1168
    .line 1169
    :cond_34
    iget-object v3, v0, Lbcp;->F:[Lacp;

    .line 1170
    .line 1171
    aget-object v3, v3, v6

    .line 1172
    .line 1173
    iget-object v4, v3, Lacp;->c:Lu130;

    .line 1174
    .line 1175
    iget-object v6, v3, Lacp;->b:Lv130;

    .line 1176
    .line 1177
    iget-object v7, v3, Lacp;->a:Ll130;

    .line 1178
    .line 1179
    iget v8, v3, Lacp;->g:I

    .line 1180
    .line 1181
    iget-object v9, v6, Lv130;->c:[J

    .line 1182
    .line 1183
    iget-object v10, v6, Lv130;->d:[I

    .line 1184
    .line 1185
    aget-wide v13, v9, v8

    .line 1186
    .line 1187
    move v11, v8

    .line 1188
    iget-wide v8, v0, Lbcp;->D:J

    .line 1189
    .line 1190
    add-long/2addr v13, v8

    .line 1191
    aget v8, v10, v11

    .line 1192
    .line 1193
    iget-object v9, v3, Lacp;->d:Lc630;

    .line 1194
    .line 1195
    sub-long v18, v13, v37

    .line 1196
    .line 1197
    iget v15, v0, Lbcp;->t:I

    .line 1198
    .line 1199
    move-object/from16 v26, v10

    .line 1200
    .line 1201
    move/from16 v37, v11

    .line 1202
    .line 1203
    int-to-long v10, v15

    .line 1204
    add-long v18, v18, v10

    .line 1205
    .line 1206
    const-wide/16 v27, 0x0

    .line 1207
    .line 1208
    cmp-long v10, v18, v27

    .line 1209
    .line 1210
    if-ltz v10, :cond_35

    .line 1211
    .line 1212
    cmp-long v10, v18, v16

    .line 1213
    .line 1214
    if-ltz v10, :cond_36

    .line 1215
    .line 1216
    :cond_35
    const/16 v22, 0x1

    .line 1217
    .line 1218
    goto/16 :goto_28

    .line 1219
    .line 1220
    :cond_36
    iget-boolean v2, v7, Ll130;->h:Z

    .line 1221
    .line 1222
    iget v10, v7, Ll130;->k:I

    .line 1223
    .line 1224
    iget-object v7, v7, Ll130;->g:Landroidx/media3/common/Format;

    .line 1225
    .line 1226
    const/4 v11, 0x1

    .line 1227
    if-ne v2, v11, :cond_37

    .line 1228
    .line 1229
    add-long v18, v18, v20

    .line 1230
    .line 1231
    add-int/lit8 v8, v8, -0x8

    .line 1232
    .line 1233
    :cond_37
    move-wide/from16 v13, v18

    .line 1234
    .line 1235
    long-to-int v2, v13

    .line 1236
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v2, v7, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object v11, v7, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 1242
    .line 1243
    const-string v13, "video/avc"

    .line 1244
    .line 1245
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    iget-short v14, v0, Lbcp;->b:S

    .line 1250
    .line 1251
    if-eqz v13, :cond_39

    .line 1252
    .line 1253
    and-int/lit8 v2, v14, 0x20

    .line 1254
    .line 1255
    if-eqz v2, :cond_38

    .line 1256
    .line 1257
    :goto_20
    const/4 v2, 0x1

    .line 1258
    goto :goto_21

    .line 1259
    :cond_38
    const/4 v2, 0x0

    .line 1260
    goto :goto_21

    .line 1261
    :cond_39
    const-string v13, "video/hevc"

    .line 1262
    .line 1263
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v13

    .line 1267
    if-eqz v13, :cond_3a

    .line 1268
    .line 1269
    and-int/lit16 v2, v14, 0x80

    .line 1270
    .line 1271
    if-eqz v2, :cond_38

    .line 1272
    .line 1273
    goto :goto_20

    .line 1274
    :cond_3a
    const-string v13, "video/apv"

    .line 1275
    .line 1276
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    :goto_21
    if-nez v2, :cond_3b

    .line 1281
    .line 1282
    const/4 v2, 0x1

    .line 1283
    iput-boolean v2, v0, Lbcp;->w:Z

    .line 1284
    .line 1285
    goto :goto_22

    .line 1286
    :cond_3b
    const/4 v2, 0x1

    .line 1287
    :goto_22
    if-eqz v10, :cond_41

    .line 1288
    .line 1289
    iget-object v5, v0, Lbcp;->e:Lz8r;

    .line 1290
    .line 1291
    iget-object v11, v5, Lz8r;->a:[B

    .line 1292
    .line 1293
    const/16 v24, 0x0

    .line 1294
    .line 1295
    aput-byte v24, v11, v24

    .line 1296
    .line 1297
    aput-byte v24, v11, v2

    .line 1298
    .line 1299
    const/16 v23, 0x2

    .line 1300
    .line 1301
    aput-byte v24, v11, v23

    .line 1302
    .line 1303
    rsub-int/lit8 v2, v10, 0x4

    .line 1304
    .line 1305
    add-int/2addr v8, v2

    .line 1306
    :cond_3c
    :goto_23
    iget v12, v0, Lbcp;->u:I

    .line 1307
    .line 1308
    if-ge v12, v8, :cond_40

    .line 1309
    .line 1310
    iget v12, v0, Lbcp;->v:I

    .line 1311
    .line 1312
    if-nez v12, :cond_3f

    .line 1313
    .line 1314
    iget-boolean v12, v0, Lbcp;->w:Z

    .line 1315
    .line 1316
    if-nez v12, :cond_3d

    .line 1317
    .line 1318
    invoke-static {v7}, Laq1;->E(Landroidx/media3/common/Format;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v12

    .line 1322
    add-int/2addr v12, v10

    .line 1323
    aget v13, v26, v37

    .line 1324
    .line 1325
    iget v14, v0, Lbcp;->t:I

    .line 1326
    .line 1327
    sub-int/2addr v13, v14

    .line 1328
    if-gt v12, v13, :cond_3d

    .line 1329
    .line 1330
    invoke-static {v7}, Laq1;->E(Landroidx/media3/common/Format;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v12

    .line 1334
    add-int v13, v10, v12

    .line 1335
    .line 1336
    goto :goto_24

    .line 1337
    :cond_3d
    move v13, v10

    .line 1338
    const/4 v12, 0x0

    .line 1339
    :goto_24
    invoke-interface {v1, v11, v2, v13}, Lstc;->readFully([BII)V

    .line 1340
    .line 1341
    .line 1342
    iget v14, v0, Lbcp;->t:I

    .line 1343
    .line 1344
    add-int/2addr v14, v13

    .line 1345
    iput v14, v0, Lbcp;->t:I

    .line 1346
    .line 1347
    const/4 v13, 0x0

    .line 1348
    invoke-virtual {v5, v13}, Lz8r;->M(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v5}, Lz8r;->m()I

    .line 1352
    .line 1353
    .line 1354
    move-result v14

    .line 1355
    if-ltz v14, :cond_3e

    .line 1356
    .line 1357
    sub-int/2addr v14, v12

    .line 1358
    iput v14, v0, Lbcp;->v:I

    .line 1359
    .line 1360
    iget-object v14, v0, Lbcp;->d:Lz8r;

    .line 1361
    .line 1362
    invoke-virtual {v14, v13}, Lz8r;->M(I)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v13, 0x4

    .line 1366
    invoke-interface {v4, v13, v14}, Lu130;->g(ILz8r;)V

    .line 1367
    .line 1368
    .line 1369
    iget v14, v0, Lbcp;->u:I

    .line 1370
    .line 1371
    add-int/2addr v14, v13

    .line 1372
    iput v14, v0, Lbcp;->u:I

    .line 1373
    .line 1374
    if-lez v12, :cond_3c

    .line 1375
    .line 1376
    invoke-interface {v4, v12, v5}, Lu130;->g(ILz8r;)V

    .line 1377
    .line 1378
    .line 1379
    iget v13, v0, Lbcp;->u:I

    .line 1380
    .line 1381
    add-int/2addr v13, v12

    .line 1382
    iput v13, v0, Lbcp;->u:I

    .line 1383
    .line 1384
    invoke-static {v11, v12, v7}, Laq1;->z([BILandroidx/media3/common/Format;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v12

    .line 1388
    if-eqz v12, :cond_3c

    .line 1389
    .line 1390
    const/4 v12, 0x1

    .line 1391
    iput-boolean v12, v0, Lbcp;->w:Z

    .line 1392
    .line 1393
    goto :goto_23

    .line 1394
    :cond_3e
    const-string v0, "Invalid NAL length"

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    throw v0

    .line 1402
    :cond_3f
    const/4 v13, 0x0

    .line 1403
    invoke-interface {v4, v1, v12, v13}, Lu130;->c(Ldq9;IZ)I

    .line 1404
    .line 1405
    .line 1406
    move-result v12

    .line 1407
    iget v13, v0, Lbcp;->t:I

    .line 1408
    .line 1409
    add-int/2addr v13, v12

    .line 1410
    iput v13, v0, Lbcp;->t:I

    .line 1411
    .line 1412
    iget v13, v0, Lbcp;->u:I

    .line 1413
    .line 1414
    add-int/2addr v13, v12

    .line 1415
    iput v13, v0, Lbcp;->u:I

    .line 1416
    .line 1417
    iget v13, v0, Lbcp;->v:I

    .line 1418
    .line 1419
    sub-int/2addr v13, v12

    .line 1420
    iput v13, v0, Lbcp;->v:I

    .line 1421
    .line 1422
    goto :goto_23

    .line 1423
    :cond_40
    move/from16 v33, v8

    .line 1424
    .line 1425
    goto/16 :goto_26

    .line 1426
    .line 1427
    :cond_41
    iget-object v2, v3, Lacp;->h:Landroidx/media3/common/Format;

    .line 1428
    .line 1429
    const-string v7, "audio/ac4"

    .line 1430
    .line 1431
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    if-eqz v7, :cond_43

    .line 1436
    .line 1437
    iget v2, v0, Lbcp;->u:I

    .line 1438
    .line 1439
    if-nez v2, :cond_42

    .line 1440
    .line 1441
    invoke-static {v8, v12}, Lgtj;->s(ILz8r;)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v2, 0x7

    .line 1445
    invoke-interface {v4, v2, v12}, Lu130;->g(ILz8r;)V

    .line 1446
    .line 1447
    .line 1448
    iget v5, v0, Lbcp;->u:I

    .line 1449
    .line 1450
    add-int/2addr v5, v2

    .line 1451
    iput v5, v0, Lbcp;->u:I

    .line 1452
    .line 1453
    :cond_42
    add-int/lit8 v8, v8, 0x7

    .line 1454
    .line 1455
    goto :goto_25

    .line 1456
    :cond_43
    if-eqz v2, :cond_45

    .line 1457
    .line 1458
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_45

    .line 1463
    .line 1464
    const/4 v13, 0x4

    .line 1465
    invoke-virtual {v12, v13}, Lz8r;->J(I)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v5, v12, Lz8r;->a:[B

    .line 1469
    .line 1470
    const/4 v10, 0x0

    .line 1471
    invoke-interface {v1, v10, v13, v5}, Lstc;->a(II[B)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v1}, Lstc;->j()V

    .line 1475
    .line 1476
    .line 1477
    new-instance v5, Lgcp;

    .line 1478
    .line 1479
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v12}, Lz8r;->m()I

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    invoke-virtual {v5, v7}, Lgcp;->a(I)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    if-eqz v7, :cond_44

    .line 1491
    .line 1492
    iget-object v7, v2, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v10, v5, Lgcp;->b:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    if-nez v7, :cond_44

    .line 1501
    .line 1502
    invoke-virtual {v2}, Landroidx/media3/common/Format;->a()Lasd;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    iget-object v5, v5, Lgcp;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v5}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    iput-object v5, v2, Lasd;->o:Ljava/lang/String;

    .line 1516
    .line 1517
    new-instance v5, Landroidx/media3/common/Format;

    .line 1518
    .line 1519
    invoke-direct {v5, v2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v2, v5

    .line 1523
    :cond_44
    invoke-interface {v4, v2}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v5, 0x0

    .line 1527
    iput-object v5, v3, Lacp;->h:Landroidx/media3/common/Format;

    .line 1528
    .line 1529
    goto :goto_25

    .line 1530
    :cond_45
    const/4 v5, 0x0

    .line 1531
    if-eqz v2, :cond_46

    .line 1532
    .line 1533
    invoke-static {v11}, Lka70;->w(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v7

    .line 1537
    if-eqz v7, :cond_46

    .line 1538
    .line 1539
    invoke-static {v1, v8, v2}, Lka70;->M(Lstc;ILandroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-interface {v4, v2}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 1544
    .line 1545
    .line 1546
    iput-object v5, v3, Lacp;->h:Landroidx/media3/common/Format;

    .line 1547
    .line 1548
    goto :goto_25

    .line 1549
    :cond_46
    if-eqz v9, :cond_47

    .line 1550
    .line 1551
    invoke-virtual {v9, v1}, Lc630;->c(Lstc;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_47
    :goto_25
    iget v2, v0, Lbcp;->u:I

    .line 1555
    .line 1556
    if-ge v2, v8, :cond_40

    .line 1557
    .line 1558
    sub-int v2, v8, v2

    .line 1559
    .line 1560
    const/4 v10, 0x0

    .line 1561
    invoke-interface {v4, v1, v2, v10}, Lu130;->c(Ldq9;IZ)I

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    iget v5, v0, Lbcp;->t:I

    .line 1566
    .line 1567
    add-int/2addr v5, v2

    .line 1568
    iput v5, v0, Lbcp;->t:I

    .line 1569
    .line 1570
    iget v5, v0, Lbcp;->u:I

    .line 1571
    .line 1572
    add-int/2addr v5, v2

    .line 1573
    iput v5, v0, Lbcp;->u:I

    .line 1574
    .line 1575
    iget v5, v0, Lbcp;->v:I

    .line 1576
    .line 1577
    sub-int/2addr v5, v2

    .line 1578
    iput v5, v0, Lbcp;->v:I

    .line 1579
    .line 1580
    goto :goto_25

    .line 1581
    :goto_26
    iget-object v1, v6, Lv130;->f:[J

    .line 1582
    .line 1583
    aget-wide v30, v1, v37

    .line 1584
    .line 1585
    iget-object v1, v6, Lv130;->g:[I

    .line 1586
    .line 1587
    aget v1, v1, v37

    .line 1588
    .line 1589
    iget-boolean v2, v0, Lbcp;->w:Z

    .line 1590
    .line 1591
    if-nez v2, :cond_48

    .line 1592
    .line 1593
    const/high16 v2, 0x4000000

    .line 1594
    .line 1595
    or-int/2addr v1, v2

    .line 1596
    :cond_48
    move/from16 v32, v1

    .line 1597
    .line 1598
    if-eqz v9, :cond_49

    .line 1599
    .line 1600
    const/16 v35, 0x0

    .line 1601
    .line 1602
    const/16 v36, 0x0

    .line 1603
    .line 1604
    move-object/from16 v29, v9

    .line 1605
    .line 1606
    move/from16 v34, v33

    .line 1607
    .line 1608
    move/from16 v33, v32

    .line 1609
    .line 1610
    move-wide/from16 v31, v30

    .line 1611
    .line 1612
    move-object/from16 v30, v4

    .line 1613
    .line 1614
    invoke-virtual/range {v29 .. v36}, Lc630;->b(Lu130;JIIILt130;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v2, v29

    .line 1618
    .line 1619
    move-object/from16 v1, v30

    .line 1620
    .line 1621
    const/16 v22, 0x1

    .line 1622
    .line 1623
    add-int/lit8 v8, v37, 0x1

    .line 1624
    .line 1625
    iget v4, v6, Lv130;->b:I

    .line 1626
    .line 1627
    if-ne v8, v4, :cond_4a

    .line 1628
    .line 1629
    const/4 v5, 0x0

    .line 1630
    invoke-virtual {v2, v1, v5}, Lc630;->a(Lu130;Lt130;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_27

    .line 1634
    :cond_49
    move-object v1, v4

    .line 1635
    const/16 v22, 0x1

    .line 1636
    .line 1637
    const/16 v34, 0x0

    .line 1638
    .line 1639
    const/16 v35, 0x0

    .line 1640
    .line 1641
    move-object/from16 v29, v1

    .line 1642
    .line 1643
    invoke-interface/range {v29 .. v35}, Lu130;->a(JIIILt130;)V

    .line 1644
    .line 1645
    .line 1646
    :cond_4a
    :goto_27
    iget v1, v3, Lacp;->g:I

    .line 1647
    .line 1648
    add-int/lit8 v1, v1, 0x1

    .line 1649
    .line 1650
    iput v1, v3, Lacp;->g:I

    .line 1651
    .line 1652
    const/4 v3, -0x1

    .line 1653
    iput v3, v0, Lbcp;->s:I

    .line 1654
    .line 1655
    const/4 v10, 0x0

    .line 1656
    iput v10, v0, Lbcp;->t:I

    .line 1657
    .line 1658
    iput v10, v0, Lbcp;->u:I

    .line 1659
    .line 1660
    iput v10, v0, Lbcp;->v:I

    .line 1661
    .line 1662
    iput-boolean v10, v0, Lbcp;->w:Z

    .line 1663
    .line 1664
    return v10

    .line 1665
    :goto_28
    iput-wide v13, v2, Lycd;->a:J

    .line 1666
    .line 1667
    return v22

    .line 1668
    :cond_4b
    iget-wide v3, v0, Lbcp;->p:J

    .line 1669
    .line 1670
    iget v7, v0, Lbcp;->q:I

    .line 1671
    .line 1672
    int-to-long v7, v7

    .line 1673
    sub-long/2addr v3, v7

    .line 1674
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v7

    .line 1678
    add-long/2addr v7, v3

    .line 1679
    iget-object v9, v0, Lbcp;->r:Lz8r;

    .line 1680
    .line 1681
    if-eqz v9, :cond_52

    .line 1682
    .line 1683
    iget-object v10, v9, Lz8r;->a:[B

    .line 1684
    .line 1685
    iget v11, v0, Lbcp;->q:I

    .line 1686
    .line 1687
    long-to-int v3, v3

    .line 1688
    invoke-interface {v1, v10, v11, v3}, Lstc;->readFully([BII)V

    .line 1689
    .line 1690
    .line 1691
    iget v3, v0, Lbcp;->o:I

    .line 1692
    .line 1693
    if-ne v3, v5, :cond_51

    .line 1694
    .line 1695
    const/4 v11, 0x1

    .line 1696
    iput-boolean v11, v0, Lbcp;->x:Z

    .line 1697
    .line 1698
    const/16 v6, 0x8

    .line 1699
    .line 1700
    invoke-virtual {v9, v6}, Lz8r;->M(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v9}, Lz8r;->m()I

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    const v4, 0x71742020

    .line 1708
    .line 1709
    .line 1710
    if-eq v3, v4, :cond_4c

    .line 1711
    .line 1712
    const/4 v3, 0x0

    .line 1713
    goto :goto_29

    .line 1714
    :cond_4c
    const/4 v3, 0x1

    .line 1715
    :goto_29
    if-eqz v3, :cond_4d

    .line 1716
    .line 1717
    goto :goto_2b

    .line 1718
    :cond_4d
    const/4 v13, 0x4

    .line 1719
    invoke-virtual {v9, v13}, Lz8r;->N(I)V

    .line 1720
    .line 1721
    .line 1722
    :cond_4e
    invoke-virtual {v9}, Lz8r;->a()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-lez v3, :cond_50

    .line 1727
    .line 1728
    invoke-virtual {v9}, Lz8r;->m()I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    if-eq v3, v4, :cond_4f

    .line 1733
    .line 1734
    const/4 v3, 0x0

    .line 1735
    goto :goto_2a

    .line 1736
    :cond_4f
    const/4 v3, 0x1

    .line 1737
    :goto_2a
    if-eqz v3, :cond_4e

    .line 1738
    .line 1739
    goto :goto_2b

    .line 1740
    :cond_50
    const/4 v3, 0x0

    .line 1741
    :goto_2b
    iput v3, v0, Lbcp;->H:I

    .line 1742
    .line 1743
    goto :goto_2c

    .line 1744
    :cond_51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    if-nez v3, :cond_54

    .line 1749
    .line 1750
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lxbp;

    .line 1755
    .line 1756
    new-instance v4, Lybp;

    .line 1757
    .line 1758
    iget v5, v0, Lbcp;->o:I

    .line 1759
    .line 1760
    invoke-direct {v4, v5, v9}, Lybp;-><init>(ILz8r;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v3, v3, Lxbp;->d:Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_2c

    .line 1769
    :cond_52
    iget-boolean v5, v0, Lbcp;->x:Z

    .line 1770
    .line 1771
    if-nez v5, :cond_53

    .line 1772
    .line 1773
    iget v5, v0, Lbcp;->o:I

    .line 1774
    .line 1775
    const v6, 0x6d646174

    .line 1776
    .line 1777
    .line 1778
    if-ne v5, v6, :cond_53

    .line 1779
    .line 1780
    const/4 v11, 0x1

    .line 1781
    iput v11, v0, Lbcp;->H:I

    .line 1782
    .line 1783
    :cond_53
    cmp-long v5, v3, v16

    .line 1784
    .line 1785
    if-gez v5, :cond_55

    .line 1786
    .line 1787
    long-to-int v3, v3

    .line 1788
    invoke-interface {v1, v3}, Lstc;->r(I)V

    .line 1789
    .line 1790
    .line 1791
    :cond_54
    :goto_2c
    const/4 v3, 0x0

    .line 1792
    goto :goto_2d

    .line 1793
    :cond_55
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v5

    .line 1797
    add-long/2addr v5, v3

    .line 1798
    iput-wide v5, v2, Lycd;->a:J

    .line 1799
    .line 1800
    const/4 v3, 0x1

    .line 1801
    :goto_2d
    invoke-virtual {v0, v7, v8}, Lbcp;->f(J)V

    .line 1802
    .line 1803
    .line 1804
    iget-boolean v4, v0, Lbcp;->y:Z

    .line 1805
    .line 1806
    const/4 v11, 0x1

    .line 1807
    if-eqz v4, :cond_56

    .line 1808
    .line 1809
    iput-boolean v11, v0, Lbcp;->z:Z

    .line 1810
    .line 1811
    const-wide/16 v9, 0x0

    .line 1812
    .line 1813
    iput-wide v9, v2, Lycd;->a:J

    .line 1814
    .line 1815
    const/4 v10, 0x0

    .line 1816
    iput-boolean v10, v0, Lbcp;->y:Z

    .line 1817
    .line 1818
    move/from16 v22, v11

    .line 1819
    .line 1820
    goto :goto_2e

    .line 1821
    :cond_56
    move/from16 v22, v3

    .line 1822
    .line 1823
    :goto_2e
    if-eqz v22, :cond_0

    .line 1824
    .line 1825
    iget v3, v0, Lbcp;->n:I

    .line 1826
    .line 1827
    const/4 v6, 0x2

    .line 1828
    if-eq v3, v6, :cond_0

    .line 1829
    .line 1830
    :cond_57
    return v11

    .line 1831
    :cond_58
    move v11, v15

    .line 1832
    const-wide/16 v18, -0x1

    .line 1833
    .line 1834
    iget v3, v0, Lbcp;->q:I

    .line 1835
    .line 1836
    iget-object v4, v0, Lbcp;->g:Lz8r;

    .line 1837
    .line 1838
    if-nez v3, :cond_5a

    .line 1839
    .line 1840
    iget-object v3, v4, Lz8r;->a:[B

    .line 1841
    .line 1842
    const/16 v7, 0x8

    .line 1843
    .line 1844
    const/4 v10, 0x0

    .line 1845
    invoke-interface {v1, v3, v10, v7, v11}, Lstc;->n([BIIZ)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-nez v3, :cond_59

    .line 1850
    .line 1851
    goto/16 :goto_0

    .line 1852
    .line 1853
    :goto_2f
    return v25

    .line 1854
    :cond_59
    const/16 v25, -0x1

    .line 1855
    .line 1856
    iput v7, v0, Lbcp;->q:I

    .line 1857
    .line 1858
    invoke-virtual {v4, v10}, Lz8r;->M(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v7

    .line 1865
    iput-wide v7, v0, Lbcp;->p:J

    .line 1866
    .line 1867
    invoke-virtual {v4}, Lz8r;->m()I

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    iput v3, v0, Lbcp;->o:I

    .line 1872
    .line 1873
    goto :goto_30

    .line 1874
    :cond_5a
    const/16 v25, -0x1

    .line 1875
    .line 1876
    :goto_30
    iget-wide v7, v0, Lbcp;->p:J

    .line 1877
    .line 1878
    const-wide/16 v9, 0x1

    .line 1879
    .line 1880
    cmp-long v3, v7, v9

    .line 1881
    .line 1882
    if-nez v3, :cond_5b

    .line 1883
    .line 1884
    iget-object v3, v4, Lz8r;->a:[B

    .line 1885
    .line 1886
    const/16 v7, 0x8

    .line 1887
    .line 1888
    invoke-interface {v1, v3, v7, v7}, Lstc;->readFully([BII)V

    .line 1889
    .line 1890
    .line 1891
    iget v3, v0, Lbcp;->q:I

    .line 1892
    .line 1893
    add-int/2addr v3, v7

    .line 1894
    iput v3, v0, Lbcp;->q:I

    .line 1895
    .line 1896
    invoke-virtual {v4}, Lz8r;->F()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v7

    .line 1900
    iput-wide v7, v0, Lbcp;->p:J

    .line 1901
    .line 1902
    goto :goto_31

    .line 1903
    :cond_5b
    const-wide/16 v27, 0x0

    .line 1904
    .line 1905
    cmp-long v3, v7, v27

    .line 1906
    .line 1907
    if-nez v3, :cond_5d

    .line 1908
    .line 1909
    invoke-interface {v1}, Lstc;->getLength()J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v7

    .line 1913
    cmp-long v3, v7, v18

    .line 1914
    .line 1915
    if-nez v3, :cond_5c

    .line 1916
    .line 1917
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    check-cast v3, Lxbp;

    .line 1922
    .line 1923
    if-eqz v3, :cond_5c

    .line 1924
    .line 1925
    iget-wide v7, v3, Lxbp;->c:J

    .line 1926
    .line 1927
    :cond_5c
    cmp-long v3, v7, v18

    .line 1928
    .line 1929
    if-eqz v3, :cond_5d

    .line 1930
    .line 1931
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v9

    .line 1935
    sub-long/2addr v7, v9

    .line 1936
    iget v3, v0, Lbcp;->q:I

    .line 1937
    .line 1938
    int-to-long v9, v3

    .line 1939
    add-long/2addr v7, v9

    .line 1940
    iput-wide v7, v0, Lbcp;->p:J

    .line 1941
    .line 1942
    :cond_5d
    :goto_31
    iget-wide v7, v0, Lbcp;->p:J

    .line 1943
    .line 1944
    iget v3, v0, Lbcp;->q:I

    .line 1945
    .line 1946
    int-to-long v9, v3

    .line 1947
    cmp-long v7, v7, v9

    .line 1948
    .line 1949
    if-gez v7, :cond_5f

    .line 1950
    .line 1951
    iget v7, v0, Lbcp;->o:I

    .line 1952
    .line 1953
    const v8, 0x66726565

    .line 1954
    .line 1955
    .line 1956
    if-ne v7, v8, :cond_5e

    .line 1957
    .line 1958
    const/16 v7, 0x8

    .line 1959
    .line 1960
    if-ne v3, v7, :cond_5e

    .line 1961
    .line 1962
    iput-wide v9, v0, Lbcp;->p:J

    .line 1963
    .line 1964
    goto :goto_32

    .line 1965
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1966
    .line 1967
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    throw v0

    .line 1972
    :cond_5f
    :goto_32
    iget v7, v0, Lbcp;->o:I

    .line 1973
    .line 1974
    const v8, 0x6d6f6f76

    .line 1975
    .line 1976
    .line 1977
    const v9, 0x6d657461

    .line 1978
    .line 1979
    .line 1980
    if-eq v7, v8, :cond_65

    .line 1981
    .line 1982
    const v8, 0x7472616b

    .line 1983
    .line 1984
    .line 1985
    if-eq v7, v8, :cond_65

    .line 1986
    .line 1987
    const v8, 0x6d646961

    .line 1988
    .line 1989
    .line 1990
    if-eq v7, v8, :cond_65

    .line 1991
    .line 1992
    const v8, 0x6d696e66

    .line 1993
    .line 1994
    .line 1995
    if-eq v7, v8, :cond_65

    .line 1996
    .line 1997
    const v8, 0x7374626c

    .line 1998
    .line 1999
    .line 2000
    if-eq v7, v8, :cond_65

    .line 2001
    .line 2002
    const v8, 0x65647473

    .line 2003
    .line 2004
    .line 2005
    if-eq v7, v8, :cond_65

    .line 2006
    .line 2007
    if-eq v7, v9, :cond_65

    .line 2008
    .line 2009
    const v8, 0x61787465

    .line 2010
    .line 2011
    .line 2012
    if-eq v7, v8, :cond_65

    .line 2013
    .line 2014
    const v8, 0x74726566

    .line 2015
    .line 2016
    .line 2017
    if-ne v7, v8, :cond_60

    .line 2018
    .line 2019
    goto/16 :goto_36

    .line 2020
    .line 2021
    :cond_60
    const v6, 0x6d646864

    .line 2022
    .line 2023
    .line 2024
    if-eq v7, v6, :cond_61

    .line 2025
    .line 2026
    const v6, 0x6d766864

    .line 2027
    .line 2028
    .line 2029
    if-eq v7, v6, :cond_61

    .line 2030
    .line 2031
    const v6, 0x68646c72    # 4.3148E24f

    .line 2032
    .line 2033
    .line 2034
    if-eq v7, v6, :cond_61

    .line 2035
    .line 2036
    const v6, 0x73747364

    .line 2037
    .line 2038
    .line 2039
    if-eq v7, v6, :cond_61

    .line 2040
    .line 2041
    const v6, 0x73747473

    .line 2042
    .line 2043
    .line 2044
    if-eq v7, v6, :cond_61

    .line 2045
    .line 2046
    const v6, 0x73747373

    .line 2047
    .line 2048
    .line 2049
    if-eq v7, v6, :cond_61

    .line 2050
    .line 2051
    const v6, 0x63747473

    .line 2052
    .line 2053
    .line 2054
    if-eq v7, v6, :cond_61

    .line 2055
    .line 2056
    const v6, 0x656c7374

    .line 2057
    .line 2058
    .line 2059
    if-eq v7, v6, :cond_61

    .line 2060
    .line 2061
    const v6, 0x73747363

    .line 2062
    .line 2063
    .line 2064
    if-eq v7, v6, :cond_61

    .line 2065
    .line 2066
    const v6, 0x7374737a

    .line 2067
    .line 2068
    .line 2069
    if-eq v7, v6, :cond_61

    .line 2070
    .line 2071
    const v6, 0x73747a32

    .line 2072
    .line 2073
    .line 2074
    if-eq v7, v6, :cond_61

    .line 2075
    .line 2076
    const v6, 0x7374636f

    .line 2077
    .line 2078
    .line 2079
    if-eq v7, v6, :cond_61

    .line 2080
    .line 2081
    const v6, 0x636f3634

    .line 2082
    .line 2083
    .line 2084
    if-eq v7, v6, :cond_61

    .line 2085
    .line 2086
    const v6, 0x746b6864

    .line 2087
    .line 2088
    .line 2089
    if-eq v7, v6, :cond_61

    .line 2090
    .line 2091
    if-eq v7, v5, :cond_61

    .line 2092
    .line 2093
    const v5, 0x75647461

    .line 2094
    .line 2095
    .line 2096
    if-eq v7, v5, :cond_61

    .line 2097
    .line 2098
    const v5, 0x6b657973

    .line 2099
    .line 2100
    .line 2101
    if-eq v7, v5, :cond_61

    .line 2102
    .line 2103
    const v5, 0x696c7374

    .line 2104
    .line 2105
    .line 2106
    if-eq v7, v5, :cond_61

    .line 2107
    .line 2108
    const v5, 0x63686170

    .line 2109
    .line 2110
    .line 2111
    if-ne v7, v5, :cond_62

    .line 2112
    .line 2113
    :cond_61
    const/16 v6, 0x8

    .line 2114
    .line 2115
    goto :goto_33

    .line 2116
    :cond_62
    const/4 v5, 0x0

    .line 2117
    iput-object v5, v0, Lbcp;->r:Lz8r;

    .line 2118
    .line 2119
    const/4 v11, 0x1

    .line 2120
    iput v11, v0, Lbcp;->n:I

    .line 2121
    .line 2122
    goto/16 :goto_1

    .line 2123
    .line 2124
    :goto_33
    if-ne v3, v6, :cond_63

    .line 2125
    .line 2126
    const/4 v3, 0x1

    .line 2127
    goto :goto_34

    .line 2128
    :cond_63
    const/4 v3, 0x0

    .line 2129
    :goto_34
    invoke-static {v3}, Lxit;->F(Z)V

    .line 2130
    .line 2131
    .line 2132
    iget-wide v5, v0, Lbcp;->p:J

    .line 2133
    .line 2134
    const-wide/32 v7, 0x7fffffff

    .line 2135
    .line 2136
    .line 2137
    cmp-long v3, v5, v7

    .line 2138
    .line 2139
    if-gtz v3, :cond_64

    .line 2140
    .line 2141
    const/4 v3, 0x1

    .line 2142
    goto :goto_35

    .line 2143
    :cond_64
    const/4 v3, 0x0

    .line 2144
    :goto_35
    invoke-static {v3}, Lxit;->F(Z)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v3, Lz8r;

    .line 2148
    .line 2149
    iget-wide v5, v0, Lbcp;->p:J

    .line 2150
    .line 2151
    long-to-int v5, v5

    .line 2152
    invoke-direct {v3, v5}, Lz8r;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v4, v4, Lz8r;->a:[B

    .line 2156
    .line 2157
    iget-object v5, v3, Lz8r;->a:[B

    .line 2158
    .line 2159
    const/16 v6, 0x8

    .line 2160
    .line 2161
    const/4 v10, 0x0

    .line 2162
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2163
    .line 2164
    .line 2165
    iput-object v3, v0, Lbcp;->r:Lz8r;

    .line 2166
    .line 2167
    const/4 v11, 0x1

    .line 2168
    iput v11, v0, Lbcp;->n:I

    .line 2169
    .line 2170
    goto/16 :goto_1

    .line 2171
    .line 2172
    :cond_65
    :goto_36
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v3

    .line 2176
    iget-wide v7, v0, Lbcp;->p:J

    .line 2177
    .line 2178
    add-long/2addr v3, v7

    .line 2179
    iget v5, v0, Lbcp;->q:I

    .line 2180
    .line 2181
    int-to-long v10, v5

    .line 2182
    sub-long/2addr v3, v10

    .line 2183
    cmp-long v5, v7, v10

    .line 2184
    .line 2185
    if-eqz v5, :cond_66

    .line 2186
    .line 2187
    iget v5, v0, Lbcp;->o:I

    .line 2188
    .line 2189
    if-ne v5, v9, :cond_66

    .line 2190
    .line 2191
    const/16 v7, 0x8

    .line 2192
    .line 2193
    invoke-virtual {v12, v7}, Lz8r;->J(I)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v5, v12, Lz8r;->a:[B

    .line 2197
    .line 2198
    const/4 v10, 0x0

    .line 2199
    invoke-interface {v1, v10, v7, v5}, Lstc;->a(II[B)V

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v12}, Lxm3;->a(Lz8r;)V

    .line 2203
    .line 2204
    .line 2205
    iget v5, v12, Lz8r;->b:I

    .line 2206
    .line 2207
    invoke-interface {v1, v5}, Lstc;->r(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v1}, Lstc;->j()V

    .line 2211
    .line 2212
    .line 2213
    :cond_66
    new-instance v5, Lxbp;

    .line 2214
    .line 2215
    iget v7, v0, Lbcp;->o:I

    .line 2216
    .line 2217
    invoke-direct {v5, v7, v3, v4}, Lxbp;-><init>(IJ)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    iget-wide v5, v0, Lbcp;->p:J

    .line 2224
    .line 2225
    iget v7, v0, Lbcp;->q:I

    .line 2226
    .line 2227
    int-to-long v7, v7

    .line 2228
    cmp-long v5, v5, v7

    .line 2229
    .line 2230
    if-nez v5, :cond_67

    .line 2231
    .line 2232
    invoke-virtual {v0, v3, v4}, Lbcp;->f(J)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_1

    .line 2236
    .line 2237
    :cond_67
    const/4 v10, 0x0

    .line 2238
    iput v10, v0, Lbcp;->n:I

    .line 2239
    .line 2240
    iput v10, v0, Lbcp;->q:I

    .line 2241
    .line 2242
    goto/16 :goto_1

    .line 2243
    .line 2244
    nop

    .line 2245
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lstc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lpc80;->U(Lstc;Z)Lr900;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lqlj;->b:Lllj;

    .line 14
    .line 15
    sget-object v1, Lh7x;->e:Lh7x;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lbcp;->m:Lh7x;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbcp;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lbcp;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lbcp;->s:I

    .line 11
    .line 12
    iput v0, p0, Lbcp;->t:I

    .line 13
    .line 14
    iput v0, p0, Lbcp;->u:I

    .line 15
    .line 16
    iput v0, p0, Lbcp;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lbcp;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lbcp;->A:Z

    .line 21
    .line 22
    iput v0, p0, Lbcp;->B:I

    .line 23
    .line 24
    iput v0, p0, Lbcp;->C:I

    .line 25
    .line 26
    iget-object v2, p0, Lbcp;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lbcp;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lbcp;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lbcp;->n:I

    .line 48
    .line 49
    iput v0, p0, Lbcp;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lbcp;->i:Ls9z;

    .line 53
    .line 54
    iget-object p2, p1, Ls9z;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-byte v0, p1, Ls9z;->b:B

    .line 60
    .line 61
    iget-object p0, p0, Lbcp;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lbcp;->F:[Lacp;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Lacp;->b:Lv130;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lv130;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lv130;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Lacp;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Lacp;->d:Lc630;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Lc630;->b:Z

    .line 94
    .line 95
    iput v0, v2, Lc630;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcp;->m:Lh7x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lttc;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lbcp;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmfw;

    .line 8
    .line 9
    iget-object v1, p0, Lbcp;->a:Lvs10;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lmfw;-><init>(Lttc;Lvs10;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lbcp;->E:Lttc;

    .line 16
    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lbcp;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxbp;

    .line 18
    .line 19
    iget-wide v6, v2, Lxbp;->c:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3c

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lxbp;

    .line 31
    .line 32
    iget v2, v6, Le74;->b:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_3b

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lxbp;->g(I)Lxbp;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v2, :cond_d

    .line 57
    .line 58
    invoke-static {v2}, Lxm3;->f(Lxbp;)Ljko;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v9, v0, Lbcp;->z:Z

    .line 63
    .line 64
    if-eqz v9, :cond_e

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v7, v2, Ljko;->a:[Lhko;

    .line 70
    .line 71
    array-length v9, v7

    .line 72
    move v10, v3

    .line 73
    :goto_1
    const-class v11, Lt7o;

    .line 74
    .line 75
    if-ge v10, v9, :cond_3

    .line 76
    .line 77
    aget-object v12, v7, v10

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lhko;

    .line 94
    .line 95
    move-object v13, v12

    .line 96
    check-cast v13, Lt7o;

    .line 97
    .line 98
    iget-object v13, v13, Lt7o;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v14, "auxiliary.tracks.interleaved"

    .line 101
    .line 102
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-object/from16 v12, v17

    .line 110
    .line 111
    :goto_2
    if-eqz v12, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object/from16 v12, v17

    .line 118
    .line 119
    :goto_3
    check-cast v12, Lt7o;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    iget-object v9, v12, Lt7o;->b:[B

    .line 124
    .line 125
    aget-byte v9, v9, v3

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    const-wide/16 v9, 0x10

    .line 130
    .line 131
    add-long/2addr v9, v15

    .line 132
    iput-wide v9, v0, Lbcp;->D:J

    .line 133
    .line 134
    :cond_4
    array-length v9, v7

    .line 135
    move v10, v3

    .line 136
    :goto_4
    if-ge v10, v9, :cond_7

    .line 137
    .line 138
    aget-object v12, v7, v10

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lhko;

    .line 155
    .line 156
    move-object v13, v12

    .line 157
    check-cast v13, Lt7o;

    .line 158
    .line 159
    iget-object v13, v13, Lt7o;->a:Ljava/lang/String;

    .line 160
    .line 161
    const-string v14, "auxiliary.tracks.map"

    .line 162
    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move-object/from16 v12, v17

    .line 171
    .line 172
    :goto_5
    if-eqz v12, :cond_6

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object/from16 v12, v17

    .line 179
    .line 180
    :goto_6
    check-cast v12, Lt7o;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lt7o;->d()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move v10, v3

    .line 199
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-ge v10, v11, :cond_c

    .line 204
    .line 205
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    if-eq v11, v8, :cond_9

    .line 218
    .line 219
    const/4 v12, 0x3

    .line 220
    if-eq v11, v5, :cond_b

    .line 221
    .line 222
    if-eq v11, v12, :cond_8

    .line 223
    .line 224
    move v12, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v12, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v12, v5

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move v12, v8

    .line 231
    :cond_b
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move-object v7, v9

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move-object/from16 v2, v17

    .line 244
    .line 245
    :cond_e
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget v10, v0, Lbcp;->H:I

    .line 251
    .line 252
    if-ne v10, v8, :cond_f

    .line 253
    .line 254
    move v12, v8

    .line 255
    :goto_a
    move-object v10, v7

    .line 256
    goto :goto_b

    .line 257
    :cond_f
    move v12, v3

    .line 258
    goto :goto_a

    .line 259
    :goto_b
    new-instance v7, Lsug;

    .line 260
    .line 261
    invoke-direct {v7}, Lsug;-><init>()V

    .line 262
    .line 263
    .line 264
    const v11, 0x75647461

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v11}, Lxbp;->h(I)Lybp;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_10

    .line 272
    .line 273
    invoke-static {v11, v3}, Lxm3;->k(Lybp;Z)Ljko;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v7, v11}, Lsug;->b(Ljko;)V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move-object/from16 v11, v17

    .line 282
    .line 283
    :goto_c
    new-instance v13, Ljko;

    .line 284
    .line 285
    const v14, 0x6d766864

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v14}, Lxbp;->h(I)Lybp;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v14, v14, Lybp;->c:Lz8r;

    .line 296
    .line 297
    invoke-static {v14}, Lxm3;->g(Lz8r;)Ldcp;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    move-wide/from16 v18, v15

    .line 302
    .line 303
    new-array v15, v8, [Lhko;

    .line 304
    .line 305
    aput-object v14, v15, v3

    .line 306
    .line 307
    invoke-direct {v13, v15}, Ljko;-><init>([Lhko;)V

    .line 308
    .line 309
    .line 310
    move-object v14, v13

    .line 311
    new-instance v13, Lv84;

    .line 312
    .line 313
    const/16 v15, 0xb

    .line 314
    .line 315
    invoke-direct {v13, v15}, Lv84;-><init>(B)V

    .line 316
    .line 317
    .line 318
    move-object v15, v14

    .line 319
    iget-boolean v14, v0, Lbcp;->c:Z

    .line 320
    .line 321
    move/from16 v20, v8

    .line 322
    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    move-object/from16 v21, v10

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    move-object/from16 v22, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    move-object/from16 v4, v22

    .line 337
    .line 338
    move/from16 v22, v3

    .line 339
    .line 340
    move-object v3, v15

    .line 341
    move/from16 v15, v20

    .line 342
    .line 343
    invoke-static/range {v6 .. v14}, Lxm3;->j(Lxbp;Lsug;JLjjb;ZZLbxd;Z)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-boolean v8, v0, Lbcp;->z:Z

    .line 348
    .line 349
    if-eqz v8, :cond_12

    .line 350
    .line 351
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-ne v8, v9, :cond_11

    .line 360
    .line 361
    move v8, v15

    .line 362
    goto :goto_d

    .line 363
    :cond_11
    move/from16 v8, v22

    .line 364
    .line 365
    :goto_d
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 376
    .line 377
    const-string v12, ")"

    .line 378
    .line 379
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 380
    .line 381
    invoke-static {v9, v10, v13, v11, v12}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9, v8}, Lxit;->D(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :cond_13
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    const/4 v11, -0x1

    .line 402
    if-eqz v10, :cond_14

    .line 403
    .line 404
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Lv130;

    .line 409
    .line 410
    iget-object v12, v10, Lv130;->a:Ll130;

    .line 411
    .line 412
    iget v12, v12, Ll130;->l:I

    .line 413
    .line 414
    if-eq v12, v11, :cond_13

    .line 415
    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-nez v11, :cond_13

    .line 425
    .line 426
    iget-object v10, v10, Lv130;->a:Ll130;

    .line 427
    .line 428
    iget v10, v10, Ll130;->l:I

    .line 429
    .line 430
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_14
    iget-object v9, v0, Lbcp;->k:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    :cond_15
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_16

    .line 452
    .line 453
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Lv130;

    .line 458
    .line 459
    iget-object v13, v12, Lv130;->a:Ll130;

    .line 460
    .line 461
    iget v13, v13, Ll130;->a:I

    .line 462
    .line 463
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_15

    .line 472
    .line 473
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_16
    invoke-static {v6}, Ls660;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    move v15, v11

    .line 482
    move/from16 v10, v22

    .line 483
    .line 484
    move v14, v10

    .line 485
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    iget-boolean v5, v0, Lbcp;->c:Z

    .line 500
    .line 501
    if-ge v10, v11, :cond_33

    .line 502
    .line 503
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    check-cast v11, Lv130;

    .line 508
    .line 509
    move-object/from16 v26, v1

    .line 510
    .line 511
    iget v1, v11, Lv130;->b:I

    .line 512
    .line 513
    move/from16 v27, v1

    .line 514
    .line 515
    iget-object v1, v11, Lv130;->f:[J

    .line 516
    .line 517
    move/from16 v28, v5

    .line 518
    .line 519
    iget-object v5, v11, Lv130;->a:Ll130;

    .line 520
    .line 521
    if-nez v27, :cond_17

    .line 522
    .line 523
    move-object/from16 v27, v6

    .line 524
    .line 525
    move-object/from16 v30, v8

    .line 526
    .line 527
    move-object/from16 v31, v9

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_17
    move-object/from16 v27, v6

    .line 531
    .line 532
    iget-boolean v6, v5, Ll130;->m:Z

    .line 533
    .line 534
    move/from16 v29, v6

    .line 535
    .line 536
    iget-object v6, v5, Ll130;->g:Landroidx/media3/common/Format;

    .line 537
    .line 538
    move-object/from16 v30, v8

    .line 539
    .line 540
    iget v8, v5, Ll130;->l:I

    .line 541
    .line 542
    move-object/from16 v31, v9

    .line 543
    .line 544
    iget v9, v5, Ll130;->b:I

    .line 545
    .line 546
    if-nez v29, :cond_18

    .line 547
    .line 548
    :goto_11
    move-object v5, v2

    .line 549
    move/from16 v33, v14

    .line 550
    .line 551
    move-object/from16 v2, v16

    .line 552
    .line 553
    move-object/from16 v39, v21

    .line 554
    .line 555
    const/4 v1, -0x1

    .line 556
    move-object v14, v4

    .line 557
    move/from16 v21, v10

    .line 558
    .line 559
    move-object v4, v3

    .line 560
    goto/16 :goto_2c

    .line 561
    .line 562
    :cond_18
    move/from16 v29, v8

    .line 563
    .line 564
    new-instance v8, Lacp;

    .line 565
    .line 566
    move-object/from16 v32, v2

    .line 567
    .line 568
    iget-object v2, v0, Lbcp;->E:Lttc;

    .line 569
    .line 570
    add-int/lit8 v33, v14, 0x1

    .line 571
    .line 572
    invoke-interface {v2, v14, v9}, Lttc;->s(II)Lu130;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v8, v5, v11, v2}, Lacp;-><init>(Ll130;Lv130;Lu130;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v34, v3

    .line 580
    .line 581
    move-object v14, v4

    .line 582
    iget-wide v3, v5, Ll130;->e:J

    .line 583
    .line 584
    cmp-long v5, v3, v23

    .line 585
    .line 586
    if-eqz v5, :cond_19

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_19
    iget-wide v3, v11, Lv130;->i:J

    .line 590
    .line 591
    :goto_12
    invoke-interface {v2, v3, v4}, Lu130;->f(J)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    iget-object v2, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 599
    .line 600
    const-string v5, "audio/true-hd"

    .line 601
    .line 602
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    move/from16 v35, v5

    .line 607
    .line 608
    iget v5, v11, Lv130;->e:I

    .line 609
    .line 610
    if-eqz v35, :cond_1a

    .line 611
    .line 612
    mul-int/lit8 v5, v5, 0x10

    .line 613
    .line 614
    :goto_13
    move-wide/from16 v35, v12

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_1a
    add-int/lit8 v5, v5, 0x1e

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :goto_14
    invoke-virtual {v6}, Landroidx/media3/common/Format;->a()Lasd;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    iput v5, v12, Lasd;->p:I

    .line 625
    .line 626
    const/4 v5, 0x2

    .line 627
    if-ne v9, v5, :cond_1e

    .line 628
    .line 629
    iget v5, v6, Landroidx/media3/common/Format;->roleFlags:I

    .line 630
    .line 631
    iget-short v13, v0, Lbcp;->b:S

    .line 632
    .line 633
    and-int/lit8 v13, v13, 0x8

    .line 634
    .line 635
    if-eqz v13, :cond_1c

    .line 636
    .line 637
    const/4 v13, -0x1

    .line 638
    if-ne v15, v13, :cond_1b

    .line 639
    .line 640
    const/4 v13, 0x1

    .line 641
    goto :goto_15

    .line 642
    :cond_1b
    const/4 v13, 0x2

    .line 643
    :goto_15
    or-int/2addr v5, v13

    .line 644
    :cond_1c
    iget-boolean v13, v0, Lbcp;->z:Z

    .line 645
    .line 646
    if-eqz v13, :cond_1d

    .line 647
    .line 648
    const v13, 0x8000

    .line 649
    .line 650
    .line 651
    or-int/2addr v5, v13

    .line 652
    move-object/from16 v13, v21

    .line 653
    .line 654
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v21

    .line 658
    check-cast v21, Ljava/lang/Integer;

    .line 659
    .line 660
    move/from16 v37, v5

    .line 661
    .line 662
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iput v5, v12, Lasd;->h:I

    .line 667
    .line 668
    move/from16 v5, v37

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_1d
    move-object/from16 v13, v21

    .line 672
    .line 673
    :goto_16
    iput v5, v12, Lasd;->f:I

    .line 674
    .line 675
    goto :goto_17

    .line 676
    :cond_1e
    move-object/from16 v13, v21

    .line 677
    .line 678
    :goto_17
    iget-object v5, v11, Lv130;->h:[I

    .line 679
    .line 680
    move/from16 v21, v10

    .line 681
    .line 682
    iget-boolean v10, v11, Lv130;->j:Z

    .line 683
    .line 684
    move/from16 v37, v10

    .line 685
    .line 686
    iget-object v10, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v10}, Lplo;->m(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-eqz v10, :cond_27

    .line 693
    .line 694
    array-length v10, v1

    .line 695
    if-lez v10, :cond_27

    .line 696
    .line 697
    if-eqz v37, :cond_1f

    .line 698
    .line 699
    iget v10, v11, Lv130;->b:I

    .line 700
    .line 701
    :goto_18
    move-object/from16 v38, v1

    .line 702
    .line 703
    goto :goto_19

    .line 704
    :cond_1f
    array-length v10, v5

    .line 705
    goto :goto_18

    .line 706
    :goto_19
    const/16 v1, 0x14

    .line 707
    .line 708
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    cmp-long v10, v3, v23

    .line 713
    .line 714
    if-eqz v10, :cond_20

    .line 715
    .line 716
    const/4 v10, 0x1

    .line 717
    goto :goto_1a

    .line 718
    :cond_20
    move/from16 v10, v22

    .line 719
    .line 720
    :goto_1a
    invoke-static {v10}, Lxit;->F(Z)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v39, v13

    .line 724
    .line 725
    move-object v10, v14

    .line 726
    const-wide/32 v13, 0x989680

    .line 727
    .line 728
    .line 729
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v3

    .line 733
    move-wide/from16 v40, v3

    .line 734
    .line 735
    move/from16 v13, v22

    .line 736
    .line 737
    move v14, v13

    .line 738
    const/4 v3, -0x1

    .line 739
    :goto_1b
    if-ge v13, v1, :cond_22

    .line 740
    .line 741
    if-eqz v37, :cond_21

    .line 742
    .line 743
    move v4, v13

    .line 744
    goto :goto_1c

    .line 745
    :cond_21
    aget v4, v5, v13

    .line 746
    .line 747
    :goto_1c
    aget-wide v42, v38, v4

    .line 748
    .line 749
    cmp-long v44, v42, v40

    .line 750
    .line 751
    if-lez v44, :cond_23

    .line 752
    .line 753
    :cond_22
    const/4 v13, -0x1

    .line 754
    goto :goto_1e

    .line 755
    :cond_23
    cmp-long v42, v42, v18

    .line 756
    .line 757
    if-ltz v42, :cond_24

    .line 758
    .line 759
    move/from16 v42, v1

    .line 760
    .line 761
    iget-object v1, v11, Lv130;->d:[I

    .line 762
    .line 763
    aget v1, v1, v4

    .line 764
    .line 765
    if-le v1, v14, :cond_25

    .line 766
    .line 767
    move v14, v1

    .line 768
    move v3, v4

    .line 769
    goto :goto_1d

    .line 770
    :cond_24
    move/from16 v42, v1

    .line 771
    .line 772
    :cond_25
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 773
    .line 774
    move/from16 v1, v42

    .line 775
    .line 776
    goto :goto_1b

    .line 777
    :goto_1e
    if-ne v3, v13, :cond_26

    .line 778
    .line 779
    :goto_1f
    move-wide/from16 v3, v23

    .line 780
    .line 781
    goto :goto_20

    .line 782
    :cond_26
    aget-wide v3, v38, v3

    .line 783
    .line 784
    goto :goto_20

    .line 785
    :cond_27
    move-object/from16 v39, v13

    .line 786
    .line 787
    move-object v10, v14

    .line 788
    goto :goto_1f

    .line 789
    :goto_20
    cmp-long v1, v3, v23

    .line 790
    .line 791
    if-eqz v1, :cond_28

    .line 792
    .line 793
    new-instance v1, Ljko;

    .line 794
    .line 795
    new-instance v5, Lut20;

    .line 796
    .line 797
    invoke-direct {v5, v3, v4}, Lut20;-><init>(J)V

    .line 798
    .line 799
    .line 800
    const/4 v3, 0x1

    .line 801
    new-array v4, v3, [Lhko;

    .line 802
    .line 803
    aput-object v5, v4, v22

    .line 804
    .line 805
    invoke-direct {v1, v4}, Ljko;-><init>([Lhko;)V

    .line 806
    .line 807
    .line 808
    goto :goto_21

    .line 809
    :cond_28
    const/4 v3, 0x1

    .line 810
    move-object/from16 v1, v17

    .line 811
    .line 812
    :goto_21
    if-ne v9, v3, :cond_29

    .line 813
    .line 814
    iget v3, v7, Lsug;->a:I

    .line 815
    .line 816
    const/4 v13, -0x1

    .line 817
    if-eq v3, v13, :cond_29

    .line 818
    .line 819
    iget v4, v7, Lsug;->b:I

    .line 820
    .line 821
    if-eq v4, v13, :cond_29

    .line 822
    .line 823
    iput v3, v12, Lasd;->M:I

    .line 824
    .line 825
    iput v4, v12, Lasd;->N:I

    .line 826
    .line 827
    :cond_29
    iget-object v3, v6, Landroidx/media3/common/Format;->l:Ljko;

    .line 828
    .line 829
    iget-object v4, v0, Lbcp;->j:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_2a

    .line 836
    .line 837
    move-object/from16 v5, v17

    .line 838
    .line 839
    :goto_22
    move-object v14, v10

    .line 840
    move-object/from16 v4, v34

    .line 841
    .line 842
    goto :goto_23

    .line 843
    :cond_2a
    new-instance v5, Ljko;

    .line 844
    .line 845
    invoke-direct {v5, v4}, Ljko;-><init>(Ljava/util/List;)V

    .line 846
    .line 847
    .line 848
    goto :goto_22

    .line 849
    :goto_23
    filled-new-array {v5, v14, v4, v1}, [Ljko;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    move-object/from16 v5, v32

    .line 854
    .line 855
    invoke-static {v9, v5, v12, v3, v1}, Lio00;->R(ILjko;Lasd;Ljko;[Ljko;)V

    .line 856
    .line 857
    .line 858
    invoke-static/range {v30 .. v30}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iput-object v1, v12, Lasd;->n:Ljava/lang/String;

    .line 863
    .line 864
    new-instance v1, Landroidx/media3/common/Format;

    .line 865
    .line 866
    invoke-direct {v1, v12}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 867
    .line 868
    .line 869
    const-string v3, "audio/mpeg"

    .line 870
    .line 871
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_2c

    .line 876
    .line 877
    invoke-static {v2}, Lka70;->w(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_2b

    .line 882
    .line 883
    goto :goto_24

    .line 884
    :cond_2b
    move/from16 v2, v22

    .line 885
    .line 886
    goto :goto_25

    .line 887
    :cond_2c
    :goto_24
    const/4 v2, 0x1

    .line 888
    :goto_25
    if-nez v28, :cond_2e

    .line 889
    .line 890
    move/from16 v3, v29

    .line 891
    .line 892
    const/4 v13, -0x1

    .line 893
    if-eq v3, v13, :cond_2e

    .line 894
    .line 895
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    if-eqz v10, :cond_2e

    .line 904
    .line 905
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    check-cast v10, Lv130;

    .line 910
    .line 911
    iget-object v10, v10, Lv130;->a:Ll130;

    .line 912
    .line 913
    iget v10, v10, Ll130;->a:I

    .line 914
    .line 915
    if-ne v10, v3, :cond_2d

    .line 916
    .line 917
    const/4 v3, 0x1

    .line 918
    goto :goto_26

    .line 919
    :cond_2e
    move/from16 v3, v22

    .line 920
    .line 921
    :goto_26
    if-nez v2, :cond_30

    .line 922
    .line 923
    if-eqz v3, :cond_2f

    .line 924
    .line 925
    goto :goto_28

    .line 926
    :cond_2f
    iget-object v2, v8, Lacp;->c:Lu130;

    .line 927
    .line 928
    invoke-interface {v2, v1}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 929
    .line 930
    .line 931
    :goto_27
    const/4 v1, 0x2

    .line 932
    goto :goto_29

    .line 933
    :cond_30
    :goto_28
    iput-object v1, v8, Lacp;->h:Landroidx/media3/common/Format;

    .line 934
    .line 935
    goto :goto_27

    .line 936
    :goto_29
    if-ne v9, v1, :cond_32

    .line 937
    .line 938
    const/4 v1, -0x1

    .line 939
    if-ne v15, v1, :cond_31

    .line 940
    .line 941
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 942
    .line 943
    .line 944
    move-result v15

    .line 945
    :cond_31
    :goto_2a
    move-object/from16 v2, v16

    .line 946
    .line 947
    goto :goto_2b

    .line 948
    :cond_32
    const/4 v1, -0x1

    .line 949
    goto :goto_2a

    .line 950
    :goto_2b
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-wide/from16 v12, v35

    .line 954
    .line 955
    :goto_2c
    add-int/lit8 v10, v21, 0x1

    .line 956
    .line 957
    move-object/from16 v16, v2

    .line 958
    .line 959
    move-object v3, v4

    .line 960
    move-object v2, v5

    .line 961
    move-object v4, v14

    .line 962
    move-object/from16 v1, v26

    .line 963
    .line 964
    move-object/from16 v6, v27

    .line 965
    .line 966
    move-object/from16 v8, v30

    .line 967
    .line 968
    move-object/from16 v9, v31

    .line 969
    .line 970
    move/from16 v14, v33

    .line 971
    .line 972
    move-object/from16 v21, v39

    .line 973
    .line 974
    const/4 v5, 0x2

    .line 975
    goto/16 :goto_10

    .line 976
    .line 977
    :cond_33
    move-object/from16 v26, v1

    .line 978
    .line 979
    move/from16 v28, v5

    .line 980
    .line 981
    move-object/from16 v31, v9

    .line 982
    .line 983
    move-object/from16 v2, v16

    .line 984
    .line 985
    move/from16 v3, v22

    .line 986
    .line 987
    const/4 v1, -0x1

    .line 988
    new-array v4, v3, [Lacp;

    .line 989
    .line 990
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, [Lacp;

    .line 995
    .line 996
    iput-object v2, v0, Lbcp;->F:[Lacp;

    .line 997
    .line 998
    if-nez v28, :cond_38

    .line 999
    .line 1000
    array-length v3, v2

    .line 1001
    new-array v3, v3, [[J

    .line 1002
    .line 1003
    array-length v4, v2

    .line 1004
    new-array v4, v4, [I

    .line 1005
    .line 1006
    array-length v5, v2

    .line 1007
    new-array v5, v5, [J

    .line 1008
    .line 1009
    array-length v6, v2

    .line 1010
    new-array v6, v6, [Z

    .line 1011
    .line 1012
    const/4 v7, 0x0

    .line 1013
    :goto_2d
    array-length v8, v2

    .line 1014
    if-ge v7, v8, :cond_34

    .line 1015
    .line 1016
    aget-object v8, v2, v7

    .line 1017
    .line 1018
    iget-object v8, v8, Lacp;->b:Lv130;

    .line 1019
    .line 1020
    iget v8, v8, Lv130;->b:I

    .line 1021
    .line 1022
    new-array v8, v8, [J

    .line 1023
    .line 1024
    aput-object v8, v3, v7

    .line 1025
    .line 1026
    aget-object v8, v2, v7

    .line 1027
    .line 1028
    iget-object v8, v8, Lacp;->b:Lv130;

    .line 1029
    .line 1030
    iget-object v8, v8, Lv130;->f:[J

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    aget-wide v8, v8, v22

    .line 1035
    .line 1036
    aput-wide v8, v5, v7

    .line 1037
    .line 1038
    add-int/lit8 v7, v7, 0x1

    .line 1039
    .line 1040
    goto :goto_2d

    .line 1041
    :cond_34
    const/4 v7, 0x0

    .line 1042
    :goto_2e
    array-length v8, v2

    .line 1043
    if-ge v7, v8, :cond_39

    .line 1044
    .line 1045
    const-wide v8, 0x7fffffffffffffffL

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    move v11, v1

    .line 1051
    move-wide v9, v8

    .line 1052
    const/4 v8, 0x0

    .line 1053
    :goto_2f
    array-length v14, v2

    .line 1054
    if-ge v8, v14, :cond_36

    .line 1055
    .line 1056
    aget-boolean v14, v6, v8

    .line 1057
    .line 1058
    if-nez v14, :cond_35

    .line 1059
    .line 1060
    aget-wide v16, v5, v8

    .line 1061
    .line 1062
    cmp-long v14, v16, v9

    .line 1063
    .line 1064
    if-gtz v14, :cond_35

    .line 1065
    .line 1066
    move v11, v8

    .line 1067
    move-wide/from16 v9, v16

    .line 1068
    .line 1069
    :cond_35
    add-int/lit8 v8, v8, 0x1

    .line 1070
    .line 1071
    goto :goto_2f

    .line 1072
    :cond_36
    aget v8, v4, v11

    .line 1073
    .line 1074
    aget-object v9, v3, v11

    .line 1075
    .line 1076
    aput-wide v18, v9, v8

    .line 1077
    .line 1078
    aget-object v10, v2, v11

    .line 1079
    .line 1080
    iget-object v10, v10, Lacp;->b:Lv130;

    .line 1081
    .line 1082
    iget-object v14, v10, Lv130;->d:[I

    .line 1083
    .line 1084
    aget v14, v14, v8

    .line 1085
    .line 1086
    move-object/from16 v16, v2

    .line 1087
    .line 1088
    int-to-long v1, v14

    .line 1089
    add-long v18, v18, v1

    .line 1090
    .line 1091
    const/16 v25, 0x1

    .line 1092
    .line 1093
    add-int/lit8 v8, v8, 0x1

    .line 1094
    .line 1095
    aput v8, v4, v11

    .line 1096
    .line 1097
    array-length v1, v9

    .line 1098
    if-ge v8, v1, :cond_37

    .line 1099
    .line 1100
    iget-object v1, v10, Lv130;->f:[J

    .line 1101
    .line 1102
    aget-wide v1, v1, v8

    .line 1103
    .line 1104
    aput-wide v1, v5, v11

    .line 1105
    .line 1106
    goto :goto_30

    .line 1107
    :cond_37
    aput-boolean v25, v6, v11

    .line 1108
    .line 1109
    add-int/lit8 v7, v7, 0x1

    .line 1110
    .line 1111
    :goto_30
    move-object/from16 v2, v16

    .line 1112
    .line 1113
    const/4 v1, -0x1

    .line 1114
    goto :goto_2e

    .line 1115
    :cond_38
    move-object/from16 v3, v17

    .line 1116
    .line 1117
    :cond_39
    iput-object v3, v0, Lbcp;->G:[[J

    .line 1118
    .line 1119
    iget-object v1, v0, Lbcp;->E:Lttc;

    .line 1120
    .line 1121
    invoke-interface {v1}, Lttc;->q()V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lbcp;->E:Lttc;

    .line 1125
    .line 1126
    new-instance v2, Lzbp;

    .line 1127
    .line 1128
    iget-object v3, v0, Lbcp;->F:[Lacp;

    .line 1129
    .line 1130
    invoke-direct {v2, v12, v13, v3, v15}, Lzbp;-><init>(J[Lacp;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v1, v2}, Lttc;->l(Le9z;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1137
    .line 1138
    .line 1139
    const/4 v15, 0x1

    .line 1140
    iput-boolean v15, v0, Lbcp;->A:Z

    .line 1141
    .line 1142
    iget-boolean v1, v0, Lbcp;->y:Z

    .line 1143
    .line 1144
    if-nez v1, :cond_0

    .line 1145
    .line 1146
    if-nez v28, :cond_0

    .line 1147
    .line 1148
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-nez v1, :cond_3a

    .line 1153
    .line 1154
    const/4 v4, 0x4

    .line 1155
    goto :goto_31

    .line 1156
    :cond_3a
    const/4 v4, 0x2

    .line 1157
    :goto_31
    iput v4, v0, Lbcp;->n:I

    .line 1158
    .line 1159
    goto/16 :goto_0

    .line 1160
    .line 1161
    :cond_3b
    move-object/from16 v26, v1

    .line 1162
    .line 1163
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-nez v1, :cond_0

    .line 1168
    .line 1169
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lxbp;

    .line 1174
    .line 1175
    iget-object v1, v1, Lxbp;->e:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_0

    .line 1181
    .line 1182
    :cond_3c
    iget v1, v0, Lbcp;->n:I

    .line 1183
    .line 1184
    const/4 v2, 0x4

    .line 1185
    if-eq v1, v2, :cond_3d

    .line 1186
    .line 1187
    const/4 v5, 0x2

    .line 1188
    if-eq v1, v5, :cond_3d

    .line 1189
    .line 1190
    const/4 v3, 0x0

    .line 1191
    iput v3, v0, Lbcp;->n:I

    .line 1192
    .line 1193
    iput v3, v0, Lbcp;->q:I

    .line 1194
    .line 1195
    :cond_3d
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
