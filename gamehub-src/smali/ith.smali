.class public final Lith;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqub;


# instance fields
.field public final a:Lfaz;

.field public b:Ljava/lang/String;

.field public c:Lu130;

.field public d:Lhth;

.field public e:Z

.field public final f:[Z

.field public final g:Lykp;

.field public final h:Lykp;

.field public final i:Lykp;

.field public final j:Lykp;

.field public final k:Lykp;

.field public l:J

.field public m:J

.field public final n:Lz8r;


# direct methods
.method public constructor <init>(Lfaz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lith;->a:Lfaz;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lith;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lykp;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lith;->g:Lykp;

    .line 19
    .line 20
    new-instance p1, Lykp;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lith;->h:Lykp;

    .line 28
    .line 29
    new-instance p1, Lykp;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lith;->i:Lykp;

    .line 37
    .line 38
    new-instance p1, Lykp;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lith;->j:Lykp;

    .line 46
    .line 47
    new-instance p1, Lykp;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lith;->k:Lykp;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lith;->m:J

    .line 62
    .line 63
    new-instance p1, Lz8r;

    .line 64
    .line 65
    invoke-direct {p1}, Lz8r;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lith;->n:Lz8r;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lz8r;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lith;->c:Lu130;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lz8r;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_5

    .line 13
    .line 14
    iget v1, p1, Lz8r;->b:I

    .line 15
    .line 16
    iget v7, p1, Lz8r;->c:I

    .line 17
    .line 18
    iget-object v8, p1, Lz8r;->a:[B

    .line 19
    .line 20
    iget-wide v2, p0, Lith;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lz8r;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lith;->l:J

    .line 29
    .line 30
    iget-object v2, p0, Lith;->c:Lu130;

    .line 31
    .line 32
    invoke-virtual {p1}, Lz8r;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v2, v3, p1}, Lu130;->g(ILz8r;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v1, v7, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lith;->f:[Z

    .line 42
    .line 43
    invoke-static {v8, v1, v7, v2}, Laq1;->o([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1, v7, v8}, Lith;->h(II[B)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x7e

    .line 58
    .line 59
    shr-int/lit8 v9, v3, 0x1

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v2, -0x1

    .line 64
    .line 65
    aget-byte v3, v8, v3

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    :goto_1
    move v10, v2

    .line 73
    move v11, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v3, 0x3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sub-int v2, v10, v1

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v1, v10, v8}, Lith;->h(II[B)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sub-int v1, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Lith;->l:J

    .line 87
    .line 88
    int-to-long v5, v1

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v2, :cond_4

    .line 91
    .line 92
    neg-int v2, v2

    .line 93
    :goto_3
    move v6, v2

    .line 94
    move-wide v2, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v2, 0x0

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    iget-wide v4, p0, Lith;->m:J

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    invoke-virtual/range {v0 .. v6}, Lith;->b(IJJI)V

    .line 102
    .line 103
    .line 104
    iget-wide v4, p0, Lith;->m:J

    .line 105
    .line 106
    move v6, v9

    .line 107
    invoke-virtual/range {v0 .. v6}, Lith;->i(IJJI)V

    .line 108
    .line 109
    .line 110
    add-int v1, v10, v11

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    return-void
.end method

.method public final b(IJJI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    iget-object v4, v0, Lith;->a:Lfaz;

    .line 8
    .line 9
    iget-object v4, v4, Lfaz;->d:Lex0;

    .line 10
    .line 11
    iget-object v5, v0, Lith;->d:Lhth;

    .line 12
    .line 13
    iget-boolean v6, v0, Lith;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Lhth;->j:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-boolean v7, v5, Lhth;->g:Z

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v5, Lhth;->c:Z

    .line 26
    .line 27
    iput-boolean v6, v5, Lhth;->m:Z

    .line 28
    .line 29
    iput-boolean v8, v5, Lhth;->j:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v5, Lhth;->h:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, v5, Lhth;->g:Z

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    :cond_1
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v5, Lhth;->i:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-wide v6, v5, Lhth;->b:J

    .line 47
    .line 48
    sub-long v6, p2, v6

    .line 49
    .line 50
    long-to-int v6, v6

    .line 51
    add-int v6, p1, v6

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lhth;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v6, v5, Lhth;->b:J

    .line 57
    .line 58
    iput-wide v6, v5, Lhth;->k:J

    .line 59
    .line 60
    iget-wide v6, v5, Lhth;->e:J

    .line 61
    .line 62
    iput-wide v6, v5, Lhth;->l:J

    .line 63
    .line 64
    iget-boolean v6, v5, Lhth;->c:Z

    .line 65
    .line 66
    iput-boolean v6, v5, Lhth;->m:Z

    .line 67
    .line 68
    iput-boolean v9, v5, Lhth;->i:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-boolean v5, v0, Lith;->e:Z

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    iget-object v5, v0, Lith;->g:Lykp;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lykp;->b(I)Z

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lith;->h:Lykp;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lykp;->b(I)Z

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lith;->i:Lykp;

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lykp;->b(I)Z

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v5, Lykp;->c:Z

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    iget-boolean v10, v6, Lykp;->c:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget-boolean v10, v7, Lykp;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Lith;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v11, v5, Lykp;->e:I

    .line 104
    .line 105
    iget v12, v6, Lykp;->e:I

    .line 106
    .line 107
    add-int/2addr v12, v11

    .line 108
    iget v13, v7, Lykp;->e:I

    .line 109
    .line 110
    add-int/2addr v12, v13

    .line 111
    new-array v12, v12, [B

    .line 112
    .line 113
    iget-object v13, v5, Lykp;->d:[B

    .line 114
    .line 115
    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v6, Lykp;->d:[B

    .line 119
    .line 120
    iget v13, v5, Lykp;->e:I

    .line 121
    .line 122
    iget v14, v6, Lykp;->e:I

    .line 123
    .line 124
    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v7, Lykp;->d:[B

    .line 128
    .line 129
    iget v5, v5, Lykp;->e:I

    .line 130
    .line 131
    iget v13, v6, Lykp;->e:I

    .line 132
    .line 133
    add-int/2addr v5, v13

    .line 134
    iget v7, v7, Lykp;->e:I

    .line 135
    .line 136
    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v6, Lykp;->d:[B

    .line 140
    .line 141
    iget v6, v6, Lykp;->e:I

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v7, v6, v11}, Laq1;->J([BIILxtd;)Lclp;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v5, Lclp;->b:Lalp;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget v13, v6, Lalp;->a:I

    .line 154
    .line 155
    iget-boolean v14, v6, Lalp;->b:Z

    .line 156
    .line 157
    iget v15, v6, Lalp;->c:I

    .line 158
    .line 159
    iget v7, v6, Lalp;->d:I

    .line 160
    .line 161
    iget-object v11, v6, Lalp;->e:[I

    .line 162
    .line 163
    iget v6, v6, Lalp;->f:I

    .line 164
    .line 165
    move/from16 v18, v6

    .line 166
    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object/from16 v17, v11

    .line 170
    .line 171
    invoke-static/range {v13 .. v18}, Lck6;->a(IZII[II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_4
    new-instance v6, Lasd;

    .line 176
    .line 177
    invoke-direct {v6}, Lasd;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v10, v6, Lasd;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v7, "video/mp2t"

    .line 183
    .line 184
    invoke-static {v7}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v6, Lasd;->n:Ljava/lang/String;

    .line 189
    .line 190
    const-string v7, "video/hevc"

    .line 191
    .line 192
    invoke-static {v7}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v6, Lasd;->o:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v11, v6, Lasd;->k:Ljava/lang/String;

    .line 199
    .line 200
    iget v7, v5, Lclp;->e:I

    .line 201
    .line 202
    iput v7, v6, Lasd;->v:I

    .line 203
    .line 204
    iget v7, v5, Lclp;->f:I

    .line 205
    .line 206
    iput v7, v6, Lasd;->w:I

    .line 207
    .line 208
    iget v7, v5, Lclp;->g:I

    .line 209
    .line 210
    iput v7, v6, Lasd;->y:I

    .line 211
    .line 212
    iget v7, v5, Lclp;->h:I

    .line 213
    .line 214
    iput v7, v6, Lasd;->z:I

    .line 215
    .line 216
    iget v14, v5, Lclp;->k:I

    .line 217
    .line 218
    iget v15, v5, Lclp;->l:I

    .line 219
    .line 220
    iget v7, v5, Lclp;->m:I

    .line 221
    .line 222
    iget v10, v5, Lclp;->c:I

    .line 223
    .line 224
    add-int/lit8 v18, v10, 0x8

    .line 225
    .line 226
    iget v10, v5, Lclp;->d:I

    .line 227
    .line 228
    add-int/lit8 v19, v10, 0x8

    .line 229
    .line 230
    new-instance v13, Lgm6;

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v16, v7

    .line 235
    .line 236
    invoke-direct/range {v13 .. v19}, Lgm6;-><init>(III[BII)V

    .line 237
    .line 238
    .line 239
    iput-object v13, v6, Lasd;->G:Lgm6;

    .line 240
    .line 241
    iget v7, v5, Lclp;->i:F

    .line 242
    .line 243
    iput v7, v6, Lasd;->D:F

    .line 244
    .line 245
    iget v7, v5, Lclp;->j:I

    .line 246
    .line 247
    iput v7, v6, Lasd;->q:I

    .line 248
    .line 249
    iget v5, v5, Lclp;->a:I

    .line 250
    .line 251
    add-int/2addr v5, v9

    .line 252
    iput v5, v6, Lasd;->H:I

    .line 253
    .line 254
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v6, Lasd;->r:Ljava/util/List;

    .line 259
    .line 260
    new-instance v5, Landroidx/media3/common/Format;

    .line 261
    .line 262
    invoke-direct {v5, v6}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v0, Lith;->c:Lu130;

    .line 266
    .line 267
    invoke-interface {v6, v5}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 268
    .line 269
    .line 270
    const/4 v6, -0x1

    .line 271
    iget v5, v5, Landroidx/media3/common/Format;->q:I

    .line 272
    .line 273
    if-eq v5, v6, :cond_5

    .line 274
    .line 275
    move v8, v9

    .line 276
    :cond_5
    invoke-static {v8}, Lxit;->F(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lex0;->l(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v9, v0, Lith;->e:Z

    .line 283
    .line 284
    :cond_6
    iget-object v5, v0, Lith;->j:Lykp;

    .line 285
    .line 286
    invoke-virtual {v5, v3}, Lykp;->b(I)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v7, 0x5

    .line 291
    iget-object v8, v0, Lith;->n:Lz8r;

    .line 292
    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    iget-object v6, v5, Lykp;->d:[B

    .line 296
    .line 297
    iget v9, v5, Lykp;->e:I

    .line 298
    .line 299
    invoke-static {v9, v6}, Laq1;->X(I[B)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget-object v5, v5, Lykp;->d:[B

    .line 304
    .line 305
    invoke-virtual {v8, v6, v5}, Lz8r;->K(I[B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v7}, Lz8r;->N(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1, v2, v8}, Lex0;->a(JLz8r;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    iget-object v0, v0, Lith;->k:Lykp;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Lykp;->b(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    iget-object v3, v0, Lykp;->d:[B

    .line 323
    .line 324
    iget v5, v0, Lykp;->e:I

    .line 325
    .line 326
    invoke-static {v5, v3}, Laq1;->X(I[B)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    iget-object v0, v0, Lykp;->d:[B

    .line 331
    .line 332
    invoke-virtual {v8, v3, v0}, Lz8r;->K(I[B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v7}, Lz8r;->N(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1, v2, v8}, Lex0;->a(JLz8r;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lith;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lith;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lith;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Laq1;->k([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lith;->g:Lykp;

    .line 18
    .line 19
    invoke-virtual {v0}, Lykp;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lith;->h:Lykp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lykp;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lith;->i:Lykp;

    .line 28
    .line 29
    invoke-virtual {v0}, Lykp;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lith;->j:Lykp;

    .line 33
    .line 34
    invoke-virtual {v0}, Lykp;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lith;->k:Lykp;

    .line 38
    .line 39
    invoke-virtual {v0}, Lykp;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lith;->a:Lfaz;

    .line 43
    .line 44
    iget-object v0, v0, Lfaz;->d:Lex0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lex0;->c(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lith;->d:Lhth;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, p0, Lhth;->f:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lhth;->g:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lhth;->h:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lhth;->i:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lhth;->j:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v1, p0, Lith;->c:Lu130;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lith;->a:Lfaz;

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
    iget-wide v2, p0, Lith;->l:J

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-wide v4, p0, Lith;->m:J

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lith;->b(IJJI)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lith;->l:J

    .line 27
    .line 28
    const/16 v6, 0x30

    .line 29
    .line 30
    iget-wide v4, p0, Lith;->m:J

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Lith;->i(IJJI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Lttc;Lw630;)V
    .locals 2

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
    iput-object v0, p0, Lith;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lith;->c:Lu130;

    .line 22
    .line 23
    new-instance v1, Lhth;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lhth;-><init>(Lu130;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lith;->d:Lhth;

    .line 29
    .line 30
    iget-object p0, p0, Lith;->a:Lfaz;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lfaz;->b(Lttc;Lw630;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lith;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(II[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lith;->d:Lhth;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhth;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    iget v2, v0, Lhth;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    aget-byte v1, p3, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lhth;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lhth;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p2, p1

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lhth;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lith;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lith;->g:Lykp;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lykp;->a(II[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lith;->h:Lykp;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lykp;->a(II[B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lith;->i:Lykp;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lykp;->a(II[B)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lith;->j:Lykp;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lykp;->a(II[B)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lith;->k:Lykp;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lykp;->a(II[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i(IJJI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lith;->d:Lhth;

    .line 2
    .line 3
    iget-boolean v1, p0, Lith;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lhth;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lhth;->h:Z

    .line 9
    .line 10
    iput-wide p4, v0, Lhth;->e:J

    .line 11
    .line 12
    iput v2, v0, Lhth;->d:I

    .line 13
    .line 14
    iput-wide p2, v0, Lhth;->b:J

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    if-lt p6, p3, :cond_5

    .line 20
    .line 21
    const/16 p4, 0x28

    .line 22
    .line 23
    if-ne p6, p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p4, v0, Lhth;->i:Z

    .line 27
    .line 28
    if-eqz p4, :cond_2

    .line 29
    .line 30
    iget-boolean p4, v0, Lhth;->j:Z

    .line 31
    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lhth;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lhth;->i:Z

    .line 40
    .line 41
    :cond_2
    if-gt p3, p6, :cond_3

    .line 42
    .line 43
    const/16 p1, 0x23

    .line 44
    .line 45
    if-le p6, p1, :cond_4

    .line 46
    .line 47
    :cond_3
    const/16 p1, 0x27

    .line 48
    .line 49
    if-ne p6, p1, :cond_5

    .line 50
    .line 51
    :cond_4
    iget-boolean p1, v0, Lhth;->j:Z

    .line 52
    .line 53
    xor-int/2addr p1, p2

    .line 54
    iput-boolean p1, v0, Lhth;->h:Z

    .line 55
    .line 56
    iput-boolean p2, v0, Lhth;->j:Z

    .line 57
    .line 58
    :cond_5
    :goto_0
    const/16 p1, 0x10

    .line 59
    .line 60
    if-lt p6, p1, :cond_6

    .line 61
    .line 62
    const/16 p1, 0x15

    .line 63
    .line 64
    if-gt p6, p1, :cond_6

    .line 65
    .line 66
    move p1, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move p1, v2

    .line 69
    :goto_1
    iput-boolean p1, v0, Lhth;->c:Z

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    const/16 p1, 0x9

    .line 74
    .line 75
    if-gt p6, p1, :cond_8

    .line 76
    .line 77
    :cond_7
    move v2, p2

    .line 78
    :cond_8
    iput-boolean v2, v0, Lhth;->f:Z

    .line 79
    .line 80
    iget-boolean p1, p0, Lith;->e:Z

    .line 81
    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    iget-object p1, p0, Lith;->g:Lykp;

    .line 85
    .line 86
    invoke-virtual {p1, p6}, Lykp;->d(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lith;->h:Lykp;

    .line 90
    .line 91
    invoke-virtual {p1, p6}, Lykp;->d(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lith;->i:Lykp;

    .line 95
    .line 96
    invoke-virtual {p1, p6}, Lykp;->d(I)V

    .line 97
    .line 98
    .line 99
    :cond_9
    iget-object p1, p0, Lith;->j:Lykp;

    .line 100
    .line 101
    invoke-virtual {p1, p6}, Lykp;->d(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lith;->k:Lykp;

    .line 105
    .line 106
    invoke-virtual {p0, p6}, Lykp;->d(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
