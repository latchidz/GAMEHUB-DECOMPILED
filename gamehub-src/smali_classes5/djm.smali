.class public final Ldjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:F

.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:J

.field public final o:J

.field public final p:F

.field public final q:F

.field public final r:J

.field public final s:J

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:J

.field public final y:J

.field public final z:F


# direct methods
.method public constructor <init>(ZFFFFFFFFFFFFJJFFJJFFFFJJFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldjm;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ldjm;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldjm;->c:F

    .line 9
    .line 10
    iput p4, p0, Ldjm;->d:F

    .line 11
    .line 12
    iput p5, p0, Ldjm;->e:F

    .line 13
    .line 14
    iput p6, p0, Ldjm;->f:F

    .line 15
    .line 16
    iput p7, p0, Ldjm;->g:F

    .line 17
    .line 18
    iput p8, p0, Ldjm;->h:F

    .line 19
    .line 20
    iput p9, p0, Ldjm;->i:F

    .line 21
    .line 22
    iput p10, p0, Ldjm;->j:F

    .line 23
    .line 24
    iput p11, p0, Ldjm;->k:F

    .line 25
    .line 26
    iput p12, p0, Ldjm;->l:F

    .line 27
    .line 28
    iput p13, p0, Ldjm;->m:F

    .line 29
    .line 30
    iput-wide p14, p0, Ldjm;->n:J

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Ldjm;->o:J

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Ldjm;->p:F

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Ldjm;->q:F

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Ldjm;->r:J

    .line 47
    .line 48
    move-wide/from16 p1, p22

    .line 49
    .line 50
    iput-wide p1, p0, Ldjm;->s:J

    .line 51
    .line 52
    move/from16 p1, p24

    .line 53
    .line 54
    iput p1, p0, Ldjm;->t:F

    .line 55
    .line 56
    move/from16 p1, p25

    .line 57
    .line 58
    iput p1, p0, Ldjm;->u:F

    .line 59
    .line 60
    move/from16 p1, p26

    .line 61
    .line 62
    iput p1, p0, Ldjm;->v:F

    .line 63
    .line 64
    move/from16 p1, p27

    .line 65
    .line 66
    iput p1, p0, Ldjm;->w:F

    .line 67
    .line 68
    move-wide/from16 p1, p28

    .line 69
    .line 70
    iput-wide p1, p0, Ldjm;->x:J

    .line 71
    .line 72
    move-wide/from16 p1, p30

    .line 73
    .line 74
    iput-wide p1, p0, Ldjm;->y:J

    .line 75
    .line 76
    move/from16 p1, p32

    .line 77
    .line 78
    iput p1, p0, Ldjm;->z:F

    .line 79
    .line 80
    move/from16 p1, p33

    .line 81
    .line 82
    iput p1, p0, Ldjm;->A:F

    .line 83
    .line 84
    move/from16 p1, p34

    .line 85
    .line 86
    iput p1, p0, Ldjm;->B:F

    .line 87
    .line 88
    move/from16 p1, p35

    .line 89
    .line 90
    iput p1, p0, Ldjm;->C:F

    .line 91
    .line 92
    move/from16 p1, p36

    .line 93
    .line 94
    iput p1, p0, Ldjm;->D:F

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldjm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldjm;

    .line 12
    .line 13
    iget-boolean v1, p0, Ldjm;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ldjm;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ldjm;->b:F

    .line 21
    .line 22
    iget v3, p1, Ldjm;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ldjm;->c:F

    .line 32
    .line 33
    iget v3, p1, Ldjm;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldjm;->d:F

    .line 43
    .line 44
    iget v3, p1, Ldjm;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ldjm;->e:F

    .line 54
    .line 55
    iget v3, p1, Ldjm;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Ldjm;->f:F

    .line 65
    .line 66
    iget v3, p1, Ldjm;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Ldjm;->g:F

    .line 76
    .line 77
    iget v3, p1, Ldjm;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Ldjm;->h:F

    .line 87
    .line 88
    iget v3, p1, Ldjm;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Ldjm;->i:F

    .line 98
    .line 99
    iget v3, p1, Ldjm;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Ldjm;->j:F

    .line 109
    .line 110
    iget v3, p1, Ldjm;->j:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Ldjm;->k:F

    .line 120
    .line 121
    iget v3, p1, Ldjm;->k:F

    .line 122
    .line 123
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget v1, p0, Ldjm;->l:F

    .line 131
    .line 132
    iget v3, p1, Ldjm;->l:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget v1, p0, Ldjm;->m:F

    .line 142
    .line 143
    iget v3, p1, Ldjm;->m:F

    .line 144
    .line 145
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-wide v3, p0, Ldjm;->n:J

    .line 153
    .line 154
    iget-wide v5, p1, Ldjm;->n:J

    .line 155
    .line 156
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-wide v3, p0, Ldjm;->o:J

    .line 164
    .line 165
    iget-wide v5, p1, Ldjm;->o:J

    .line 166
    .line 167
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget v1, p0, Ldjm;->p:F

    .line 175
    .line 176
    iget v3, p1, Ldjm;->p:F

    .line 177
    .line 178
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget v1, p0, Ldjm;->q:F

    .line 186
    .line 187
    iget v3, p1, Ldjm;->q:F

    .line 188
    .line 189
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-wide v3, p0, Ldjm;->r:J

    .line 197
    .line 198
    iget-wide v5, p1, Ldjm;->r:J

    .line 199
    .line 200
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-wide v3, p0, Ldjm;->s:J

    .line 208
    .line 209
    iget-wide v5, p1, Ldjm;->s:J

    .line 210
    .line 211
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget v1, p0, Ldjm;->t:F

    .line 219
    .line 220
    iget v3, p1, Ldjm;->t:F

    .line 221
    .line 222
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget v1, p0, Ldjm;->u:F

    .line 230
    .line 231
    iget v3, p1, Ldjm;->u:F

    .line 232
    .line 233
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget v1, p0, Ldjm;->v:F

    .line 241
    .line 242
    iget v3, p1, Ldjm;->v:F

    .line 243
    .line 244
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget v1, p0, Ldjm;->w:F

    .line 252
    .line 253
    iget v3, p1, Ldjm;->w:F

    .line 254
    .line 255
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-wide v3, p0, Ldjm;->x:J

    .line 263
    .line 264
    iget-wide v5, p1, Ldjm;->x:J

    .line 265
    .line 266
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-wide v3, p0, Ldjm;->y:J

    .line 274
    .line 275
    iget-wide v5, p1, Ldjm;->y:J

    .line 276
    .line 277
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1a
    iget v1, p0, Ldjm;->z:F

    .line 285
    .line 286
    iget v3, p1, Ldjm;->z:F

    .line 287
    .line 288
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1b

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1b
    iget v1, p0, Ldjm;->A:F

    .line 296
    .line 297
    iget v3, p1, Ldjm;->A:F

    .line 298
    .line 299
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1c

    .line 304
    .line 305
    return v2

    .line 306
    :cond_1c
    iget v1, p0, Ldjm;->B:F

    .line 307
    .line 308
    iget v3, p1, Ldjm;->B:F

    .line 309
    .line 310
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_1d

    .line 315
    .line 316
    return v2

    .line 317
    :cond_1d
    iget v1, p0, Ldjm;->C:F

    .line 318
    .line 319
    iget v3, p1, Ldjm;->C:F

    .line 320
    .line 321
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_1e

    .line 326
    .line 327
    return v2

    .line 328
    :cond_1e
    iget p0, p0, Ldjm;->D:F

    .line 329
    .line 330
    iget p1, p1, Ldjm;->D:F

    .line 331
    .line 332
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_1f

    .line 337
    .line 338
    return v2

    .line 339
    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldjm;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ldjm;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldjm;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldjm;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldjm;->e:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldjm;->f:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ldjm;->g:F

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldjm;->h:F

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ldjm;->i:F

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ldjm;->j:F

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ldjm;->k:F

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ldjm;->l:F

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ldjm;->m:F

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Ldjm;->n:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-wide v3, p0, Ldjm;->o:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget v2, p0, Ldjm;->p:F

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v2, p0, Ldjm;->q:F

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v2, p0, Ldjm;->r:J

    .line 111
    .line 112
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-wide v3, p0, Ldjm;->s:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget v2, p0, Ldjm;->t:F

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Ldjm;->u:F

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v2, p0, Ldjm;->v:F

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v2, p0, Ldjm;->w:F

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-wide v2, p0, Ldjm;->x:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v0

    .line 157
    mul-int/2addr v2, v1

    .line 158
    iget-wide v3, p0, Ldjm;->y:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/2addr v0, v2

    .line 165
    mul-int/2addr v0, v1

    .line 166
    iget v2, p0, Ldjm;->z:F

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Ldjm;->A:F

    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, p0, Ldjm;->B:F

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Ldjm;->C:F

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget p0, p0, Ldjm;->D:F

    .line 191
    .line 192
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/2addr p0, v0

    .line 197
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldjm;->b:F

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Ldjm;->c:F

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Ldjm;->d:F

    .line 16
    .line 17
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Ldjm;->e:F

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Ldjm;->f:F

    .line 28
    .line 29
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Ldjm;->g:F

    .line 34
    .line 35
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, Ldjm;->h:F

    .line 40
    .line 41
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v0, Ldjm;->i:F

    .line 46
    .line 47
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, Ldjm;->j:F

    .line 52
    .line 53
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, Ldjm;->k:F

    .line 58
    .line 59
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget v11, v0, Ldjm;->l:F

    .line 64
    .line 65
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Ldjm;->m:F

    .line 70
    .line 71
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-wide v13, v0, Ldjm;->n:J

    .line 76
    .line 77
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-wide v14, v0, Ldjm;->o:J

    .line 82
    .line 83
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Ldjm;->p:F

    .line 88
    .line 89
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v14

    .line 94
    .line 95
    iget v14, v0, Ldjm;->q:F

    .line 96
    .line 97
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object/from16 v18, v14

    .line 102
    .line 103
    move-object/from16 v17, v15

    .line 104
    .line 105
    iget-wide v14, v0, Ldjm;->r:J

    .line 106
    .line 107
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    move-object/from16 v19, v14

    .line 112
    .line 113
    iget-wide v14, v0, Ldjm;->s:J

    .line 114
    .line 115
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget v15, v0, Ldjm;->t:F

    .line 120
    .line 121
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move-object/from16 v20, v14

    .line 126
    .line 127
    iget v14, v0, Ldjm;->u:F

    .line 128
    .line 129
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move-object/from16 v21, v14

    .line 134
    .line 135
    iget v14, v0, Ldjm;->v:F

    .line 136
    .line 137
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object/from16 v22, v14

    .line 142
    .line 143
    iget v14, v0, Ldjm;->w:F

    .line 144
    .line 145
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move-object/from16 v24, v14

    .line 150
    .line 151
    move-object/from16 v23, v15

    .line 152
    .line 153
    iget-wide v14, v0, Ldjm;->x:J

    .line 154
    .line 155
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move-object/from16 v25, v14

    .line 160
    .line 161
    iget-wide v14, v0, Ldjm;->y:J

    .line 162
    .line 163
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iget v15, v0, Ldjm;->z:F

    .line 168
    .line 169
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    move-object/from16 v26, v14

    .line 174
    .line 175
    iget v14, v0, Ldjm;->A:F

    .line 176
    .line 177
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    move-object/from16 v27, v14

    .line 182
    .line 183
    iget v14, v0, Ldjm;->B:F

    .line 184
    .line 185
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    move-object/from16 v28, v14

    .line 190
    .line 191
    iget v14, v0, Ldjm;->C:F

    .line 192
    .line 193
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    move-object/from16 v29, v14

    .line 198
    .line 199
    iget v14, v0, Ldjm;->D:F

    .line 200
    .line 201
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    move-object/from16 v30, v14

    .line 206
    .line 207
    const-string v14, ", navTopClearance="

    .line 208
    .line 209
    move-object/from16 v31, v15

    .line 210
    .line 211
    const-string v15, ", topSpacing="

    .line 212
    .line 213
    move-object/from16 v32, v12

    .line 214
    .line 215
    const-string v12, "LibraryLandscapeMetrics(compact="

    .line 216
    .line 217
    iget-boolean v0, v0, Ldjm;->a:Z

    .line 218
    .line 219
    invoke-static {v12, v14, v0, v1, v15}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, ", bottomPadding="

    .line 224
    .line 225
    const-string v12, ", selectedCoverWidth="

    .line 226
    .line 227
    invoke-static {v0, v2, v1, v3, v12}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", normalCoverWidth="

    .line 231
    .line 232
    const-string v2, ", coverSpacing="

    .line 233
    .line 234
    invoke-static {v0, v4, v1, v5, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", normalCoverCornerRadius="

    .line 238
    .line 239
    const-string v2, ", selectedCoverCornerRadius="

    .line 240
    .line 241
    invoke-static {v0, v6, v1, v7, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", shelfBoxHeight="

    .line 245
    .line 246
    const-string v2, ", shelfRowHeight="

    .line 247
    .line 248
    invoke-static {v0, v8, v1, v9, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, ", loadingPlaceholderHeight="

    .line 252
    .line 253
    const-string v2, ", metadataStartGap="

    .line 254
    .line 255
    invoke-static {v0, v10, v1, v11, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, ", titleFontSize="

    .line 259
    .line 260
    const-string v2, ", titleLineHeight="

    .line 261
    .line 262
    move-object/from16 v3, v32

    .line 263
    .line 264
    invoke-static {v0, v3, v1, v13, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", factsPillHeight="

    .line 268
    .line 269
    const-string v2, ", factsIconSize="

    .line 270
    .line 271
    move-object/from16 v3, v16

    .line 272
    .line 273
    move-object/from16 v4, v17

    .line 274
    .line 275
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v1, ", factsFontSize="

    .line 279
    .line 280
    const-string v2, ", factsLineHeight="

    .line 281
    .line 282
    move-object/from16 v3, v18

    .line 283
    .line 284
    move-object/from16 v4, v19

    .line 285
    .line 286
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", coverToActionSpacing="

    .line 290
    .line 291
    const-string v2, ", actionButtonHeight="

    .line 292
    .line 293
    move-object/from16 v3, v20

    .line 294
    .line 295
    move-object/from16 v4, v23

    .line 296
    .line 297
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v1, ", actionButtonHorizontalPadding="

    .line 301
    .line 302
    const-string v2, ", actionPlayIconSize="

    .line 303
    .line 304
    move-object/from16 v3, v21

    .line 305
    .line 306
    move-object/from16 v4, v22

    .line 307
    .line 308
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v1, ", actionLabelFontSize="

    .line 312
    .line 313
    const-string v2, ", actionLabelLineHeight="

    .line 314
    .line 315
    move-object/from16 v3, v24

    .line 316
    .line 317
    move-object/from16 v4, v25

    .line 318
    .line 319
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, ", actionRowSpacing="

    .line 323
    .line 324
    const-string v2, ", moreIconSize="

    .line 325
    .line 326
    move-object/from16 v3, v26

    .line 327
    .line 328
    move-object/from16 v4, v31

    .line 329
    .line 330
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v1, ", downloadPillWidth="

    .line 334
    .line 335
    const-string v2, ", actionToShortcutSpacing="

    .line 336
    .line 337
    move-object/from16 v3, v27

    .line 338
    .line 339
    move-object/from16 v4, v28

    .line 340
    .line 341
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v1, ", editHeaderBottomSpacing="

    .line 345
    .line 346
    const-string v2, ")"

    .line 347
    .line 348
    move-object/from16 v3, v29

    .line 349
    .line 350
    move-object/from16 v4, v30

    .line 351
    .line 352
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0
.end method
