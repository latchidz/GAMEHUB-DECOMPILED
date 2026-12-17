.class public final Lgth;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqub;


# instance fields
.field public final a:Lfaz;

.field public final b:Z

.field public final c:Z

.field public final d:Lykp;

.field public final e:Lykp;

.field public final f:Lykp;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lu130;

.field public k:Lfth;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lz8r;


# direct methods
.method public constructor <init>(Lfaz;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgth;->a:Lfaz;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgth;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgth;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lgth;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lykp;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lykp;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgth;->d:Lykp;

    .line 22
    .line 23
    new-instance p1, Lykp;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lykp;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgth;->e:Lykp;

    .line 31
    .line 32
    new-instance p1, Lykp;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lykp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgth;->f:Lykp;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lgth;->m:J

    .line 46
    .line 47
    new-instance p1, Lz8r;

    .line 48
    .line 49
    invoke-direct {p1}, Lz8r;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgth;->o:Lz8r;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lz8r;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgth;->j:Lu130;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lz8r;->b:I

    .line 9
    .line 10
    iget v1, p1, Lz8r;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Lz8r;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lgth;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lz8r;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lgth;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lgth;->j:Lu130;

    .line 25
    .line 26
    invoke-virtual {p1}, Lz8r;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lu130;->g(ILz8r;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lgth;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Laq1;->o([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lgth;->h(II[B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1, v2}, Lgth;->h(II[B)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lgth;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long/2addr v8, v10

    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    neg-int v0, v4

    .line 80
    :goto_2
    move v12, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    iget-wide v10, p0, Lgth;->m:J

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    invoke-virtual/range {v6 .. v12}, Lgth;->b(IJJI)V

    .line 88
    .line 89
    .line 90
    move-object v4, v6

    .line 91
    move-wide v6, v8

    .line 92
    iget-wide v8, v4, Lgth;->m:J

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Lgth;->i(IJJ)V

    .line 95
    .line 96
    .line 97
    add-int v0, p1, v3

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    goto :goto_0
.end method

.method public final b(IJJI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lgth;->a:Lfaz;

    .line 6
    .line 7
    iget-object v2, v2, Lfaz;->d:Lex0;

    .line 8
    .line 9
    iget-boolean v3, v0, Lgth;->l:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lgth;->k:Lfth;

    .line 15
    .line 16
    iget-boolean v3, v3, Lfth;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lgth;->d:Lykp;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lykp;->b(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lgth;->e:Lykp;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lykp;->b(I)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v0, Lgth;->l:Z

    .line 31
    .line 32
    iget-boolean v8, v3, Lykp;->c:Z

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    iget-boolean v7, v6, Lykp;->c:Z

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v3, Lykp;->d:[B

    .line 49
    .line 50
    iget v10, v3, Lykp;->e:I

    .line 51
    .line 52
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v8, v6, Lykp;->d:[B

    .line 60
    .line 61
    iget v10, v6, Lykp;->e:I

    .line 62
    .line 63
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v8, v3, Lykp;->d:[B

    .line 71
    .line 72
    iget v10, v3, Lykp;->e:I

    .line 73
    .line 74
    invoke-static {v9, v10, v8}, Laq1;->L(II[B)Lflp;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v9, v8, Lflp;->s:I

    .line 79
    .line 80
    iget-object v10, v6, Lykp;->d:[B

    .line 81
    .line 82
    iget v11, v6, Lykp;->e:I

    .line 83
    .line 84
    new-instance v12, Lwj0;

    .line 85
    .line 86
    invoke-direct {v12, v10, v4, v11}, Lwj0;-><init>([BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Lwj0;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v12}, Lwj0;->m()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v12}, Lwj0;->v()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lwj0;->k()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    new-instance v13, Lelp;

    .line 105
    .line 106
    invoke-direct {v13, v10, v11, v12}, Lelp;-><init>(IIZ)V

    .line 107
    .line 108
    .line 109
    iget v11, v8, Lflp;->a:I

    .line 110
    .line 111
    iget v12, v8, Lflp;->b:I

    .line 112
    .line 113
    iget v14, v8, Lflp;->c:I

    .line 114
    .line 115
    sget-object v15, Lck6;->a:[B

    .line 116
    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string v12, "avc1.%02X%02X%02X"

    .line 134
    .line 135
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v0, Lgth;->j:Lu130;

    .line 140
    .line 141
    new-instance v14, Lasd;

    .line 142
    .line 143
    invoke-direct {v14}, Lasd;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v15, v0, Lgth;->i:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v15, v14, Lasd;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v15, "video/mp2t"

    .line 151
    .line 152
    invoke-static {v15}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    iput-object v15, v14, Lasd;->n:Ljava/lang/String;

    .line 157
    .line 158
    const-string v15, "video/avc"

    .line 159
    .line 160
    invoke-static {v15}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iput-object v15, v14, Lasd;->o:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v11, v14, Lasd;->k:Ljava/lang/String;

    .line 167
    .line 168
    iget v11, v8, Lflp;->e:I

    .line 169
    .line 170
    iput v11, v14, Lasd;->v:I

    .line 171
    .line 172
    iget v11, v8, Lflp;->f:I

    .line 173
    .line 174
    iput v11, v14, Lasd;->w:I

    .line 175
    .line 176
    iget v11, v8, Lflp;->p:I

    .line 177
    .line 178
    iget v15, v8, Lflp;->q:I

    .line 179
    .line 180
    iget v4, v8, Lflp;->r:I

    .line 181
    .line 182
    iget v5, v8, Lflp;->h:I

    .line 183
    .line 184
    add-int/lit8 v20, v5, 0x8

    .line 185
    .line 186
    iget v5, v8, Lflp;->i:I

    .line 187
    .line 188
    add-int/lit8 v21, v5, 0x8

    .line 189
    .line 190
    move/from16 v17, v15

    .line 191
    .line 192
    new-instance v15, Lgm6;

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move/from16 v18, v4

    .line 197
    .line 198
    move/from16 v16, v11

    .line 199
    .line 200
    invoke-direct/range {v15 .. v21}, Lgm6;-><init>(III[BII)V

    .line 201
    .line 202
    .line 203
    iput-object v15, v14, Lasd;->G:Lgm6;

    .line 204
    .line 205
    iget v4, v8, Lflp;->g:F

    .line 206
    .line 207
    iput v4, v14, Lasd;->D:F

    .line 208
    .line 209
    iput-object v7, v14, Lasd;->r:Ljava/util/List;

    .line 210
    .line 211
    iput v9, v14, Lasd;->q:I

    .line 212
    .line 213
    new-instance v4, Landroidx/media3/common/Format;

    .line 214
    .line 215
    invoke-direct {v4, v14}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v4}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    iput-boolean v4, v0, Lgth;->l:Z

    .line 223
    .line 224
    invoke-virtual {v2, v9}, Lex0;->l(I)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lgth;->k:Lfth;

    .line 228
    .line 229
    iget-object v4, v4, Lfth;->d:Landroid/util/SparseArray;

    .line 230
    .line 231
    iget v5, v8, Lflp;->d:I

    .line 232
    .line 233
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lgth;->k:Lfth;

    .line 237
    .line 238
    iget-object v4, v4, Lfth;->e:Landroid/util/SparseArray;

    .line 239
    .line 240
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lykp;->c()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lykp;->c()V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    if-eqz v8, :cond_2

    .line 251
    .line 252
    iget-object v4, v3, Lykp;->d:[B

    .line 253
    .line 254
    iget v5, v3, Lykp;->e:I

    .line 255
    .line 256
    invoke-static {v9, v5, v4}, Laq1;->L(II[B)Lflp;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget v5, v4, Lflp;->s:I

    .line 261
    .line 262
    invoke-virtual {v2, v5}, Lex0;->l(I)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v0, Lgth;->k:Lfth;

    .line 266
    .line 267
    iget-object v5, v5, Lfth;->d:Landroid/util/SparseArray;

    .line 268
    .line 269
    iget v6, v4, Lflp;->d:I

    .line 270
    .line 271
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lykp;->c()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_2
    iget-boolean v3, v6, Lykp;->c:Z

    .line 279
    .line 280
    if-eqz v3, :cond_3

    .line 281
    .line 282
    iget-object v3, v6, Lykp;->d:[B

    .line 283
    .line 284
    iget v4, v6, Lykp;->e:I

    .line 285
    .line 286
    new-instance v5, Lwj0;

    .line 287
    .line 288
    const/4 v7, 0x4

    .line 289
    invoke-direct {v5, v3, v7, v4}, Lwj0;-><init>([BII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lwj0;->m()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {v5}, Lwj0;->m()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v5}, Lwj0;->v()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lwj0;->k()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    new-instance v7, Lelp;

    .line 308
    .line 309
    invoke-direct {v7, v3, v4, v5}, Lelp;-><init>(IIZ)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lgth;->k:Lfth;

    .line 313
    .line 314
    iget-object v4, v4, Lfth;->e:Landroid/util/SparseArray;

    .line 315
    .line 316
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lykp;->c()V

    .line 320
    .line 321
    .line 322
    :cond_3
    :goto_0
    iget-object v3, v0, Lgth;->f:Lykp;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lykp;->b(I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_4

    .line 329
    .line 330
    iget-object v1, v3, Lykp;->d:[B

    .line 331
    .line 332
    iget v4, v3, Lykp;->e:I

    .line 333
    .line 334
    invoke-static {v4, v1}, Laq1;->X(I[B)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget-object v3, v3, Lykp;->d:[B

    .line 339
    .line 340
    iget-object v4, v0, Lgth;->o:Lz8r;

    .line 341
    .line 342
    invoke-virtual {v4, v1, v3}, Lz8r;->K(I[B)V

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x4

    .line 346
    invoke-virtual {v4, v7}, Lz8r;->M(I)V

    .line 347
    .line 348
    .line 349
    move-wide/from16 v5, p4

    .line 350
    .line 351
    invoke-virtual {v2, v5, v6, v4}, Lex0;->a(JLz8r;)V

    .line 352
    .line 353
    .line 354
    :cond_4
    iget-object v1, v0, Lgth;->k:Lfth;

    .line 355
    .line 356
    iget-boolean v2, v0, Lgth;->l:Z

    .line 357
    .line 358
    iget v3, v1, Lfth;->i:I

    .line 359
    .line 360
    const/16 v4, 0x9

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    if-eq v3, v4, :cond_b

    .line 364
    .line 365
    iget-boolean v3, v1, Lfth;->c:Z

    .line 366
    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    iget-object v3, v1, Lfth;->n:Leth;

    .line 370
    .line 371
    iget-object v4, v1, Lfth;->m:Leth;

    .line 372
    .line 373
    iget-boolean v6, v3, Leth;->a:Z

    .line 374
    .line 375
    if-nez v6, :cond_5

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_5
    iget-boolean v6, v4, Leth;->a:Z

    .line 380
    .line 381
    if-nez v6, :cond_6

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_6
    iget-object v6, v3, Leth;->c:Lflp;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v7, v4, Leth;->c:Lflp;

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget v7, v7, Lflp;->m:I

    .line 395
    .line 396
    iget v8, v3, Leth;->f:I

    .line 397
    .line 398
    iget v9, v4, Leth;->f:I

    .line 399
    .line 400
    if-ne v8, v9, :cond_b

    .line 401
    .line 402
    iget v8, v3, Leth;->g:I

    .line 403
    .line 404
    iget v9, v4, Leth;->g:I

    .line 405
    .line 406
    if-ne v8, v9, :cond_b

    .line 407
    .line 408
    iget-boolean v8, v3, Leth;->h:Z

    .line 409
    .line 410
    iget-boolean v9, v4, Leth;->h:Z

    .line 411
    .line 412
    if-ne v8, v9, :cond_b

    .line 413
    .line 414
    iget-boolean v8, v3, Leth;->i:Z

    .line 415
    .line 416
    if-eqz v8, :cond_7

    .line 417
    .line 418
    iget-boolean v8, v4, Leth;->i:Z

    .line 419
    .line 420
    if-eqz v8, :cond_7

    .line 421
    .line 422
    iget-boolean v8, v3, Leth;->j:Z

    .line 423
    .line 424
    iget-boolean v9, v4, Leth;->j:Z

    .line 425
    .line 426
    if-ne v8, v9, :cond_b

    .line 427
    .line 428
    :cond_7
    iget v8, v3, Leth;->d:I

    .line 429
    .line 430
    iget v9, v4, Leth;->d:I

    .line 431
    .line 432
    if-eq v8, v9, :cond_8

    .line 433
    .line 434
    if-eqz v8, :cond_b

    .line 435
    .line 436
    if-eqz v9, :cond_b

    .line 437
    .line 438
    :cond_8
    iget v6, v6, Lflp;->m:I

    .line 439
    .line 440
    if-nez v6, :cond_9

    .line 441
    .line 442
    if-nez v7, :cond_9

    .line 443
    .line 444
    iget v8, v3, Leth;->m:I

    .line 445
    .line 446
    iget v9, v4, Leth;->m:I

    .line 447
    .line 448
    if-ne v8, v9, :cond_b

    .line 449
    .line 450
    iget v8, v3, Leth;->n:I

    .line 451
    .line 452
    iget v9, v4, Leth;->n:I

    .line 453
    .line 454
    if-ne v8, v9, :cond_b

    .line 455
    .line 456
    :cond_9
    const/4 v8, 0x1

    .line 457
    if-ne v6, v8, :cond_a

    .line 458
    .line 459
    if-ne v7, v8, :cond_a

    .line 460
    .line 461
    iget v6, v3, Leth;->o:I

    .line 462
    .line 463
    iget v7, v4, Leth;->o:I

    .line 464
    .line 465
    if-ne v6, v7, :cond_b

    .line 466
    .line 467
    iget v6, v3, Leth;->p:I

    .line 468
    .line 469
    iget v7, v4, Leth;->p:I

    .line 470
    .line 471
    if-ne v6, v7, :cond_b

    .line 472
    .line 473
    :cond_a
    iget-boolean v6, v3, Leth;->k:Z

    .line 474
    .line 475
    iget-boolean v7, v4, Leth;->k:Z

    .line 476
    .line 477
    if-ne v6, v7, :cond_b

    .line 478
    .line 479
    if-eqz v6, :cond_e

    .line 480
    .line 481
    iget v3, v3, Leth;->l:I

    .line 482
    .line 483
    iget v4, v4, Leth;->l:I

    .line 484
    .line 485
    if-eq v3, v4, :cond_e

    .line 486
    .line 487
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 488
    .line 489
    iget-boolean v2, v1, Lfth;->o:Z

    .line 490
    .line 491
    if-eqz v2, :cond_d

    .line 492
    .line 493
    iget-wide v2, v1, Lfth;->j:J

    .line 494
    .line 495
    sub-long v6, p2, v2

    .line 496
    .line 497
    long-to-int v4, v6

    .line 498
    add-int v11, p1, v4

    .line 499
    .line 500
    iget-wide v7, v1, Lfth;->q:J

    .line 501
    .line 502
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    cmp-long v4, v7, v9

    .line 508
    .line 509
    if-eqz v4, :cond_d

    .line 510
    .line 511
    iget-wide v9, v1, Lfth;->p:J

    .line 512
    .line 513
    cmp-long v4, v2, v9

    .line 514
    .line 515
    if-nez v4, :cond_c

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_c
    move-wide v12, v9

    .line 519
    iget-boolean v9, v1, Lfth;->r:Z

    .line 520
    .line 521
    sub-long/2addr v2, v12

    .line 522
    long-to-int v10, v2

    .line 523
    iget-object v6, v1, Lfth;->a:Lu130;

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-interface/range {v6 .. v12}, Lu130;->a(JIIILt130;)V

    .line 527
    .line 528
    .line 529
    :cond_d
    :goto_2
    iget-wide v2, v1, Lfth;->j:J

    .line 530
    .line 531
    iput-wide v2, v1, Lfth;->p:J

    .line 532
    .line 533
    iget-wide v2, v1, Lfth;->l:J

    .line 534
    .line 535
    iput-wide v2, v1, Lfth;->q:J

    .line 536
    .line 537
    iput-boolean v5, v1, Lfth;->r:Z

    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    iput-boolean v4, v1, Lfth;->o:Z

    .line 541
    .line 542
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lfth;->b:Z

    .line 543
    .line 544
    if-eqz v2, :cond_11

    .line 545
    .line 546
    iget-object v2, v1, Lfth;->n:Leth;

    .line 547
    .line 548
    iget-boolean v3, v2, Leth;->b:Z

    .line 549
    .line 550
    if-eqz v3, :cond_10

    .line 551
    .line 552
    iget v2, v2, Leth;->e:I

    .line 553
    .line 554
    const/4 v3, 0x7

    .line 555
    if-eq v2, v3, :cond_f

    .line 556
    .line 557
    const/4 v3, 0x2

    .line 558
    if-ne v2, v3, :cond_10

    .line 559
    .line 560
    :cond_f
    const/4 v4, 0x1

    .line 561
    goto :goto_4

    .line 562
    :cond_10
    move v4, v5

    .line 563
    goto :goto_4

    .line 564
    :cond_11
    iget-boolean v4, v1, Lfth;->s:Z

    .line 565
    .line 566
    :goto_4
    iget-boolean v2, v1, Lfth;->r:Z

    .line 567
    .line 568
    iget v3, v1, Lfth;->i:I

    .line 569
    .line 570
    const/4 v6, 0x5

    .line 571
    if-eq v3, v6, :cond_13

    .line 572
    .line 573
    if-eqz v4, :cond_12

    .line 574
    .line 575
    const/4 v4, 0x1

    .line 576
    if-ne v3, v4, :cond_12

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_12
    move v4, v5

    .line 580
    goto :goto_5

    .line 581
    :cond_13
    const/4 v4, 0x1

    .line 582
    :goto_5
    or-int/2addr v2, v4

    .line 583
    iput-boolean v2, v1, Lfth;->r:Z

    .line 584
    .line 585
    const/16 v3, 0x18

    .line 586
    .line 587
    iput v3, v1, Lfth;->i:I

    .line 588
    .line 589
    if-eqz v2, :cond_14

    .line 590
    .line 591
    iput-boolean v5, v0, Lgth;->n:Z

    .line 592
    .line 593
    :cond_14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lgth;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgth;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lgth;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lgth;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Laq1;->k([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lgth;->d:Lykp;

    .line 21
    .line 22
    invoke-virtual {v1}, Lykp;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgth;->e:Lykp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lykp;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgth;->f:Lykp;

    .line 31
    .line 32
    invoke-virtual {v1}, Lykp;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgth;->a:Lfaz;

    .line 36
    .line 37
    iget-object v1, v1, Lfaz;->d:Lex0;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lex0;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lgth;->k:Lfth;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lfth;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lfth;->o:Z

    .line 49
    .line 50
    iget-object p0, p0, Lfth;->n:Leth;

    .line 51
    .line 52
    iput-boolean v0, p0, Leth;->b:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Leth;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v1, p0, Lgth;->j:Lu130;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lgth;->a:Lfaz;

    .line 9
    .line 10
    iget-object v1, v1, Lfaz;->d:Lex0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lex0;->c(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lgth;->g:J

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-wide v4, p0, Lgth;->m:J

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lgth;->b(IJJI)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lgth;->g:J

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    iget-wide v4, p0, Lgth;->m:J

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lgth;->i(IJJ)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lgth;->g:J

    .line 36
    .line 37
    iget-wide v4, p0, Lgth;->m:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lgth;->b(IJJI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lttc;Lw630;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lw630;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lw630;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lw630;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lgth;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lw630;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lw630;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lttc;->s(II)Lu130;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgth;->j:Lu130;

    .line 22
    .line 23
    new-instance v1, Lfth;

    .line 24
    .line 25
    iget-boolean v2, p0, Lgth;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lgth;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lfth;-><init>(Lu130;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lgth;->k:Lfth;

    .line 33
    .line 34
    iget-object p0, p0, Lgth;->a:Lfaz;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lfaz;->b(Lttc;Lw630;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lgth;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lgth;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lgth;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final h(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lgth;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lgth;->k:Lfth;

    .line 14
    .line 15
    iget-boolean v4, v4, Lfth;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lgth;->d:Lykp;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lykp;->a(II[B)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lgth;->e:Lykp;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lykp;->a(II[B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lgth;->f:Lykp;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lykp;->a(II[B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lgth;->k:Lfth;

    .line 35
    .line 36
    iget-object v4, v0, Lfth;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lfth;->f:Lwj0;

    .line 39
    .line 40
    iget-boolean v6, v0, Lfth;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v2, v1

    .line 47
    iget-object v6, v0, Lfth;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Lfth;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v2

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lfth;->g:[B

    .line 62
    .line 63
    :cond_3
    iget v7, v0, Lfth;->h:I

    .line 64
    .line 65
    invoke-static {v3, v1, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lfth;->h:I

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    iput v1, v0, Lfth;->h:I

    .line 72
    .line 73
    iget-object v2, v0, Lfth;->g:[B

    .line 74
    .line 75
    iput-object v2, v5, Lwj0;->f:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v5, Lwj0;->c:I

    .line 79
    .line 80
    iput v2, v5, Lwj0;->d:I

    .line 81
    .line 82
    iput v1, v5, Lwj0;->b:I

    .line 83
    .line 84
    iput v2, v5, Lwj0;->e:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lwj0;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lwj0;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v5}, Lwj0;->v()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Lwj0;->l(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v5, v3}, Lwj0;->w(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v5}, Lwj0;->m()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v5}, Lwj0;->m()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-boolean v7, v0, Lfth;->c:Z

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v0, Lfth;->k:Z

    .line 139
    .line 140
    iget-object v0, v0, Lfth;->n:Leth;

    .line 141
    .line 142
    iput v6, v0, Leth;->e:I

    .line 143
    .line 144
    iput-boolean v8, v0, Leth;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v5}, Lwj0;->m()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-gez v10, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v0, Lfth;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lelp;

    .line 173
    .line 174
    iget-object v10, v0, Lfth;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v11, v4, Lelp;->a:I

    .line 177
    .line 178
    iget-boolean v4, v4, Lelp;->b:Z

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lflp;

    .line 185
    .line 186
    iget-boolean v11, v10, Lflp;->j:Z

    .line 187
    .line 188
    iget v12, v10, Lflp;->n:I

    .line 189
    .line 190
    iget v13, v10, Lflp;->l:I

    .line 191
    .line 192
    if-eqz v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lwj0;->c(I)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_a

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v5, v9}, Lwj0;->w(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Lwj0;->c(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v5, v13}, Lwj0;->l(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget-boolean v11, v10, Lflp;->k:Z

    .line 218
    .line 219
    if-nez v11, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lwj0;->c(I)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_d

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v5}, Lwj0;->k()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lwj0;->c(I)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v5}, Lwj0;->k()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move v14, v8

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v13, v2

    .line 250
    :goto_0
    move v14, v13

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v11, v2

    .line 253
    move v13, v11

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v15, v0, Lfth;->i:I

    .line 256
    .line 257
    if-ne v15, v3, :cond_11

    .line 258
    .line 259
    move v3, v8

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v3, v2

    .line 262
    :goto_2
    if-eqz v3, :cond_13

    .line 263
    .line 264
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_12
    invoke-virtual {v5}, Lwj0;->m()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    move v15, v2

    .line 277
    :goto_3
    iget v2, v10, Lflp;->m:I

    .line 278
    .line 279
    if-nez v2, :cond_17

    .line 280
    .line 281
    invoke-virtual {v5, v12}, Lwj0;->c(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_14
    invoke-virtual {v5, v12}, Lwj0;->l(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    if-nez v11, :cond_16

    .line 295
    .line 296
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_15

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_15
    invoke-virtual {v5}, Lwj0;->n()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move v5, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_4
    const/4 v12, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 312
    :goto_6
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 315
    .line 316
    iget-boolean v2, v10, Lflp;->o:Z

    .line 317
    .line 318
    if-nez v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_18
    invoke-virtual {v5}, Lwj0;->n()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    if-nez v11, :cond_1a

    .line 334
    .line 335
    invoke-virtual {v5}, Lwj0;->d()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_19

    .line 340
    .line 341
    :goto_7
    return-void

    .line 342
    :cond_19
    invoke-virtual {v5}, Lwj0;->n()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v12, v4

    .line 347
    const/4 v5, 0x0

    .line 348
    move v4, v2

    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_1a
    move v4, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    const/4 v2, 0x0

    .line 355
    goto :goto_5

    .line 356
    :goto_8
    iget-object v8, v0, Lfth;->n:Leth;

    .line 357
    .line 358
    iput-object v10, v8, Leth;->c:Lflp;

    .line 359
    .line 360
    iput v1, v8, Leth;->d:I

    .line 361
    .line 362
    iput v6, v8, Leth;->e:I

    .line 363
    .line 364
    iput v9, v8, Leth;->f:I

    .line 365
    .line 366
    iput v7, v8, Leth;->g:I

    .line 367
    .line 368
    iput-boolean v11, v8, Leth;->h:Z

    .line 369
    .line 370
    iput-boolean v14, v8, Leth;->i:Z

    .line 371
    .line 372
    iput-boolean v13, v8, Leth;->j:Z

    .line 373
    .line 374
    iput-boolean v3, v8, Leth;->k:Z

    .line 375
    .line 376
    iput v15, v8, Leth;->l:I

    .line 377
    .line 378
    iput v2, v8, Leth;->m:I

    .line 379
    .line 380
    iput v5, v8, Leth;->n:I

    .line 381
    .line 382
    iput v4, v8, Leth;->o:I

    .line 383
    .line 384
    iput v12, v8, Leth;->p:I

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v8, Leth;->a:Z

    .line 388
    .line 389
    iput-boolean v1, v8, Leth;->b:Z

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Lfth;->k:Z

    .line 393
    .line 394
    return-void
.end method

.method public final i(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgth;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgth;->k:Lfth;

    .line 6
    .line 7
    iget-boolean v0, v0, Lfth;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgth;->d:Lykp;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lykp;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgth;->e:Lykp;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lykp;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lgth;->f:Lykp;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lykp;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgth;->k:Lfth;

    .line 27
    .line 28
    iget-boolean p0, p0, Lgth;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lfth;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lfth;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lfth;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lfth;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lfth;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lfth;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lfth;->m:Leth;

    .line 58
    .line 59
    iget-object p1, v0, Lfth;->n:Leth;

    .line 60
    .line 61
    iput-object p1, v0, Lfth;->m:Leth;

    .line 62
    .line 63
    iput-object p0, v0, Lfth;->n:Leth;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Leth;->b:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Leth;->a:Z

    .line 69
    .line 70
    iput p1, v0, Lfth;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Lfth;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
