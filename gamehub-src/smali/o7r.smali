.class public final Lo7r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/compose/ui/text/TextStyle;

.field public c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Landroidx/compose/ui/unit/Density;

.field public j:Landroidx/compose/ui/text/a;

.field public k:Z

.field public l:J

.field public m:Lslo;

.field public n:Ln7r;

.field public o:Landroidx/compose/ui/unit/LayoutDirection;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo7r;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 9
    .line 10
    iput p4, p0, Lo7r;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lo7r;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lo7r;->f:I

    .line 15
    .line 16
    iput p7, p0, Lo7r;->g:I

    .line 17
    .line 18
    sget p1, Lcrj;->b:I

    .line 19
    .line 20
    sget-wide p1, Lcrj;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Lo7r;->h:J

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lo7r;->l:J

    .line 31
    .line 32
    sget-object p1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2, p2}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lo7r;->p:J

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lo7r;->q:I

    .line 43
    .line 44
    iput p1, p0, Lo7r;->r:I

    .line 45
    .line 46
    return-void
.end method

.method public static f(Lo7r;JLandroidx/compose/ui/unit/LayoutDirection;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lo7r;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    iget-object v1, p0, Lo7r;->m:Lslo;

    .line 4
    .line 5
    iget-object v2, p0, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 11
    .line 12
    invoke-static {v1, p3, v0, v2, v3}, Lrlo;->a(Lslo;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)Lslo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lo7r;->m:Lslo;

    .line 17
    .line 18
    iget p0, p0, Lo7r;->g:I

    .line 19
    .line 20
    invoke-virtual {p3, p0, p1, p2}, Lslo;->a(IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 12

    .line 1
    iget v0, p0, Lo7r;->q:I

    .line 2
    .line 3
    iget v1, p0, Lo7r;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lo7r;->g:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p2}, Lo7r;->f(Lo7r;JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lo7r;->e(Landroidx/compose/ui/unit/LayoutDirection;)Ln7r;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-boolean v2, p0, Lo7r;->e:Z

    .line 33
    .line 34
    iget v4, p0, Lo7r;->d:I

    .line 35
    .line 36
    invoke-interface {p2}, Ln7r;->b()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, v1, v2, v4, v5}, Lill;->a(JZIF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iget-boolean v2, p0, Lo7r;->e:Z

    .line 45
    .line 46
    iget v4, p0, Lo7r;->d:I

    .line 47
    .line 48
    iget v5, p0, Lo7r;->f:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v4, v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v4, v2, :cond_4

    .line 73
    .line 74
    :goto_0
    move v8, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget v9, p0, Lo7r;->d:I

    .line 82
    .line 83
    new-instance v6, Landroidx/compose/ui/text/a;

    .line 84
    .line 85
    move-object v7, p2

    .line 86
    check-cast v7, Landroidx/compose/ui/text/b;

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/b;IIJ)V

    .line 89
    .line 90
    .line 91
    iget p2, v6, Landroidx/compose/ui/text/a;->f:F

    .line 92
    .line 93
    invoke-static {p2}, Lrm20;->a(F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p1, p0, Lo7r;->q:I

    .line 106
    .line 107
    iput p2, p0, Lo7r;->r:I

    .line 108
    .line 109
    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/LayoutDirection;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Lo7r;->s:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x3

    .line 10
    .line 11
    or-long/2addr v2, v4

    .line 12
    iput-wide v2, v0, Lo7r;->s:J

    .line 13
    .line 14
    iget v2, v0, Lo7r;->g:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p0 .. p3}, Lo7r;->f(Lo7r;JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v4, p1

    .line 25
    .line 26
    :goto_0
    iget-object v2, v0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide v8, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v11, v0, Lo7r;->n:Ln7r;

    .line 42
    .line 43
    if-nez v11, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    invoke-interface {v11}, Ln7r;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    iget-object v11, v0, Lo7r;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    if-eq v1, v11, :cond_4

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    iget-wide v11, v0, Lo7r;->p:J

    .line 62
    .line 63
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iget-wide v12, v0, Lo7r;->p:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eq v11, v12, :cond_6

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-wide v12, v0, Lo7r;->p:J

    .line 89
    .line 90
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eq v11, v12, :cond_7

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_7
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-float v11, v11

    .line 103
    iget v12, v2, Landroidx/compose/ui/text/a;->f:F

    .line 104
    .line 105
    cmpg-float v11, v11, v12

    .line 106
    .line 107
    if-ltz v11, :cond_d

    .line 108
    .line 109
    iget-object v2, v2, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 110
    .line 111
    iget-boolean v2, v2, Lqp20;->d:Z

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_1
    iget-wide v1, v0, Lo7r;->p:J

    .line 117
    .line 118
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_c

    .line 123
    .line 124
    iget-object v1, v0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/b;

    .line 130
    .line 131
    iget-object v2, v2, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 132
    .line 133
    invoke-virtual {v2}, Lwjl;->c()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->c()F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Lrm20;->a(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget v11, v1, Landroidx/compose/ui/text/a;->f:F

    .line 150
    .line 151
    invoke-static {v11}, Lrm20;->a(F)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-long v12, v2

    .line 156
    shl-long/2addr v12, v10

    .line 157
    int-to-long v14, v11

    .line 158
    and-long/2addr v14, v8

    .line 159
    or-long v11, v12, v14

    .line 160
    .line 161
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    iput-wide v11, v0, Lo7r;->l:J

    .line 170
    .line 171
    iget v2, v0, Lo7r;->d:I

    .line 172
    .line 173
    sget-object v13, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    if-ne v2, v6, :cond_9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    shr-long v13, v11, v10

    .line 182
    .line 183
    long-to-int v2, v13

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-virtual {v1}, Landroidx/compose/ui/text/a;->c()F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    cmpg-float v2, v2, v6

    .line 190
    .line 191
    if-ltz v2, :cond_b

    .line 192
    .line 193
    and-long/2addr v8, v11

    .line 194
    long-to-int v2, v8

    .line 195
    int-to-float v2, v2

    .line 196
    iget v1, v1, Landroidx/compose/ui/text/a;->f:F

    .line 197
    .line 198
    cmpg-float v1, v2, v1

    .line 199
    .line 200
    if-gez v1, :cond_a

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    :goto_2
    move v3, v7

    .line 204
    :cond_b
    :goto_3
    iput-boolean v3, v0, Lo7r;->k:Z

    .line 205
    .line 206
    iput-wide v4, v0, Lo7r;->p:J

    .line 207
    .line 208
    :cond_c
    return v7

    .line 209
    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, Lo7r;->e(Landroidx/compose/ui/unit/LayoutDirection;)Ln7r;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-boolean v2, v0, Lo7r;->e:Z

    .line 214
    .line 215
    iget v11, v0, Lo7r;->d:I

    .line 216
    .line 217
    invoke-interface {v1}, Ln7r;->b()F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v4, v5, v2, v11, v12}, Lill;->a(JZIF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    iget-boolean v2, v0, Lo7r;->e:Z

    .line 226
    .line 227
    iget v11, v0, Lo7r;->d:I

    .line 228
    .line 229
    iget v12, v0, Lo7r;->f:I

    .line 230
    .line 231
    if-nez v2, :cond_10

    .line 232
    .line 233
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-ne v11, v13, :cond_e

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-ne v11, v13, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ne v11, v2, :cond_10

    .line 254
    .line 255
    :goto_5
    move v15, v3

    .line 256
    goto :goto_6

    .line 257
    :cond_10
    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move v15, v2

    .line 262
    :goto_6
    iget v2, v0, Lo7r;->d:I

    .line 263
    .line 264
    new-instance v13, Landroidx/compose/ui/text/a;

    .line 265
    .line 266
    move-object v14, v1

    .line 267
    check-cast v14, Landroidx/compose/ui/text/b;

    .line 268
    .line 269
    move/from16 v16, v2

    .line 270
    .line 271
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/b;IIJ)V

    .line 272
    .line 273
    .line 274
    iput-wide v4, v0, Lo7r;->p:J

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/compose/ui/text/a;->c()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1}, Lrm20;->a(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget v2, v13, Landroidx/compose/ui/text/a;->f:F

    .line 285
    .line 286
    invoke-static {v2}, Lrm20;->a(F)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-long v14, v1

    .line 291
    shl-long/2addr v14, v10

    .line 292
    int-to-long v11, v11

    .line 293
    and-long/2addr v11, v8

    .line 294
    or-long/2addr v11, v14

    .line 295
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    iput-wide v4, v0, Lo7r;->l:J

    .line 304
    .line 305
    iget v1, v0, Lo7r;->d:I

    .line 306
    .line 307
    sget-object v11, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    if-ne v1, v6, :cond_11

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_11
    shr-long v10, v4, v10

    .line 316
    .line 317
    long-to-int v1, v10

    .line 318
    int-to-float v1, v1

    .line 319
    invoke-virtual {v13}, Landroidx/compose/ui/text/a;->c()F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    cmpg-float v1, v1, v6

    .line 324
    .line 325
    if-ltz v1, :cond_12

    .line 326
    .line 327
    and-long/2addr v4, v8

    .line 328
    long-to-int v1, v4

    .line 329
    int-to-float v1, v1

    .line 330
    cmpg-float v1, v1, v2

    .line 331
    .line 332
    if-gez v1, :cond_13

    .line 333
    .line 334
    :cond_12
    move v7, v3

    .line 335
    :cond_13
    :goto_7
    iput-boolean v7, v0, Lo7r;->k:Z

    .line 336
    .line 337
    iput-object v13, v0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 338
    .line 339
    return v3
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 3
    .line 4
    iput-object v0, p0, Lo7r;->n:Ln7r;

    .line 5
    .line 6
    iput-object v0, p0, Lo7r;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lo7r;->q:I

    .line 10
    .line 11
    iput v0, p0, Lo7r;->r:I

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lo7r;->p:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lo7r;->l:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lo7r;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroidx/compose/ui/unit/Density;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Lcrj;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lcrj;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lcrj;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    iput-wide v1, p0, Lo7r;->h:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lo7r;->h:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 39
    .line 40
    iput-wide v1, p0, Lo7r;->h:J

    .line 41
    .line 42
    iget-wide v0, p0, Lo7r;->s:J

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lo7r;->s:J

    .line 50
    .line 51
    invoke-virtual {p0}, Lo7r;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Landroidx/compose/ui/unit/LayoutDirection;)Ln7r;
    .locals 10

    .line 1
    iget-object v0, p0, Lo7r;->n:Ln7r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lo7r;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ln7r;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lo7r;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    iget-object v3, p0, Lo7r;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lo7r;->b:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v8, p0, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-boolean v9, p0, Lo7r;->e:Z

    .line 41
    .line 42
    new-instance v2, Landroidx/compose/ui/text/b;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    iput-object v0, p0, Lo7r;->n:Ln7r;

    .line 49
    .line 50
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<paragraph>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 9
    .line 10
    :goto_0
    iget-wide v1, p0, Lo7r;->h:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcrj;->b(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lo7r;->s:J

    .line 17
    .line 18
    const-string p0, ", lastDensity="

    .line 19
    .line 20
    const-string v4, ", history="

    .line 21
    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 23
    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, ", constraints=$)"

    .line 29
    .line 30
    invoke-static {v2, v3, v0, p0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
