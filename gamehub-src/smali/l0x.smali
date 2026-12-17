.class public final Ll0x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La0k;

.field public final b:La30;

.field public final c:Lr0;

.field public final d:Ljt20;

.field public final e:Llfp;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lp20;

.field public j:J

.field public final k:Lbdw;

.field public final l:Lwfp;


# direct methods
.method public constructor <init>(Lrep;La30;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0x;->a:La0k;

    .line 5
    .line 6
    iput-object p2, p0, Ll0x;->b:La30;

    .line 7
    .line 8
    new-instance p1, Lr0;

    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Lr0;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0xc0

    .line 17
    .line 18
    new-array v0, p2, [J

    .line 19
    .line 20
    iput-object v0, p1, Lr0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-array p2, p2, [J

    .line 23
    .line 24
    iput-object p2, p1, Lr0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Ll0x;->c:Lr0;

    .line 27
    .line 28
    new-instance p1, Ljt20;

    .line 29
    .line 30
    invoke-direct {p1}, Ljt20;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ll0x;->d:Ljt20;

    .line 34
    .line 35
    new-instance p1, Llfp;

    .line 36
    .line 37
    invoke-direct {p1}, Llfp;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ll0x;->e:Llfp;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Ll0x;->j:J

    .line 45
    .line 46
    new-instance p1, Lbdw;

    .line 47
    .line 48
    const/16 p2, 0x9

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ll0x;->k:Lbdw;

    .line 54
    .line 55
    new-instance p1, Lwfp;

    .line 56
    .line 57
    invoke-direct {p1}, Lwfp;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ll0x;->l:Lwfp;

    .line 61
    .line 62
    return-void
.end method

.method public static c(La1q;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgqh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgqh;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkc9;->C([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Likl;)J
    .locals 5

    .line 1
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 2
    .line 3
    iget-object v0, v0, Lv0q;->d:La1q;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Likl;->F:Lv0q;

    .line 12
    .line 13
    iget-object p0, p0, Lv0q;->c:Lhrj;

    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Ll0x;->c(La1q;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    iget-wide v3, p0, La1q;->F:J

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object p0, p0, La1q;->w:La1q;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v1
.end method

.method public static i(Likl;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Likl;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Likl;->F:Lv0q;

    .line 6
    .line 7
    iget-object v0, v0, Lv0q;->d:La1q;

    .line 8
    .line 9
    invoke-static {v0}, Ll0x;->c(La1q;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Likl;->c:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Likl;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ll0x;->f(Likl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Likl;->d:J

    .line 27
    .line 28
    iput-boolean v0, p0, Likl;->e:Z

    .line 29
    .line 30
    :cond_0
    iget-wide v1, p0, Likl;->d:J

    .line 31
    .line 32
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-wide v3, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Ljgp;->c:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Likl;

    .line 58
    .line 59
    invoke-static {v2}, Ll0x;->i(Likl;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll0x;->i:Lp20;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Ll0x;->b:La30;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ll0x;->i:Lp20;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-boolean v1, v0, Ll0x;->f:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v3, v0, Ll0x;->g:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v11, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v11, v2

    .line 33
    :goto_1
    iget-object v3, v0, Ll0x;->c:Lr0;

    .line 34
    .line 35
    move v4, v2

    .line 36
    iget-object v2, v0, Ll0x;->d:Ljt20;

    .line 37
    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    iput-boolean v12, v0, Ll0x;->f:Z

    .line 41
    .line 42
    iget-object v1, v0, Ll0x;->e:Llfp;

    .line 43
    .line 44
    iget-object v5, v1, Llfp;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, v1, Llfp;->b:I

    .line 47
    .line 48
    move v6, v12

    .line 49
    :goto_2
    if-ge v6, v1, :cond_3

    .line 50
    .line 51
    aget-object v7, v5, v6

    .line 52
    .line 53
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, v3, Lr0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [J

    .line 64
    .line 65
    iget v5, v3, Lr0;->b:I

    .line 66
    .line 67
    move v6, v12

    .line 68
    :goto_3
    array-length v7, v1

    .line 69
    add-int/lit8 v7, v7, -0x2

    .line 70
    .line 71
    if-ge v6, v7, :cond_a

    .line 72
    .line 73
    if-ge v6, v5, :cond_a

    .line 74
    .line 75
    add-int/lit8 v7, v6, 0x2

    .line 76
    .line 77
    move v10, v4

    .line 78
    move/from16 v17, v5

    .line 79
    .line 80
    aget-wide v4, v1, v7

    .line 81
    .line 82
    const/16 v7, 0x3c

    .line 83
    .line 84
    move/from16 v19, v10

    .line 85
    .line 86
    move/from16 v18, v11

    .line 87
    .line 88
    shr-long v10, v4, v7

    .line 89
    .line 90
    long-to-int v7, v10

    .line 91
    and-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    aget-wide v10, v1, v6

    .line 96
    .line 97
    add-int/lit8 v7, v6, 0x1

    .line 98
    .line 99
    aget-wide v12, v1, v7

    .line 100
    .line 101
    long-to-int v4, v4

    .line 102
    const v5, 0x1ffffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v4, v5

    .line 106
    iget-object v5, v2, Ljt20;->a:Lrep;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lit20;

    .line 113
    .line 114
    :goto_4
    if-eqz v4, :cond_9

    .line 115
    .line 116
    iget-object v5, v4, Lit20;->e:Lit20;

    .line 117
    .line 118
    move-object v14, v5

    .line 119
    move v7, v6

    .line 120
    iget-wide v5, v4, Lit20;->h:J

    .line 121
    .line 122
    const-wide/16 v30, 0x0

    .line 123
    .line 124
    iget-byte v15, v4, Lit20;->b:B

    .line 125
    .line 126
    move-wide/from16 v20, v5

    .line 127
    .line 128
    int-to-long v5, v15

    .line 129
    sub-long v15, v8, v20

    .line 130
    .line 131
    cmp-long v15, v15, v30

    .line 132
    .line 133
    if-gez v15, :cond_5

    .line 134
    .line 135
    const-wide/high16 v15, -0x8000000000000000L

    .line 136
    .line 137
    cmp-long v15, v20, v15

    .line 138
    .line 139
    if-nez v15, :cond_4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    const/4 v15, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    :goto_5
    move/from16 v15, v19

    .line 145
    .line 146
    :goto_6
    cmp-long v16, v5, v30

    .line 147
    .line 148
    if-nez v16, :cond_6

    .line 149
    .line 150
    move/from16 v16, v19

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    const/16 v16, 0x0

    .line 154
    .line 155
    :goto_7
    iput-wide v10, v4, Lit20;->f:J

    .line 156
    .line 157
    iput-wide v12, v4, Lit20;->g:J

    .line 158
    .line 159
    if-eqz v15, :cond_7

    .line 160
    .line 161
    if-eqz v16, :cond_7

    .line 162
    .line 163
    move-wide/from16 v23, v12

    .line 164
    .line 165
    const-wide/16 v12, -0x1

    .line 166
    .line 167
    iput-wide v12, v4, Lit20;->i:J

    .line 168
    .line 169
    iput-wide v8, v4, Lit20;->h:J

    .line 170
    .line 171
    iget-wide v5, v2, Ljt20;->d:J

    .line 172
    .line 173
    iget-wide v12, v2, Ljt20;->e:J

    .line 174
    .line 175
    iget-object v15, v2, Ljt20;->g:[F

    .line 176
    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    move-wide/from16 v25, v5

    .line 180
    .line 181
    move-wide/from16 v21, v10

    .line 182
    .line 183
    move-wide/from16 v27, v12

    .line 184
    .line 185
    move-object/from16 v29, v15

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v29}, Lit20;->a(JJJJ[F)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    move-wide/from16 v21, v10

    .line 192
    .line 193
    move-wide/from16 v23, v12

    .line 194
    .line 195
    if-nez v16, :cond_8

    .line 196
    .line 197
    iput-wide v8, v4, Lit20;->i:J

    .line 198
    .line 199
    iget-wide v10, v2, Ljt20;->c:J

    .line 200
    .line 201
    add-long/2addr v5, v8

    .line 202
    cmp-long v4, v10, v30

    .line 203
    .line 204
    if-lez v4, :cond_8

    .line 205
    .line 206
    cmp-long v4, v5, v10

    .line 207
    .line 208
    if-gez v4, :cond_8

    .line 209
    .line 210
    iput-wide v10, v2, Ljt20;->c:J

    .line 211
    .line 212
    :cond_8
    :goto_8
    move v6, v7

    .line 213
    move-object v4, v14

    .line 214
    move-wide/from16 v10, v21

    .line 215
    .line 216
    move-wide/from16 v12, v23

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move v7, v6

    .line 220
    const-wide/16 v30, 0x0

    .line 221
    .line 222
    add-int/lit8 v6, v7, 0x3

    .line 223
    .line 224
    move/from16 v5, v17

    .line 225
    .line 226
    move/from16 v11, v18

    .line 227
    .line 228
    move/from16 v4, v19

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_a
    move/from16 v18, v11

    .line 234
    .line 235
    const-wide/16 v30, 0x0

    .line 236
    .line 237
    iget-object v1, v3, Lr0;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, [J

    .line 240
    .line 241
    iget v4, v3, Lr0;->b:I

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    :goto_9
    array-length v6, v1

    .line 245
    add-int/lit8 v6, v6, -0x2

    .line 246
    .line 247
    if-ge v5, v6, :cond_c

    .line 248
    .line 249
    if-ge v5, v4, :cond_c

    .line 250
    .line 251
    add-int/lit8 v6, v5, 0x2

    .line 252
    .line 253
    aget-wide v10, v1, v6

    .line 254
    .line 255
    const-wide v12, -0x1000000000000001L    # -3.1050361846014175E231

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v10, v12

    .line 261
    aput-wide v10, v1, v6

    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x3

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_b
    move/from16 v18, v11

    .line 267
    .line 268
    const-wide/16 v30, 0x0

    .line 269
    .line 270
    :cond_c
    iget-boolean v1, v0, Ll0x;->g:Z

    .line 271
    .line 272
    const/16 v16, 0x7

    .line 273
    .line 274
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    iput-boolean v1, v0, Ll0x;->g:Z

    .line 283
    .line 284
    iget-wide v4, v2, Ljt20;->d:J

    .line 285
    .line 286
    iget-wide v6, v2, Ljt20;->e:J

    .line 287
    .line 288
    move-wide v9, v8

    .line 289
    iget-object v8, v2, Ljt20;->g:[F

    .line 290
    .line 291
    iget-object v1, v2, Ljt20;->a:Lrep;

    .line 292
    .line 293
    const-wide/16 v21, 0x80

    .line 294
    .line 295
    iget-object v12, v1, La0k;->c:[Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v1, v1, La0k;->a:[J

    .line 298
    .line 299
    array-length v13, v1

    .line 300
    add-int/lit8 v13, v13, -0x2

    .line 301
    .line 302
    if-ltz v13, :cond_10

    .line 303
    .line 304
    move-object/from16 v17, v12

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const-wide/16 v23, 0xff

    .line 308
    .line 309
    :goto_a
    const/16 v15, 0x8

    .line 310
    .line 311
    aget-wide v11, v1, v14

    .line 312
    .line 313
    move-object/from16 v26, v1

    .line 314
    .line 315
    move-object/from16 v25, v2

    .line 316
    .line 317
    not-long v1, v11

    .line 318
    shl-long v1, v1, v16

    .line 319
    .line 320
    and-long/2addr v1, v11

    .line 321
    and-long v1, v1, v19

    .line 322
    .line 323
    cmp-long v1, v1, v19

    .line 324
    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    sub-int v1, v14, v13

    .line 328
    .line 329
    not-int v1, v1

    .line 330
    ushr-int/lit8 v1, v1, 0x1f

    .line 331
    .line 332
    rsub-int/lit8 v1, v1, 0x8

    .line 333
    .line 334
    move-wide/from16 v27, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    :goto_b
    if-ge v11, v1, :cond_e

    .line 338
    .line 339
    and-long v32, v27, v23

    .line 340
    .line 341
    cmp-long v2, v32, v21

    .line 342
    .line 343
    if-gez v2, :cond_d

    .line 344
    .line 345
    shl-int/lit8 v2, v14, 0x3

    .line 346
    .line 347
    add-int/2addr v2, v11

    .line 348
    aget-object v2, v17, v2

    .line 349
    .line 350
    check-cast v2, Lit20;

    .line 351
    .line 352
    :goto_c
    if-eqz v2, :cond_d

    .line 353
    .line 354
    move-object v12, v3

    .line 355
    move-object v3, v2

    .line 356
    move-object/from16 v2, v25

    .line 357
    .line 358
    invoke-virtual/range {v2 .. v10}, Ljt20;->b(Lit20;JJ[FJ)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v3, Lit20;->e:Lit20;

    .line 362
    .line 363
    move-object v2, v3

    .line 364
    move-object v3, v12

    .line 365
    goto :goto_c

    .line 366
    :cond_d
    move-object v12, v3

    .line 367
    move-object/from16 v2, v25

    .line 368
    .line 369
    shr-long v27, v27, v15

    .line 370
    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    move-object/from16 v25, v2

    .line 374
    .line 375
    move-object v3, v12

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    move-object v12, v3

    .line 378
    move-object/from16 v2, v25

    .line 379
    .line 380
    if-ne v1, v15, :cond_12

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_f
    move-object v12, v3

    .line 384
    move-object/from16 v2, v25

    .line 385
    .line 386
    :goto_d
    if-eq v14, v13, :cond_12

    .line 387
    .line 388
    add-int/lit8 v14, v14, 0x1

    .line 389
    .line 390
    move-object v3, v12

    .line 391
    move-object/from16 v1, v26

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_10
    move-object v12, v3

    .line 395
    goto :goto_e

    .line 396
    :cond_11
    move-object v12, v3

    .line 397
    move-wide v9, v8

    .line 398
    const-wide/16 v21, 0x80

    .line 399
    .line 400
    :goto_e
    const-wide/16 v23, 0xff

    .line 401
    .line 402
    :cond_12
    if-eqz v18, :cond_13

    .line 403
    .line 404
    iget-wide v4, v2, Ljt20;->d:J

    .line 405
    .line 406
    iget-wide v6, v2, Ljt20;->e:J

    .line 407
    .line 408
    iget-object v8, v2, Ljt20;->g:[F

    .line 409
    .line 410
    iget-object v1, v2, Ljt20;->b:Lit20;

    .line 411
    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    :goto_f
    if-eqz v3, :cond_13

    .line 416
    .line 417
    iget-object v1, v3, Lit20;->c:Landroidx/compose/ui/Modifier$Node;

    .line 418
    .line 419
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    iget-object v13, v1, Likl;->G:Lmkl;

    .line 428
    .line 429
    check-cast v11, La30;

    .line 430
    .line 431
    invoke-virtual {v11}, La30;->getRectManager()Ll0x;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    move-object/from16 v25, v2

    .line 436
    .line 437
    invoke-virtual {v11, v1}, Ll0x;->b(Likl;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    iput-wide v1, v3, Lit20;->f:J

    .line 442
    .line 443
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    iget-object v14, v13, Lmkl;->p:Lw7o;

    .line 448
    .line 449
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    add-int/2addr v14, v11

    .line 454
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iget-object v2, v13, Lmkl;->p:Lw7o;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    add-int/2addr v2, v1

    .line 465
    int-to-long v13, v14

    .line 466
    const/16 v1, 0x20

    .line 467
    .line 468
    shl-long/2addr v13, v1

    .line 469
    int-to-long v1, v2

    .line 470
    const-wide v17, 0xffffffffL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long v1, v1, v17

    .line 476
    .line 477
    or-long/2addr v1, v13

    .line 478
    iput-wide v1, v3, Lit20;->g:J

    .line 479
    .line 480
    move-object/from16 v2, v25

    .line 481
    .line 482
    invoke-virtual/range {v2 .. v10}, Ljt20;->b(Lit20;JJ[FJ)V

    .line 483
    .line 484
    .line 485
    move-object v1, v2

    .line 486
    iget-object v3, v3, Lit20;->e:Lit20;

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_13
    move-object v1, v2

    .line 490
    iget-boolean v2, v0, Ll0x;->h:Z

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    if-eqz v2, :cond_16

    .line 494
    .line 495
    iput-boolean v13, v0, Ll0x;->h:Z

    .line 496
    .line 497
    iget-object v2, v12, Lr0;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, [J

    .line 500
    .line 501
    iget v3, v12, Lr0;->b:I

    .line 502
    .line 503
    iget-object v4, v12, Lr0;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, [J

    .line 506
    .line 507
    move v5, v13

    .line 508
    move v6, v5

    .line 509
    :goto_10
    array-length v7, v2

    .line 510
    add-int/lit8 v7, v7, -0x2

    .line 511
    .line 512
    if-ge v5, v7, :cond_15

    .line 513
    .line 514
    array-length v7, v4

    .line 515
    add-int/lit8 v7, v7, -0x2

    .line 516
    .line 517
    if-ge v6, v7, :cond_15

    .line 518
    .line 519
    if-ge v5, v3, :cond_15

    .line 520
    .line 521
    add-int/lit8 v7, v5, 0x2

    .line 522
    .line 523
    aget-wide v17, v2, v7

    .line 524
    .line 525
    sget-wide v25, Lk0x;->c:J

    .line 526
    .line 527
    cmp-long v8, v17, v25

    .line 528
    .line 529
    if-eqz v8, :cond_14

    .line 530
    .line 531
    aget-wide v17, v2, v5

    .line 532
    .line 533
    aput-wide v17, v4, v6

    .line 534
    .line 535
    add-int/lit8 v8, v6, 0x1

    .line 536
    .line 537
    add-int/lit8 v11, v5, 0x1

    .line 538
    .line 539
    aget-wide v17, v2, v11

    .line 540
    .line 541
    aput-wide v17, v4, v8

    .line 542
    .line 543
    add-int/lit8 v8, v6, 0x2

    .line 544
    .line 545
    aget-wide v17, v2, v7

    .line 546
    .line 547
    aput-wide v17, v4, v8

    .line 548
    .line 549
    add-int/lit8 v6, v6, 0x3

    .line 550
    .line 551
    :cond_14
    add-int/lit8 v5, v5, 0x3

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_15
    iput v6, v12, Lr0;->b:I

    .line 555
    .line 556
    iput-object v4, v12, Lr0;->c:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, v12, Lr0;->d:Ljava/lang/Object;

    .line 559
    .line 560
    :cond_16
    iget-wide v2, v1, Ljt20;->c:J

    .line 561
    .line 562
    cmp-long v4, v2, v9

    .line 563
    .line 564
    if-lez v4, :cond_17

    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :cond_17
    iget-wide v3, v1, Ljt20;->d:J

    .line 569
    .line 570
    iget-wide v5, v1, Ljt20;->e:J

    .line 571
    .line 572
    iget-object v7, v1, Ljt20;->g:[F

    .line 573
    .line 574
    iget-object v2, v1, Ljt20;->a:Lrep;

    .line 575
    .line 576
    iget-object v12, v2, La0k;->c:[Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v14, v2, La0k;->a:[J

    .line 579
    .line 580
    array-length v2, v14

    .line 581
    add-int/lit8 v2, v2, -0x2

    .line 582
    .line 583
    const-wide v17, 0x7fffffffffffffffL

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    if-ltz v2, :cond_1c

    .line 589
    .line 590
    move v8, v13

    .line 591
    move-object/from16 v27, v14

    .line 592
    .line 593
    move-wide/from16 v25, v17

    .line 594
    .line 595
    :goto_11
    aget-wide v13, v27, v8

    .line 596
    .line 597
    move-wide/from16 v28, v3

    .line 598
    .line 599
    move v4, v2

    .line 600
    not-long v2, v13

    .line 601
    shl-long v2, v2, v16

    .line 602
    .line 603
    and-long/2addr v2, v13

    .line 604
    and-long v2, v2, v19

    .line 605
    .line 606
    cmp-long v2, v2, v19

    .line 607
    .line 608
    if-eqz v2, :cond_1a

    .line 609
    .line 610
    sub-int v2, v8, v4

    .line 611
    .line 612
    not-int v2, v2

    .line 613
    ushr-int/lit8 v2, v2, 0x1f

    .line 614
    .line 615
    const/16 v15, 0x8

    .line 616
    .line 617
    rsub-int/lit8 v2, v2, 0x8

    .line 618
    .line 619
    move-wide/from16 v32, v25

    .line 620
    .line 621
    move-wide/from16 v25, v13

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    :goto_12
    if-ge v13, v2, :cond_19

    .line 625
    .line 626
    and-long v34, v25, v23

    .line 627
    .line 628
    cmp-long v3, v34, v21

    .line 629
    .line 630
    if-gez v3, :cond_18

    .line 631
    .line 632
    shl-int/lit8 v3, v8, 0x3

    .line 633
    .line 634
    add-int/2addr v3, v13

    .line 635
    aget-object v3, v12, v3

    .line 636
    .line 637
    check-cast v3, Lit20;

    .line 638
    .line 639
    :goto_13
    if-eqz v3, :cond_18

    .line 640
    .line 641
    move v0, v2

    .line 642
    move-object v2, v3

    .line 643
    move v14, v4

    .line 644
    move-wide/from16 v3, v28

    .line 645
    .line 646
    move-object/from16 v28, v12

    .line 647
    .line 648
    move v12, v15

    .line 649
    move v15, v8

    .line 650
    move-wide v8, v9

    .line 651
    move-wide/from16 v10, v32

    .line 652
    .line 653
    invoke-static/range {v2 .. v11}, Ljt20;->a(Lit20;JJ[FJJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v32

    .line 657
    move-wide v9, v8

    .line 658
    iget-object v2, v2, Lit20;->e:Lit20;

    .line 659
    .line 660
    move v8, v15

    .line 661
    move v15, v12

    .line 662
    move-object/from16 v12, v28

    .line 663
    .line 664
    move-wide/from16 v28, v3

    .line 665
    .line 666
    move v4, v14

    .line 667
    move-object v3, v2

    .line 668
    move v2, v0

    .line 669
    move-object/from16 v0, p0

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_18
    move v0, v2

    .line 673
    move v14, v4

    .line 674
    move-wide/from16 v3, v28

    .line 675
    .line 676
    move-object/from16 v28, v12

    .line 677
    .line 678
    move v12, v15

    .line 679
    move v15, v8

    .line 680
    shr-long v25, v25, v12

    .line 681
    .line 682
    add-int/lit8 v13, v13, 0x1

    .line 683
    .line 684
    move v2, v0

    .line 685
    move v8, v15

    .line 686
    move-object/from16 v0, p0

    .line 687
    .line 688
    move v15, v12

    .line 689
    move-object/from16 v12, v28

    .line 690
    .line 691
    move-wide/from16 v28, v3

    .line 692
    .line 693
    move v4, v14

    .line 694
    goto :goto_12

    .line 695
    :cond_19
    move v0, v2

    .line 696
    move v14, v4

    .line 697
    move-wide/from16 v3, v28

    .line 698
    .line 699
    move-object/from16 v28, v12

    .line 700
    .line 701
    move v12, v15

    .line 702
    move v15, v8

    .line 703
    if-ne v0, v12, :cond_1d

    .line 704
    .line 705
    move-wide/from16 v25, v32

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_1a
    move v14, v4

    .line 709
    move v15, v8

    .line 710
    move-wide/from16 v3, v28

    .line 711
    .line 712
    move-object/from16 v28, v12

    .line 713
    .line 714
    const/16 v12, 0x8

    .line 715
    .line 716
    :goto_14
    if-eq v15, v14, :cond_1b

    .line 717
    .line 718
    add-int/lit8 v8, v15, 0x1

    .line 719
    .line 720
    move-object/from16 v0, p0

    .line 721
    .line 722
    move v2, v14

    .line 723
    move-object/from16 v12, v28

    .line 724
    .line 725
    goto/16 :goto_11

    .line 726
    .line 727
    :cond_1b
    move-wide/from16 v32, v25

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_1c
    move-wide/from16 v32, v17

    .line 731
    .line 732
    :cond_1d
    :goto_15
    iget-object v0, v1, Ljt20;->b:Lit20;

    .line 733
    .line 734
    if-eqz v0, :cond_1e

    .line 735
    .line 736
    move-object v2, v0

    .line 737
    :goto_16
    if-eqz v2, :cond_1e

    .line 738
    .line 739
    move-wide v8, v9

    .line 740
    move-wide/from16 v10, v32

    .line 741
    .line 742
    invoke-static/range {v2 .. v11}, Ljt20;->a(Lit20;JJ[FJJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v32

    .line 746
    move-wide v9, v8

    .line 747
    iget-object v2, v2, Lit20;->e:Lit20;

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_1e
    cmp-long v0, v32, v17

    .line 751
    .line 752
    if-nez v0, :cond_1f

    .line 753
    .line 754
    const-wide/16 v13, -0x1

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_1f
    move-wide/from16 v13, v32

    .line 758
    .line 759
    :goto_17
    iput-wide v13, v1, Ljt20;->c:J

    .line 760
    .line 761
    move-wide v2, v13

    .line 762
    :goto_18
    cmp-long v0, v2, v30

    .line 763
    .line 764
    if-lez v0, :cond_20

    .line 765
    .line 766
    invoke-virtual/range {p0 .. p0}, Ll0x;->j()V

    .line 767
    .line 768
    .line 769
    :cond_20
    return-void
.end method

.method public final b(Likl;)J
    .locals 4

    .line 1
    iget v0, p1, Likl;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll0x;->d(Likl;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Ll0x;->c:Lr0;

    .line 11
    .line 12
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [J

    .line 15
    .line 16
    aget-wide p0, p0, p1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v1, p0, v0

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    long-to-int p0, p0

    .line 24
    int-to-long v1, v1

    .line 25
    shl-long v0, v1, v0

    .line 26
    .line 27
    int-to-long p0, p0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_0
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-wide p0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 46
    .line 47
    return-wide p0
.end method

.method public final d(Likl;)I
    .locals 7

    .line 1
    iget v0, p1, Likl;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    :cond_0
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget v2, p1, Likl;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Ll0x;->c:Lr0;

    .line 11
    .line 12
    iget-object v3, p0, Lr0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [J

    .line 15
    .line 16
    const v4, 0x1ffffff

    .line 17
    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lr0;->b:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ge v0, v5, :cond_2

    .line 26
    .line 27
    add-int/lit8 v5, v0, 0x2

    .line 28
    .line 29
    aget-wide v5, v3, v5

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    and-int/2addr v5, v4

    .line 33
    and-int v6, v2, v4

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    and-int v0, v2, v4

    .line 39
    .line 40
    iget p0, p0, Lr0;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 44
    .line 45
    if-ge v2, v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v5, v2, 0x2

    .line 48
    .line 49
    aget-wide v5, v3, v5

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    and-int/2addr v5, v4

    .line 53
    if-ne v5, v0, :cond_3

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget p0, p1, Likl;->b:I

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "LayoutNode "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " not found in RectList"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lwqj;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iput v0, p1, Likl;->g:I

    .line 88
    .line 89
    return v0
.end method

.method public final e(Likl;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Likl;->c:Z

    .line 7
    .line 8
    iget-object v3, v1, Likl;->F:Lv0q;

    .line 9
    .line 10
    iget-object v4, v3, Lv0q;->d:La1q;

    .line 11
    .line 12
    iget-object v5, v1, Likl;->G:Lmkl;

    .line 13
    .line 14
    iget-object v5, v5, Lmkl;->p:Lw7o;

    .line 15
    .line 16
    invoke-virtual {v5}, Lw7o;->g0()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {v5}, Lw7o;->f0()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v6, v6

    .line 25
    int-to-float v5, v5

    .line 26
    iget-object v7, v0, Ll0x;->l:Lwfp;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {v7, v8, v8, v6, v5}, Lwfp;->c(FFFF)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v9, v4, La1q;->u:Likl;

    .line 42
    .line 43
    iget-object v10, v9, Likl;->F:Lv0q;

    .line 44
    .line 45
    iget-object v10, v10, Lv0q;->d:La1q;

    .line 46
    .line 47
    if-ne v4, v10, :cond_0

    .line 48
    .line 49
    iget-boolean v10, v9, Likl;->c:Z

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Ll0x;->b(Likl;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    sget-object v11, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-wide v11, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 63
    .line 64
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_0

    .line 69
    .line 70
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-float v9, v9

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v10, v4

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-long v12, v4

    .line 90
    shl-long v9, v10, v8

    .line 91
    .line 92
    and-long v11, v12, v5

    .line 93
    .line 94
    or-long/2addr v9, v11

    .line 95
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-virtual {v7, v9, v10}, Lwfp;->d(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v9, v4, La1q;->T:La3r;

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    check-cast v9, Lgqh;

    .line 108
    .line 109
    invoke-virtual {v9}, Lgqh;->b()[F

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lkc9;->C([F)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    invoke-static {v9, v7}, Lx6o;->d([FLwfp;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-wide v9, v4, La1q;->F:J

    .line 123
    .line 124
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    int-to-float v9, v9

    .line 134
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    int-to-long v10, v10

    .line 139
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    int-to-long v12, v9

    .line 144
    shl-long v8, v10, v8

    .line 145
    .line 146
    and-long/2addr v5, v12

    .line 147
    or-long/2addr v5, v8

    .line 148
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-virtual {v7, v5, v6}, Lwfp;->d(J)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v4, La1q;->w:La1q;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :goto_1
    iget v4, v7, Lwfp;->a:F

    .line 159
    .line 160
    float-to-int v11, v4

    .line 161
    iget v4, v7, Lwfp;->b:F

    .line 162
    .line 163
    float-to-int v12, v4

    .line 164
    iget v4, v7, Lwfp;->c:F

    .line 165
    .line 166
    float-to-int v13, v4

    .line 167
    iget v4, v7, Lwfp;->d:F

    .line 168
    .line 169
    float-to-int v14, v4

    .line 170
    iget v10, v1, Likl;->b:I

    .line 171
    .line 172
    iget v4, v1, Likl;->g:I

    .line 173
    .line 174
    iget-object v9, v0, Ll0x;->c:Lr0;

    .line 175
    .line 176
    const/4 v7, -0x4

    .line 177
    if-eq v4, v7, :cond_3

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p1}, Ll0x;->d(Likl;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iget-object v4, v9, Lr0;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, [J

    .line 186
    .line 187
    int-to-long v9, v11

    .line 188
    shl-long/2addr v9, v8

    .line 189
    int-to-long v11, v12

    .line 190
    and-long/2addr v11, v5

    .line 191
    or-long/2addr v9, v11

    .line 192
    aput-wide v9, v4, v3

    .line 193
    .line 194
    add-int/lit8 v7, v3, 0x1

    .line 195
    .line 196
    int-to-long v9, v13

    .line 197
    shl-long v8, v9, v8

    .line 198
    .line 199
    int-to-long v10, v14

    .line 200
    and-long/2addr v5, v10

    .line 201
    or-long/2addr v5, v8

    .line 202
    aput-wide v5, v4, v7

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x2

    .line 205
    .line 206
    aget-wide v5, v4, v3

    .line 207
    .line 208
    const/16 v7, 0x3f

    .line 209
    .line 210
    shr-long v7, v5, v7

    .line 211
    .line 212
    const-wide/16 v9, 0x1

    .line 213
    .line 214
    and-long/2addr v7, v9

    .line 215
    const/16 v9, 0x3c

    .line 216
    .line 217
    shl-long/2addr v7, v9

    .line 218
    or-long/2addr v5, v7

    .line 219
    aput-wide v5, v4, v3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_4

    .line 227
    .line 228
    iget v5, v4, Likl;->b:I

    .line 229
    .line 230
    :goto_2
    move v15, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    const/4 v5, -0x1

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    if-eqz v4, :cond_5

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ll0x;->d(Likl;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    :cond_5
    move/from16 v16, v7

    .line 241
    .line 242
    const/16 v4, 0x400

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lv0q;->c(I)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    const/16 v4, 0x10

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lv0q;->c(I)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    iget-object v3, v0, Ll0x;->d:Ljt20;

    .line 255
    .line 256
    iget-object v3, v3, Ljt20;->a:Lrep;

    .line 257
    .line 258
    invoke-virtual {v3, v10}, La0k;->a(I)Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    invoke-virtual/range {v9 .. v19}, Lr0;->G(IIIIIIIZZZ)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iput v3, v1, Likl;->g:I

    .line 267
    .line 268
    :goto_4
    const/4 v3, 0x0

    .line 269
    iput-boolean v3, v1, Likl;->f:Z

    .line 270
    .line 271
    iput-boolean v2, v0, Ll0x;->f:Z

    .line 272
    .line 273
    invoke-virtual {v1}, Likl;->F()Ljgp;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 278
    .line 279
    iget v1, v1, Ljgp;->c:I

    .line 280
    .line 281
    :goto_5
    if-ge v3, v1, :cond_7

    .line 282
    .line 283
    aget-object v4, v2, v3

    .line 284
    .line 285
    check-cast v4, Likl;

    .line 286
    .line 287
    invoke-virtual {v4}, Likl;->Q()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_6

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ll0x;->e(Likl;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    return-void
.end method

.method public final g(Likl;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Likl;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Likl;->F:Lv0q;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    iget-boolean v2, v1, Likl;->f:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v5, v2, Likl;->c:Z

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    iget-boolean v5, v2, Likl;->e:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iput-boolean v4, v2, Likl;->e:Z

    .line 35
    .line 36
    invoke-static {v2}, Ll0x;->f(Likl;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v2, Likl;->d:J

    .line 41
    .line 42
    :cond_1
    iget-wide v5, v2, Likl;->d:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v5, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-wide v5, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 60
    .line 61
    :goto_0
    iget-object v7, v3, Lv0q;->d:La1q;

    .line 62
    .line 63
    sget-object v8, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-wide v8, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 69
    .line 70
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_c

    .line 75
    .line 76
    invoke-static {v7}, Ll0x;->c(La1q;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_c

    .line 81
    .line 82
    iget-boolean v8, v1, Likl;->c:Z

    .line 83
    .line 84
    if-nez v8, :cond_b

    .line 85
    .line 86
    iget-wide v7, v7, La1q;->F:J

    .line 87
    .line 88
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iget-object v7, v1, Likl;->G:Lmkl;

    .line 93
    .line 94
    iget-object v7, v7, Lmkl;->p:Lw7o;

    .line 95
    .line 96
    invoke-virtual {v7}, Lw7o;->g0()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lw7o;->f0()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget v9, v1, Likl;->g:I

    .line 105
    .line 106
    const/4 v10, -0x4

    .line 107
    iget-object v11, v0, Ll0x;->c:Lr0;

    .line 108
    .line 109
    const/16 v12, 0x20

    .line 110
    .line 111
    if-eq v9, v10, :cond_8

    .line 112
    .line 113
    move v9, v12

    .line 114
    invoke-virtual/range {p0 .. p1}, Ll0x;->d(Likl;)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    const-wide v15, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ll0x;->d(Likl;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v11, Lr0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, [J

    .line 140
    .line 141
    move/from16 v18, v9

    .line 142
    .line 143
    const/16 v19, 0x3f

    .line 144
    .line 145
    aget-wide v9, v6, v2

    .line 146
    .line 147
    const-wide/16 v20, 0x1

    .line 148
    .line 149
    shr-long v13, v9, v18

    .line 150
    .line 151
    long-to-int v2, v13

    .line 152
    long-to-int v9, v9

    .line 153
    add-int v2, v2, v17

    .line 154
    .line 155
    add-int/2addr v9, v5

    .line 156
    add-int/2addr v8, v2

    .line 157
    add-int/2addr v7, v9

    .line 158
    aget-wide v13, v6, v12

    .line 159
    .line 160
    const/16 v17, 0x3c

    .line 161
    .line 162
    shr-long v3, v13, v18

    .line 163
    .line 164
    long-to-int v3, v3

    .line 165
    long-to-int v4, v13

    .line 166
    sub-int v13, v2, v3

    .line 167
    .line 168
    sub-int v14, v9, v4

    .line 169
    .line 170
    add-int/lit8 v3, v12, 0x2

    .line 171
    .line 172
    move-wide/from16 v22, v15

    .line 173
    .line 174
    aget-wide v15, v6, v3

    .line 175
    .line 176
    int-to-long v4, v2

    .line 177
    shl-long v4, v4, v18

    .line 178
    .line 179
    move-object/from16 v24, v11

    .line 180
    .line 181
    int-to-long v10, v9

    .line 182
    and-long v9, v10, v22

    .line 183
    .line 184
    or-long/2addr v4, v9

    .line 185
    aput-wide v4, v6, v12

    .line 186
    .line 187
    add-int/lit8 v2, v12, 0x1

    .line 188
    .line 189
    int-to-long v4, v8

    .line 190
    shl-long v4, v4, v18

    .line 191
    .line 192
    int-to-long v7, v7

    .line 193
    and-long v7, v7, v22

    .line 194
    .line 195
    or-long/2addr v4, v7

    .line 196
    aput-wide v4, v6, v2

    .line 197
    .line 198
    shr-long v4, v15, v19

    .line 199
    .line 200
    and-long v4, v4, v20

    .line 201
    .line 202
    shl-long v4, v4, v17

    .line 203
    .line 204
    or-long/2addr v4, v15

    .line 205
    aput-wide v4, v6, v3

    .line 206
    .line 207
    if-nez v13, :cond_4

    .line 208
    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    :cond_4
    move-object/from16 v11, v24

    .line 212
    .line 213
    invoke-virtual/range {v11 .. v16}, Lr0;->V(IIIJ)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_1
    const/4 v10, 0x0

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_6
    move/from16 v18, v9

    .line 220
    .line 221
    move-wide/from16 v22, v15

    .line 222
    .line 223
    const/16 v17, 0x3c

    .line 224
    .line 225
    const/16 v19, 0x3f

    .line 226
    .line 227
    const-wide/16 v20, 0x1

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p1}, Ll0x;->d(Likl;)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/2addr v4, v8

    .line 246
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    add-int/2addr v5, v7

    .line 251
    iget-object v6, v11, Lr0;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, [J

    .line 254
    .line 255
    aget-wide v7, v6, v12

    .line 256
    .line 257
    int-to-long v9, v2

    .line 258
    shl-long v9, v9, v18

    .line 259
    .line 260
    int-to-long v13, v3

    .line 261
    and-long v13, v13, v22

    .line 262
    .line 263
    or-long/2addr v9, v13

    .line 264
    aput-wide v9, v6, v12

    .line 265
    .line 266
    add-int/lit8 v9, v12, 0x1

    .line 267
    .line 268
    int-to-long v13, v4

    .line 269
    shl-long v13, v13, v18

    .line 270
    .line 271
    int-to-long v4, v5

    .line 272
    and-long v4, v4, v22

    .line 273
    .line 274
    or-long/2addr v4, v13

    .line 275
    aput-wide v4, v6, v9

    .line 276
    .line 277
    add-int/lit8 v4, v12, 0x2

    .line 278
    .line 279
    aget-wide v15, v6, v4

    .line 280
    .line 281
    shr-long v9, v15, v19

    .line 282
    .line 283
    and-long v9, v9, v20

    .line 284
    .line 285
    shl-long v9, v9, v17

    .line 286
    .line 287
    or-long/2addr v9, v15

    .line 288
    aput-wide v9, v6, v4

    .line 289
    .line 290
    shr-long v4, v7, v18

    .line 291
    .line 292
    long-to-int v4, v4

    .line 293
    sub-int v13, v2, v4

    .line 294
    .line 295
    long-to-int v2, v7

    .line 296
    sub-int v14, v3, v2

    .line 297
    .line 298
    if-nez v13, :cond_7

    .line 299
    .line 300
    if-eqz v14, :cond_5

    .line 301
    .line 302
    :cond_7
    invoke-virtual/range {v11 .. v16}, Lr0;->V(IIIJ)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_8
    move/from16 v18, v12

    .line 307
    .line 308
    iget v12, v1, Likl;->b:I

    .line 309
    .line 310
    const/16 v4, 0x400

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lv0q;->c(I)Z

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    const/16 v4, 0x10

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Lv0q;->c(I)Z

    .line 319
    .line 320
    .line 321
    move-result v20

    .line 322
    iget-object v3, v0, Ll0x;->d:Ljt20;

    .line 323
    .line 324
    iget-object v3, v3, Ljt20;->a:Lrep;

    .line 325
    .line 326
    invoke-virtual {v3, v12}, La0k;->a(I)Z

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    iget v3, v2, Likl;->b:I

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ll0x;->d(Likl;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const v6, 0x1ffffff

    .line 347
    .line 348
    .line 349
    and-int/2addr v12, v6

    .line 350
    iget-object v9, v11, Lr0;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v9, [J

    .line 353
    .line 354
    add-int/lit8 v10, v2, 0x2

    .line 355
    .line 356
    aget-wide v13, v9, v10

    .line 357
    .line 358
    long-to-int v10, v13

    .line 359
    and-int/2addr v10, v6

    .line 360
    and-int/2addr v6, v3

    .line 361
    if-ne v10, v6, :cond_9

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v10, "Inserted child "

    .line 367
    .line 368
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v10, " without valid parent index or parent "

    .line 375
    .line 376
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v10, " not found"

    .line 383
    .line 384
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v6}, Lwqj;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_2
    aget-wide v9, v9, v2

    .line 395
    .line 396
    shr-long v13, v9, v18

    .line 397
    .line 398
    long-to-int v6, v13

    .line 399
    long-to-int v9, v9

    .line 400
    add-int v13, v6, v4

    .line 401
    .line 402
    add-int v14, v9, v5

    .line 403
    .line 404
    add-int v15, v13, v8

    .line 405
    .line 406
    add-int v16, v14, v7

    .line 407
    .line 408
    move/from16 v18, v2

    .line 409
    .line 410
    move/from16 v17, v3

    .line 411
    .line 412
    invoke-virtual/range {v11 .. v21}, Lr0;->G(IIIIIIIZZZ)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v1, Likl;->g:I

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_a
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-int v15, v2, v8

    .line 433
    .line 434
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-int v16, v2, v7

    .line 439
    .line 440
    const/16 v17, -0x1

    .line 441
    .line 442
    const/16 v18, -0x4

    .line 443
    .line 444
    invoke-virtual/range {v11 .. v21}, Lr0;->G(IIIIIIIZZZ)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    iput v2, v1, Likl;->g:I

    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_b
    invoke-virtual/range {p0 .. p1}, Ll0x;->e(Likl;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Ll0x;->i(Likl;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_c
    invoke-virtual/range {p0 .. p1}, Ll0x;->e(Likl;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :goto_3
    iput-boolean v10, v1, Likl;->f:Z

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    iput-boolean v1, v0, Ll0x;->f:Z

    .line 469
    .line 470
    invoke-virtual {v0}, Ll0x;->j()V

    .line 471
    .line 472
    .line 473
    :cond_d
    :goto_4
    return-void
.end method

.method public final h(Likl;)V
    .locals 6

    .line 1
    iget v0, p1, Likl;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll0x;->d(Likl;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Ll0x;->c:Lr0;

    .line 11
    .line 12
    iget-object v2, v2, Lr0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    aput-wide v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    aput-wide v3, v2, v5

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    sget-wide v3, Lk0x;->c:J

    .line 27
    .line 28
    aput-wide v3, v2, v0

    .line 29
    .line 30
    iput v1, p1, Likl;->g:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Likl;->f:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Ll0x;->f:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ll0x;->h:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll0x;->i:Lp20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Ll0x;->d:Ljt20;

    .line 10
    .line 11
    iget-wide v3, v3, Ljt20;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Ll0x;->j:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Ll0x;->b:La30;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x10

    .line 43
    .line 44
    add-long/2addr v7, v5

    .line 45
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Ll0x;->j:J

    .line 50
    .line 51
    sub-long/2addr v3, v5

    .line 52
    new-instance v0, Lp20;

    .line 53
    .line 54
    iget-object v5, p0, Ll0x;->k:Lbdw;

    .line 55
    .line 56
    invoke-direct {v0, v5, v1}, Lp20;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ll0x;->i:Lp20;

    .line 63
    .line 64
    return-void
.end method
