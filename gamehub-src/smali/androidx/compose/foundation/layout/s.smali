.class public final Landroidx/compose/foundation/layout/s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmcp;
.implements Landroidx/compose/foundation/layout/r;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final c:F

.field public final d:Lai9;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Lzgd;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLai9;FIILzgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/s;->a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/s;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/s;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/layout/s;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/layout/s;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 19
    .line 20
    return-void
.end method

.method public static f(Ljava/util/List;IIIIILzgd;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lxzj;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    new-instance v11, Lf30;

    .line 26
    .line 27
    move/from16 v12, p2

    .line 28
    .line 29
    move/from16 v13, p3

    .line 30
    .line 31
    move/from16 v7, p4

    .line 32
    .line 33
    move-object/from16 v8, p6

    .line 34
    .line 35
    move-object v6, v11

    .line 36
    move/from16 v11, p5

    .line 37
    .line 38
    invoke-direct/range {v6 .. v13}, Lf30;-><init>(ILzgd;JIII)V

    .line 39
    .line 40
    .line 41
    move-object v11, v6

    .line 42
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v7, v2

    .line 56
    :goto_0
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v6, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v8, v2

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x1

    .line 69
    if-le v9, v10, :cond_3

    .line 70
    .line 71
    move v12, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v12, v2

    .line 74
    :goto_2
    invoke-static {v1, v5}, Lxzj;->a(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    move-wide/from16 v22, v3

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {v8, v7}, Lxzj;->a(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    new-instance v4, Lxzj;

    .line 90
    .line 91
    invoke-direct {v4, v2, v3}, Lxzj;-><init>(J)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    :goto_3
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    invoke-virtual/range {v11 .. v21}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-boolean v2, v2, Lvgd;->b:Z

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lygd;->a:Lygd;

    .line 119
    .line 120
    move-wide/from16 v3, v22

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v2, v0

    .line 125
    check-cast v2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move v12, v1

    .line 132
    move/from16 v14, v17

    .line 133
    .line 134
    move/from16 v3, v19

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    :goto_4
    if-ge v4, v2, :cond_d

    .line 141
    .line 142
    sub-int v8, v12, v8

    .line 143
    .line 144
    add-int/lit8 v12, v4, 0x1

    .line 145
    .line 146
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-interface {v3, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    const/4 v7, 0x0

    .line 164
    :goto_5
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-interface {v3, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    add-int v13, v13, p2

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const/4 v13, 0x0

    .line 174
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-ge v4, v15, :cond_8

    .line 181
    .line 182
    move v4, v12

    .line 183
    move v12, v10

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move v4, v12

    .line 186
    const/4 v12, 0x0

    .line 187
    :goto_7
    sub-int v17, v4, v22

    .line 188
    .line 189
    move/from16 v16, v17

    .line 190
    .line 191
    move/from16 v17, v14

    .line 192
    .line 193
    invoke-static {v8, v5}, Lxzj;->a(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    if-nez v3, :cond_9

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    invoke-static {v13, v7}, Lxzj;->a(II)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    new-instance v9, Lxzj;

    .line 206
    .line 207
    invoke-direct {v9, v5, v6}, Lxzj;-><init>(J)V

    .line 208
    .line 209
    .line 210
    :goto_8
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    move v6, v13

    .line 215
    move/from16 v13, v16

    .line 216
    .line 217
    move-object/from16 v16, v9

    .line 218
    .line 219
    invoke-virtual/range {v11 .. v21}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iget-boolean v5, v12, Lvgd;->a:Z

    .line 224
    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    add-int v19, v19, p3

    .line 228
    .line 229
    add-int v15, v19, v18

    .line 230
    .line 231
    move/from16 v14, v17

    .line 232
    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    move v13, v10

    .line 238
    :goto_9
    move/from16 v16, v8

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_a
    const/4 v13, 0x0

    .line 242
    goto :goto_9

    .line 243
    :goto_a
    invoke-virtual/range {v11 .. v17}, Lf30;->a(Lvgd;ZIIII)Lng60;

    .line 244
    .line 245
    .line 246
    move/from16 v17, v14

    .line 247
    .line 248
    sub-int v13, v6, p2

    .line 249
    .line 250
    add-int/lit8 v14, v17, 0x1

    .line 251
    .line 252
    iget-boolean v3, v12, Lvgd;->b:Z

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    move v13, v4

    .line 257
    move/from16 v18, v15

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_b
    move v12, v1

    .line 261
    move/from16 v22, v4

    .line 262
    .line 263
    move v8, v13

    .line 264
    move/from16 v18, v15

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    move/from16 v16, v8

    .line 269
    .line 270
    move v8, v6

    .line 271
    move/from16 v12, v16

    .line 272
    .line 273
    move/from16 v14, v17

    .line 274
    .line 275
    move/from16 v3, v19

    .line 276
    .line 277
    :goto_b
    move v13, v4

    .line 278
    const v5, 0x7fffffff

    .line 279
    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_d
    :goto_c
    sub-int v0, v18, p3

    .line 284
    .line 285
    invoke-static {v0, v13}, Lxzj;->a(II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    :goto_d
    const/16 v0, 0x20

    .line 290
    .line 291
    shr-long v0, v3, v0

    .line 292
    .line 293
    long-to-int v0, v0

    .line 294
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/s;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/s;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/s;->a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/s;->c:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/foundation/layout/s;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 45
    .line 46
    iget-object v1, p1, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/layout/s;->e:F

    .line 56
    .line 57
    iget v1, p1, Landroidx/compose/foundation/layout/s;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Landroidx/compose/foundation/layout/s;->f:I

    .line 67
    .line 68
    iget v1, p1, Landroidx/compose/foundation/layout/s;->f:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Landroidx/compose/foundation/layout/s;->g:I

    .line 74
    .line 75
    iget v1, p1, Landroidx/compose/foundation/layout/s;->g:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 81
    .line 82
    iget-object p1, p1, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_9

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/layout/s;->a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Landroidx/compose/foundation/layout/s;->c:F

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 32
    .line 33
    iget-object v2, v2, Lai9;->k:Landroidx/compose/ui/Alignment$Vertical;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget v0, p0, Landroidx/compose/foundation/layout/s;->e:F

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lbkl;->c(IIF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Landroidx/compose/foundation/layout/s;->f:I

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Landroidx/compose/foundation/layout/s;->g:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 60
    .line 61
    invoke-virtual {p0}, Lzgd;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16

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
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    const/4 v5, 0x2

    .line 26
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 39
    .line 40
    :cond_1
    const/16 v9, 0xd

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move/from16 v6, p3

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v5, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 53
    .line 54
    invoke-virtual {v5, v3, v4, v7, v8}, Lzgd;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;Landroidx/compose/ui/layout/IntrinsicMeasurable;J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    move-object v9, v2

    .line 70
    iget v2, v0, Landroidx/compose/foundation/layout/s;->c:F

    .line 71
    .line 72
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget v2, v0, Landroidx/compose/foundation/layout/s;->e:F

    .line 77
    .line 78
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget v13, v0, Landroidx/compose/foundation/layout/s;->f:I

    .line 83
    .line 84
    iget-object v15, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 85
    .line 86
    iget v14, v0, Landroidx/compose/foundation/layout/s;->g:I

    .line 87
    .line 88
    move/from16 v10, p3

    .line 89
    .line 90
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/s;->f(Ljava/util/List;IIIIILzgd;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 33
    .line 34
    :cond_1
    const/4 v6, 0x7

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, p3

    .line 40
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object p3, p0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 45
    .line 46
    invoke-virtual {p3, v0, v1, v2, v3}, Lzgd;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;Landroidx/compose/ui/layout/IntrinsicMeasurable;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/List;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    iget p3, p0, Landroidx/compose/foundation/layout/s;->c:F

    .line 62
    .line 63
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 v0, 0x0

    .line 75
    move v1, v0

    .line 76
    move v2, v1

    .line 77
    move v3, v2

    .line 78
    move v4, v3

    .line 79
    :goto_1
    if-ge v1, p3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 86
    .line 87
    invoke-interface {v6, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-int/2addr v6, p1

    .line 92
    add-int/lit8 v7, v1, 0x1

    .line 93
    .line 94
    sub-int v8, v7, v3

    .line 95
    .line 96
    iget v9, p0, Landroidx/compose/foundation/layout/s;->f:I

    .line 97
    .line 98
    if-eq v8, v9, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    add-int/2addr v4, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    add-int/2addr v4, v6

    .line 110
    sub-int/2addr v4, p1

    .line 111
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move v4, v0

    .line 116
    move v3, v1

    .line 117
    :goto_3
    move v1, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget v4, v0, Landroidx/compose/foundation/layout/s;->g:I

    .line 8
    .line 9
    if-eqz v4, :cond_27

    .line 10
    .line 11
    iget v4, v0, Landroidx/compose/foundation/layout/s;->f:I

    .line 12
    .line 13
    if-eqz v4, :cond_27

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_27

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lygd;->a:Lygd;

    .line 36
    .line 37
    sget-object v0, Lygd;->a:Lygd;

    .line 38
    .line 39
    goto/16 :goto_22

    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    new-instance v4, Lsxc;

    .line 54
    .line 55
    const/16 v0, 0x15

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lsxc;-><init>(B)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    move-object/from16 v6, p1

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v7, 0x0

    .line 91
    :goto_0
    const/4 v8, 0x2

    .line 92
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v1, 0x0

    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lukl;->a:Lukl;

    .line 115
    .line 116
    invoke-static {v2, v3, v9}, Lh57;->j(JLukl;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const/16 v12, 0xa

    .line 121
    .line 122
    invoke-static {v12, v10, v11}, Lh57;->l(IJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-static {v10, v11}, Lh57;->I(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const v15, 0x7fffffff

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    invoke-static {v7}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-static/range {v16 .. v16}, Lrh9;->y(La3y;)F

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    cmpg-float v16, v16, v12

    .line 145
    .line 146
    if-nez v16, :cond_5

    .line 147
    .line 148
    invoke-static {v7}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    if-eqz v16, :cond_4

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 167
    .line 168
    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move/from16 v16, v8

    .line 173
    .line 174
    invoke-interface {v7, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-interface {v7, v8}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 179
    .line 180
    .line 181
    :goto_2
    iput-object v7, v5, Lzgd;->a:Landroidx/compose/ui/layout/Measurable;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move/from16 v16, v8

    .line 185
    .line 186
    :goto_3
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-static {v1}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, Lrh9;->y(La3y;)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    cmpg-float v7, v7, v12

    .line 197
    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    invoke-static {v1}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-interface {v1, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-interface {v1, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 227
    .line 228
    .line 229
    :goto_4
    iput-object v1, v5, Lzgd;->b:Landroidx/compose/ui/layout/Measurable;

    .line 230
    .line 231
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v2, v3, v9}, Lh57;->j(JLukl;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v20

    .line 239
    sget v2, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:I

    .line 240
    .line 241
    new-instance v2, Ljgp;

    .line 242
    .line 243
    const/16 v3, 0x10

    .line 244
    .line 245
    new-array v4, v3, [Landroidx/compose/ui/layout/MeasureResult;

    .line 246
    .line 247
    invoke-direct {v2, v4}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    sget-object v8, Lb0k;->a:Lrep;

    .line 263
    .line 264
    new-instance v8, Lrep;

    .line 265
    .line 266
    invoke-direct {v8}, Lrep;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iget v10, v0, Landroidx/compose/foundation/layout/s;->c:F

    .line 275
    .line 276
    invoke-interface {v6, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    float-to-double v10, v10

    .line 281
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    double-to-float v10, v10

    .line 286
    float-to-int v10, v10

    .line 287
    iget v11, v0, Landroidx/compose/foundation/layout/s;->e:F

    .line 288
    .line 289
    invoke-interface {v6, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    move/from16 p2, v12

    .line 294
    .line 295
    move/from16 v29, v13

    .line 296
    .line 297
    float-to-double v12, v11

    .line 298
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    double-to-float v11, v11

    .line 303
    float-to-int v11, v11

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static {v13, v4, v13, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    const/16 v12, 0xe

    .line 310
    .line 311
    invoke-static {v12, v14, v15}, Lh57;->l(IJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    invoke-static/range {v17 .. v18}, Lh57;->I(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 320
    .line 321
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    if-nez v18, :cond_a

    .line 329
    .line 330
    move-object/from16 v32, v1

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    check-cast v18, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catch_0
    const/16 v18, 0x0

    .line 342
    .line 343
    :goto_5
    move-object/from16 v32, v1

    .line 344
    .line 345
    move-object/from16 v1, v18

    .line 346
    .line 347
    :goto_6
    if-eqz v1, :cond_c

    .line 348
    .line 349
    invoke-static {v1}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    invoke-static/range {v18 .. v18}, Lrh9;->y(La3y;)F

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    cmpg-float v18, v18, p2

    .line 358
    .line 359
    if-nez v18, :cond_b

    .line 360
    .line 361
    invoke-static {v1}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 362
    .line 363
    .line 364
    move-object/from16 v33, v2

    .line 365
    .line 366
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 371
    .line 372
    move-object/from16 v18, v2

    .line 373
    .line 374
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    move/from16 v34, v5

    .line 379
    .line 380
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v2, v5}, Lxzj;->a(II)J

    .line 385
    .line 386
    .line 387
    move-result-wide v18

    .line 388
    :goto_7
    move-object/from16 v35, v1

    .line 389
    .line 390
    move-wide/from16 v1, v18

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_b
    move-object/from16 v33, v2

    .line 394
    .line 395
    move/from16 v34, v5

    .line 396
    .line 397
    const v2, 0x7fffffff

    .line 398
    .line 399
    .line 400
    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-interface {v1, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v5, v2}, Lxzj;->a(II)J

    .line 409
    .line 410
    .line 411
    move-result-wide v18

    .line 412
    goto :goto_7

    .line 413
    :goto_8
    new-instance v5, Lxzj;

    .line 414
    .line 415
    invoke-direct {v5, v1, v2}, Lxzj;-><init>(J)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_c
    move-object/from16 v35, v1

    .line 420
    .line 421
    move-object/from16 v33, v2

    .line 422
    .line 423
    move/from16 v34, v5

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    :goto_9
    const/16 v47, 0x20

    .line 427
    .line 428
    if-eqz v5, :cond_d

    .line 429
    .line 430
    iget-wide v1, v5, Lxzj;->a:J

    .line 431
    .line 432
    shr-long v1, v1, v47

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto :goto_a

    .line 440
    :cond_d
    const/4 v1, 0x0

    .line 441
    :goto_a
    const-wide v48, 0xffffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    move-object/from16 v50, v1

    .line 447
    .line 448
    if-eqz v5, :cond_e

    .line 449
    .line 450
    iget-wide v1, v5, Lxzj;->a:J

    .line 451
    .line 452
    and-long v1, v1, v48

    .line 453
    .line 454
    long-to-int v1, v1

    .line 455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object/from16 v51, v1

    .line 460
    .line 461
    :goto_b
    const/16 v2, 0x10

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_e
    const/16 v51, 0x0

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :goto_c
    new-array v1, v2, [I

    .line 468
    .line 469
    new-array v2, v2, [I

    .line 470
    .line 471
    move-wide/from16 v52, v14

    .line 472
    .line 473
    new-instance v14, Lsep;

    .line 474
    .line 475
    invoke-direct {v14}, Lsep;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v36, Lf30;

    .line 479
    .line 480
    iget v15, v0, Landroidx/compose/foundation/layout/s;->f:I

    .line 481
    .line 482
    move-object/from16 v54, v1

    .line 483
    .line 484
    iget-object v1, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 485
    .line 486
    move-object/from16 v19, v1

    .line 487
    .line 488
    iget v1, v0, Landroidx/compose/foundation/layout/s;->g:I

    .line 489
    .line 490
    move/from16 v22, v1

    .line 491
    .line 492
    move/from16 v23, v10

    .line 493
    .line 494
    move/from16 v24, v11

    .line 495
    .line 496
    move/from16 v18, v15

    .line 497
    .line 498
    move-object/from16 v17, v36

    .line 499
    .line 500
    invoke-direct/range {v17 .. v24}, Lf30;-><init>(ILzgd;JIII)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v41, v5

    .line 504
    .line 505
    move/from16 v5, v23

    .line 506
    .line 507
    move/from16 v1, v24

    .line 508
    .line 509
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v37

    .line 513
    invoke-static {v4, v7}, Lxzj;->a(II)J

    .line 514
    .line 515
    .line 516
    move-result-wide v39

    .line 517
    const/16 v45, 0x0

    .line 518
    .line 519
    const/16 v46, 0x0

    .line 520
    .line 521
    const/16 v38, 0x0

    .line 522
    .line 523
    const/16 v42, 0x0

    .line 524
    .line 525
    const/16 v43, 0x0

    .line 526
    .line 527
    const/16 v44, 0x0

    .line 528
    .line 529
    invoke-virtual/range {v36 .. v46}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    iget-boolean v11, v10, Lvgd;->b:Z

    .line 534
    .line 535
    if-eqz v11, :cond_10

    .line 536
    .line 537
    if-eqz v41, :cond_f

    .line 538
    .line 539
    move/from16 v24, v29

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_f
    const/16 v24, 0x0

    .line 543
    .line 544
    :goto_d
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v25, -0x1

    .line 549
    .line 550
    move/from16 v27, v4

    .line 551
    .line 552
    move-object/from16 v23, v10

    .line 553
    .line 554
    move-object/from16 v22, v36

    .line 555
    .line 556
    invoke-virtual/range {v22 .. v28}, Lf30;->a(Lvgd;ZIIII)Lng60;

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_10
    move-object/from16 v23, v10

    .line 561
    .line 562
    :goto_e
    move/from16 v17, v1

    .line 563
    .line 564
    move-object v10, v2

    .line 565
    move-object/from16 v1, v23

    .line 566
    .line 567
    move/from16 v0, v34

    .line 568
    .line 569
    move-object/from16 v2, v35

    .line 570
    .line 571
    move-object/from16 v15, v54

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v43, 0x0

    .line 582
    .line 583
    move/from16 v23, v4

    .line 584
    .line 585
    move/from16 v34, v5

    .line 586
    .line 587
    move/from16 v35, v7

    .line 588
    .line 589
    move-object/from16 v54, v14

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    :goto_f
    iget-boolean v1, v1, Lvgd;->b:Z

    .line 594
    .line 595
    if-nez v1, :cond_1c

    .line 596
    .line 597
    if-eqz v2, :cond_1c

    .line 598
    .line 599
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    move/from16 v24, v1

    .line 610
    .line 611
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    move/from16 v50, v14

    .line 616
    .line 617
    add-int v14, v18, v24

    .line 618
    .line 619
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 620
    .line 621
    .line 622
    move-result v44

    .line 623
    sub-int v1, v23, v24

    .line 624
    .line 625
    add-int/lit8 v5, v6, 0x1

    .line 626
    .line 627
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-object/from16 v18, v2

    .line 634
    .line 635
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v8, v6, v2}, Lrep;->i(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->a()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    sub-int v28, v5, v22

    .line 644
    .line 645
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_11

    .line 650
    .line 651
    :catch_1
    const/4 v2, 0x0

    .line 652
    :goto_10
    const/4 v6, 0x0

    .line 653
    goto :goto_11

    .line 654
    :cond_11
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :goto_11
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 662
    .line 663
    if-eqz v2, :cond_13

    .line 664
    .line 665
    invoke-static {v2}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v6}, Lrh9;->y(La3y;)F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    cmpg-float v6, v6, p2

    .line 674
    .line 675
    if-nez v6, :cond_12

    .line 676
    .line 677
    invoke-static {v2}, Lrh9;->x(Landroidx/compose/ui/layout/IntrinsicMeasurable;)La3y;

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 685
    .line 686
    move-object/from16 v18, v3

    .line 687
    .line 688
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-static {v3, v6}, Lxzj;->a(II)J

    .line 697
    .line 698
    .line 699
    move-result-wide v23

    .line 700
    :goto_12
    move-object v6, v2

    .line 701
    move/from16 v51, v5

    .line 702
    .line 703
    move-wide/from16 v2, v23

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_12
    move-object/from16 v18, v3

    .line 707
    .line 708
    const v3, 0x7fffffff

    .line 709
    .line 710
    .line 711
    invoke-interface {v2, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    invoke-interface {v2, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v6, v3}, Lxzj;->a(II)J

    .line 720
    .line 721
    .line 722
    move-result-wide v23

    .line 723
    goto :goto_12

    .line 724
    :goto_13
    new-instance v5, Lxzj;

    .line 725
    .line 726
    invoke-direct {v5, v2, v3}, Lxzj;-><init>(J)V

    .line 727
    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_13
    move-object v6, v2

    .line 731
    move-object/from16 v18, v3

    .line 732
    .line 733
    move/from16 v51, v5

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    :goto_14
    if-eqz v5, :cond_14

    .line 737
    .line 738
    iget-wide v2, v5, Lxzj;->a:J

    .line 739
    .line 740
    shr-long v2, v2, v47

    .line 741
    .line 742
    long-to-int v2, v2

    .line 743
    add-int v2, v2, v34

    .line 744
    .line 745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    goto :goto_15

    .line 750
    :cond_14
    const/4 v2, 0x0

    .line 751
    :goto_15
    move-object/from16 v55, v2

    .line 752
    .line 753
    if-eqz v5, :cond_15

    .line 754
    .line 755
    iget-wide v2, v5, Lxzj;->a:J

    .line 756
    .line 757
    and-long v2, v2, v48

    .line 758
    .line 759
    long-to-int v2, v2

    .line 760
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    goto :goto_16

    .line 765
    :cond_15
    const/4 v2, 0x0

    .line 766
    :goto_16
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v37

    .line 770
    invoke-static {v1, v7}, Lxzj;->a(II)J

    .line 771
    .line 772
    .line 773
    move-result-wide v39

    .line 774
    if-nez v5, :cond_16

    .line 775
    .line 776
    move/from16 v27, v1

    .line 777
    .line 778
    move-object/from16 v56, v2

    .line 779
    .line 780
    const/16 v41, 0x0

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_16
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move/from16 v27, v1

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    move-object/from16 v56, v2

    .line 800
    .line 801
    invoke-static {v3, v1}, Lxzj;->a(II)J

    .line 802
    .line 803
    .line 804
    move-result-wide v1

    .line 805
    new-instance v3, Lxzj;

    .line 806
    .line 807
    invoke-direct {v3, v1, v2}, Lxzj;-><init>(J)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v41, v3

    .line 811
    .line 812
    :goto_17
    const/16 v45, 0x0

    .line 813
    .line 814
    const/16 v46, 0x0

    .line 815
    .line 816
    move/from16 v42, v25

    .line 817
    .line 818
    move/from16 v38, v28

    .line 819
    .line 820
    invoke-virtual/range {v36 .. v46}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iget-boolean v2, v1, Lvgd;->a:Z

    .line 825
    .line 826
    if-eqz v2, :cond_1b

    .line 827
    .line 828
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    add-int v26, v43, v44

    .line 837
    .line 838
    if-eqz v5, :cond_17

    .line 839
    .line 840
    move/from16 v24, v29

    .line 841
    .line 842
    :goto_18
    move-object/from16 v23, v1

    .line 843
    .line 844
    move-object/from16 v22, v36

    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_17
    const/16 v24, 0x0

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :goto_19
    invoke-virtual/range {v22 .. v28}, Lf30;->a(Lvgd;ZIIII)Lng60;

    .line 851
    .line 852
    .line 853
    move-object/from16 v36, v22

    .line 854
    .line 855
    add-int/lit8 v14, v50, 0x1

    .line 856
    .line 857
    array-length v1, v10

    .line 858
    if-ge v1, v14, :cond_18

    .line 859
    .line 860
    array-length v1, v10

    .line 861
    mul-int/lit8 v1, v1, 0x3

    .line 862
    .line 863
    div-int/lit8 v1, v1, 0x2

    .line 864
    .line 865
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    :cond_18
    aput v44, v10, v50

    .line 874
    .line 875
    add-int/lit8 v14, v50, 0x1

    .line 876
    .line 877
    sub-int v7, v35, v26

    .line 878
    .line 879
    sub-int v7, v7, v17

    .line 880
    .line 881
    add-int/lit8 v1, v11, 0x1

    .line 882
    .line 883
    array-length v2, v15

    .line 884
    if-ge v2, v1, :cond_19

    .line 885
    .line 886
    array-length v2, v15

    .line 887
    mul-int/lit8 v2, v2, 0x3

    .line 888
    .line 889
    div-int/lit8 v2, v2, 0x2

    .line 890
    .line 891
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    :cond_19
    aput v51, v15, v11

    .line 900
    .line 901
    add-int/lit8 v11, v11, 0x1

    .line 902
    .line 903
    if-eqz v55, :cond_1a

    .line 904
    .line 905
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    sub-int v1, v1, v34

    .line 910
    .line 911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    goto :goto_1a

    .line 916
    :cond_1a
    const/4 v1, 0x0

    .line 917
    :goto_1a
    add-int/lit8 v25, v25, 0x1

    .line 918
    .line 919
    add-int v43, v26, v17

    .line 920
    .line 921
    move-object/from16 v50, v1

    .line 922
    .line 923
    move/from16 v27, v4

    .line 924
    .line 925
    move/from16 v22, v51

    .line 926
    .line 927
    const/4 v1, 0x0

    .line 928
    const/4 v5, 0x0

    .line 929
    goto :goto_1b

    .line 930
    :cond_1b
    move-object/from16 v23, v1

    .line 931
    .line 932
    move v1, v14

    .line 933
    move/from16 v5, v44

    .line 934
    .line 935
    move/from16 v14, v50

    .line 936
    .line 937
    move-object/from16 v50, v55

    .line 938
    .line 939
    :goto_1b
    move-object v2, v6

    .line 940
    move-object/from16 v3, v18

    .line 941
    .line 942
    move/from16 v6, v51

    .line 943
    .line 944
    move-object/from16 v51, v56

    .line 945
    .line 946
    move/from16 v18, v1

    .line 947
    .line 948
    move-object/from16 v1, v23

    .line 949
    .line 950
    move/from16 v23, v27

    .line 951
    .line 952
    goto/16 :goto_f

    .line 953
    .line 954
    :cond_1c
    move/from16 v50, v14

    .line 955
    .line 956
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    new-array v2, v1, [Landroidx/compose/ui/layout/Placeable;

    .line 961
    .line 962
    const/4 v3, 0x0

    .line 963
    :goto_1c
    if-ge v3, v1, :cond_1d

    .line 964
    .line 965
    invoke-virtual {v8, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    aput-object v4, v2, v3

    .line 970
    .line 971
    add-int/lit8 v3, v3, 0x1

    .line 972
    .line 973
    goto :goto_1c

    .line 974
    :cond_1d
    new-array v1, v11, [I

    .line 975
    .line 976
    new-array v13, v11, [I

    .line 977
    .line 978
    move-object v7, v9

    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v12, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    :goto_1d
    if-ge v12, v11, :cond_21

    .line 983
    .line 984
    move-object v3, v10

    .line 985
    aget v10, v15, v12

    .line 986
    .line 987
    if-ltz v12, :cond_20

    .line 988
    .line 989
    move/from16 v4, v50

    .line 990
    .line 991
    if-ge v12, v4, :cond_20

    .line 992
    .line 993
    aget v5, v3, v12

    .line 994
    .line 995
    move-object/from16 v6, v54

    .line 996
    .line 997
    invoke-virtual {v6, v12}, Lsep;->c(I)Z

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    if-eqz v8, :cond_1e

    .line 1002
    .line 1003
    move-object v8, v2

    .line 1004
    const v31, 0x7fffffff

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1f

    .line 1008
    :cond_1e
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    const v8, 0x7fffffff

    .line 1013
    .line 1014
    .line 1015
    if-ne v5, v8, :cond_1f

    .line 1016
    .line 1017
    move v5, v8

    .line 1018
    move/from16 v31, v5

    .line 1019
    .line 1020
    :goto_1e
    move-object v8, v2

    .line 1021
    goto :goto_1f

    .line 1022
    :cond_1f
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    sub-int/2addr v5, v14

    .line 1027
    move/from16 v31, v8

    .line 1028
    .line 1029
    goto :goto_1e

    .line 1030
    :goto_1f
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    move-object/from16 v16, v3

    .line 1035
    .line 1036
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    move/from16 v50, v4

    .line 1041
    .line 1042
    move v4, v5

    .line 1043
    move-object/from16 v54, v6

    .line 1044
    .line 1045
    move/from16 p2, v14

    .line 1046
    .line 1047
    move-object/from16 v18, v15

    .line 1048
    .line 1049
    move-object/from16 v17, v16

    .line 1050
    .line 1051
    move-object/from16 v14, v33

    .line 1052
    .line 1053
    move/from16 v5, v34

    .line 1054
    .line 1055
    const/16 v15, 0xe

    .line 1056
    .line 1057
    move-object/from16 v6, p1

    .line 1058
    .line 1059
    move/from16 v16, v11

    .line 1060
    .line 1061
    move-object v11, v1

    .line 1062
    move v1, v0

    .line 1063
    move-object/from16 v0, p0

    .line 1064
    .line 1065
    invoke-static/range {v0 .. v12}, Lvt9;->U(Lz2y;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    aput v4, v13, v12

    .line 1078
    .line 1079
    add-int v4, p2, v4

    .line 1080
    .line 1081
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-virtual {v14, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v12, v12, 0x1

    .line 1089
    .line 1090
    move v0, v1

    .line 1091
    move-object v2, v8

    .line 1092
    move v9, v10

    .line 1093
    move-object v1, v11

    .line 1094
    move/from16 v11, v16

    .line 1095
    .line 1096
    move-object/from16 v10, v17

    .line 1097
    .line 1098
    move-object/from16 v15, v18

    .line 1099
    .line 1100
    move v14, v4

    .line 1101
    goto :goto_1d

    .line 1102
    :cond_20
    const-string v0, "Index must be between 0 and size"

    .line 1103
    .line 1104
    invoke-static {v0}, Lwu60;->i(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const/16 v30, 0x0

    .line 1108
    .line 1109
    return-object v30

    .line 1110
    :cond_21
    move-object/from16 v6, p1

    .line 1111
    .line 1112
    move-object v11, v1

    .line 1113
    move/from16 p2, v14

    .line 1114
    .line 1115
    move-object/from16 v14, v33

    .line 1116
    .line 1117
    const/16 v15, 0xe

    .line 1118
    .line 1119
    move v1, v0

    .line 1120
    move-object/from16 v0, p0

    .line 1121
    .line 1122
    iget v2, v14, Ljgp;->c:I

    .line 1123
    .line 1124
    if-nez v2, :cond_22

    .line 1125
    .line 1126
    const/4 v1, 0x0

    .line 1127
    const/4 v2, 0x0

    .line 1128
    goto :goto_20

    .line 1129
    :cond_22
    move/from16 v2, p2

    .line 1130
    .line 1131
    :goto_20
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1132
    .line 1133
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    iget v4, v14, Ljgp;->c:I

    .line 1142
    .line 1143
    add-int/lit8 v4, v4, -0x1

    .line 1144
    .line 1145
    mul-int/2addr v4, v3

    .line 1146
    add-int/2addr v4, v2

    .line 1147
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-ge v4, v2, :cond_23

    .line 1156
    .line 1157
    move v4, v2

    .line 1158
    :cond_23
    if-le v4, v3, :cond_24

    .line 1159
    .line 1160
    move v2, v3

    .line 1161
    goto :goto_21

    .line 1162
    :cond_24
    move v2, v4

    .line 1163
    :goto_21
    invoke-interface {v0, v6, v2, v13, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-ge v1, v0, :cond_25

    .line 1175
    .line 1176
    move v1, v0

    .line 1177
    :cond_25
    if-le v1, v3, :cond_26

    .line 1178
    .line 1179
    move v1, v3

    .line 1180
    :cond_26
    new-instance v4, Lz6b;

    .line 1181
    .line 1182
    invoke-direct {v4, v14, v15}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v5, 0x4

    .line 1186
    const/4 v6, 0x0

    .line 1187
    const/4 v3, 0x0

    .line 1188
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    return-object v0

    .line 1195
    :cond_27
    :goto_22
    new-instance v4, Lsxc;

    .line 1196
    .line 1197
    const/16 v0, 0x14

    .line 1198
    .line 1199
    invoke-direct {v4, v0}, Lsxc;-><init>(B)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v5, 0x4

    .line 1203
    const/4 v6, 0x0

    .line 1204
    const/4 v1, 0x0

    .line 1205
    const/4 v2, 0x0

    .line 1206
    const/4 v3, 0x0

    .line 1207
    move-object/from16 v0, p1

    .line 1208
    .line 1209
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 16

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
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    const/4 v5, 0x2

    .line 26
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 39
    .line 40
    :cond_1
    const/16 v9, 0xd

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move/from16 v6, p3

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object v5, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 53
    .line 54
    invoke-virtual {v5, v3, v4, v7, v8}, Lzgd;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;Landroidx/compose/ui/layout/IntrinsicMeasurable;J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    move-object v9, v2

    .line 70
    iget v2, v0, Landroidx/compose/foundation/layout/s;->c:F

    .line 71
    .line 72
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget v2, v0, Landroidx/compose/foundation/layout/s;->e:F

    .line 77
    .line 78
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget v13, v0, Landroidx/compose/foundation/layout/s;->f:I

    .line 83
    .line 84
    iget-object v15, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 85
    .line 86
    iget v14, v0, Landroidx/compose/foundation/layout/s;->g:I

    .line 87
    .line 88
    move/from16 v10, p3

    .line 89
    .line 90
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/s;->f(Ljava/util/List;IIIIILzgd;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 39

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
    const/4 v9, 0x1

    .line 8
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v11, 0x0

    .line 25
    :goto_0
    const/4 v12, 0x2

    .line 26
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 39
    .line 40
    move-object v13, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v13, 0x0

    .line 43
    :goto_1
    const/4 v7, 0x7

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move/from16 v6, p3

    .line 49
    .line 50
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 55
    .line 56
    invoke-virtual {v5, v11, v13, v3, v4}, Lzgd;->a(Landroidx/compose/ui/layout/IntrinsicMeasurable;Landroidx/compose/ui/layout/IntrinsicMeasurable;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    iget v3, v0, Landroidx/compose/foundation/layout/s;->c:F

    .line 72
    .line 73
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    iget v3, v0, Landroidx/compose/foundation/layout/s;->e:F

    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 80
    .line 81
    .line 82
    move-result v20

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v1, v1}, Lxzj;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-array v7, v5, [I

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    new-array v11, v8, [I

    .line 106
    .line 107
    move-object/from16 v21, v2

    .line 108
    .line 109
    check-cast v21, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    move v14, v1

    .line 116
    :goto_2
    if-ge v14, v13, :cond_4

    .line 117
    .line 118
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 123
    .line 124
    invoke-interface {v15, v6}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    aput v10, v7, v14

    .line 129
    .line 130
    invoke-interface {v15, v10}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput v10, v11, v14

    .line 135
    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget v10, v0, Landroidx/compose/foundation/layout/s;->g:I

    .line 140
    .line 141
    iget v14, v0, Landroidx/compose/foundation/layout/s;->f:I

    .line 142
    .line 143
    const v13, 0x7fffffff

    .line 144
    .line 145
    .line 146
    if-eq v10, v13, :cond_5

    .line 147
    .line 148
    if-eq v14, v13, :cond_5

    .line 149
    .line 150
    mul-int v15, v14, v10

    .line 151
    .line 152
    :goto_3
    move/from16 v22, v12

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move v15, v13

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 162
    .line 163
    if-ge v15, v12, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v12, Lygd;->a:Lygd;

    .line 169
    .line 170
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-lt v15, v12, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-ltz v10, :cond_7

    .line 180
    .line 181
    sget-object v12, Lygd;->a:Lygd;

    .line 182
    .line 183
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    move v15, v1

    .line 192
    move/from16 v16, v15

    .line 193
    .line 194
    :goto_5
    if-ge v15, v5, :cond_8

    .line 195
    .line 196
    aget v17, v7, v15

    .line 197
    .line 198
    add-int v16, v16, v17

    .line 199
    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    sub-int/2addr v15, v9

    .line 208
    mul-int v15, v15, v19

    .line 209
    .line 210
    add-int v15, v15, v16

    .line 211
    .line 212
    if-eqz v8, :cond_23

    .line 213
    .line 214
    aget v16, v11, v1

    .line 215
    .line 216
    sub-int/2addr v8, v9

    .line 217
    move/from16 p1, v1

    .line 218
    .line 219
    if-gt v9, v8, :cond_b

    .line 220
    .line 221
    move v13, v9

    .line 222
    move/from16 v23, v13

    .line 223
    .line 224
    move/from16 v1, v16

    .line 225
    .line 226
    :goto_6
    aget v9, v11, v13

    .line 227
    .line 228
    if-ge v1, v9, :cond_9

    .line 229
    .line 230
    move v1, v9

    .line 231
    :cond_9
    if-eq v13, v8, :cond_a

    .line 232
    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    move/from16 v16, v1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move/from16 v23, v9

    .line 240
    .line 241
    :goto_7
    if-eqz v5, :cond_22

    .line 242
    .line 243
    aget v1, v7, p1

    .line 244
    .line 245
    add-int/lit8 v5, v5, -0x1

    .line 246
    .line 247
    move/from16 v8, v23

    .line 248
    .line 249
    if-gt v8, v5, :cond_d

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    :goto_8
    aget v9, v7, v8

    .line 253
    .line 254
    if-ge v1, v9, :cond_c

    .line 255
    .line 256
    move v1, v9

    .line 257
    :cond_c
    if-eq v8, v5, :cond_d

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    move v5, v15

    .line 263
    move/from16 v8, v16

    .line 264
    .line 265
    :goto_9
    if-gt v1, v5, :cond_21

    .line 266
    .line 267
    if-ne v8, v6, :cond_e

    .line 268
    .line 269
    goto/16 :goto_1b

    .line 270
    .line 271
    :cond_e
    add-int v8, v1, v5

    .line 272
    .line 273
    div-int/lit8 v8, v8, 0x2

    .line 274
    .line 275
    sget v9, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:I

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_f

    .line 282
    .line 283
    move/from16 v16, v1

    .line 284
    .line 285
    move-object/from16 p0, v2

    .line 286
    .line 287
    move-wide/from16 v37, v3

    .line 288
    .line 289
    move/from16 v18, v10

    .line 290
    .line 291
    move-object v10, v0

    .line 292
    move-wide/from16 v0, v37

    .line 293
    .line 294
    goto/16 :goto_18

    .line 295
    .line 296
    :cond_f
    move/from16 v9, p1

    .line 297
    .line 298
    const v13, 0x7fffffff

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v8, v9, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    new-instance v24, Lf30;

    .line 306
    .line 307
    move-object v15, v0

    .line 308
    move/from16 v18, v10

    .line 309
    .line 310
    move v0, v13

    .line 311
    move-object/from16 v13, v24

    .line 312
    .line 313
    invoke-direct/range {v13 .. v20}, Lf30;-><init>(ILzgd;JIII)V

    .line 314
    .line 315
    .line 316
    move-object v10, v15

    .line 317
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 322
    .line 323
    if-eqz v13, :cond_10

    .line 324
    .line 325
    aget v15, v11, v9

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    move v15, v9

    .line 329
    :goto_a
    if-eqz v13, :cond_11

    .line 330
    .line 331
    aget v16, v7, v9

    .line 332
    .line 333
    move/from16 v9, v16

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_11
    const/4 v9, 0x0

    .line 337
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    move/from16 v16, v1

    .line 342
    .line 343
    const/4 v1, 0x1

    .line 344
    if-le v0, v1, :cond_12

    .line 345
    .line 346
    move/from16 v25, v1

    .line 347
    .line 348
    :goto_c
    const v0, 0x7fffffff

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_12
    const/16 v25, 0x0

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :goto_d
    invoke-static {v8, v0}, Lxzj;->a(II)J

    .line 356
    .line 357
    .line 358
    move-result-wide v27

    .line 359
    move-object v0, v2

    .line 360
    if-nez v13, :cond_13

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_13
    invoke-static {v9, v15}, Lxzj;->a(II)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    new-instance v13, Lxzj;

    .line 370
    .line 371
    invoke-direct {v13, v1, v2}, Lxzj;-><init>(J)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v29, v13

    .line 375
    .line 376
    :goto_e
    const/16 v33, 0x0

    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    invoke-virtual/range {v24 .. v34}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-boolean v1, v1, Lvgd;->b:Z

    .line 393
    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v1, Lygd;->a:Lygd;

    .line 400
    .line 401
    move-object/from16 p0, v0

    .line 402
    .line 403
    move-wide v0, v3

    .line 404
    move-wide/from16 v37, v0

    .line 405
    .line 406
    goto/16 :goto_18

    .line 407
    .line 408
    :cond_14
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    move-object/from16 p0, v0

    .line 413
    .line 414
    move/from16 v25, v8

    .line 415
    .line 416
    move/from16 v17, v9

    .line 417
    .line 418
    move v0, v15

    .line 419
    move/from16 v27, v30

    .line 420
    .line 421
    move/from16 v2, v32

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    :goto_f
    if-ge v9, v1, :cond_1c

    .line 427
    .line 428
    sub-int v15, v25, v17

    .line 429
    .line 430
    move/from16 v17, v1

    .line 431
    .line 432
    add-int/lit8 v1, v9, 0x1

    .line 433
    .line 434
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v32

    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 445
    .line 446
    if-eqz v2, :cond_15

    .line 447
    .line 448
    aget v25, v11, v1

    .line 449
    .line 450
    move-object/from16 p0, v0

    .line 451
    .line 452
    move/from16 v0, v25

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_15
    move-object/from16 p0, v0

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    :goto_10
    if-eqz v2, :cond_16

    .line 459
    .line 460
    aget v25, v7, v1

    .line 461
    .line 462
    add-int v25, v25, v19

    .line 463
    .line 464
    move/from16 v35, v1

    .line 465
    .line 466
    move/from16 v1, v25

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_16
    move/from16 v35, v1

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :goto_11
    add-int/lit8 v9, v9, 0x2

    .line 473
    .line 474
    move-object/from16 v36, v2

    .line 475
    .line 476
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-ge v9, v2, :cond_17

    .line 481
    .line 482
    const/16 v25, 0x1

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_17
    const/16 v25, 0x0

    .line 486
    .line 487
    :goto_12
    sub-int v30, v35, v13

    .line 488
    .line 489
    move/from16 v26, v30

    .line 490
    .line 491
    const v2, 0x7fffffff

    .line 492
    .line 493
    .line 494
    move/from16 v30, v27

    .line 495
    .line 496
    invoke-static {v15, v2}, Lxzj;->a(II)J

    .line 497
    .line 498
    .line 499
    move-result-wide v27

    .line 500
    if-nez v36, :cond_18

    .line 501
    .line 502
    move-wide/from16 v37, v3

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_18
    move-wide/from16 v37, v3

    .line 508
    .line 509
    invoke-static {v1, v0}, Lxzj;->a(II)J

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    new-instance v4, Lxzj;

    .line 514
    .line 515
    invoke-direct {v4, v2, v3}, Lxzj;-><init>(J)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v29, v4

    .line 519
    .line 520
    :goto_13
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v34, 0x0

    .line 523
    .line 524
    invoke-virtual/range {v24 .. v34}, Lf30;->b(ZIJLxzj;IIIZZ)Lvgd;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-boolean v3, v2, Lvgd;->a:Z

    .line 529
    .line 530
    if-eqz v3, :cond_1b

    .line 531
    .line 532
    add-int v32, v32, v20

    .line 533
    .line 534
    add-int v28, v32, v31

    .line 535
    .line 536
    move/from16 v27, v30

    .line 537
    .line 538
    move/from16 v30, v26

    .line 539
    .line 540
    if-eqz v36, :cond_19

    .line 541
    .line 542
    const/16 v26, 0x1

    .line 543
    .line 544
    :goto_14
    move-object/from16 v25, v2

    .line 545
    .line 546
    move/from16 v29, v15

    .line 547
    .line 548
    goto :goto_15

    .line 549
    :cond_19
    const/16 v26, 0x0

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :goto_15
    invoke-virtual/range {v24 .. v30}, Lf30;->a(Lvgd;ZIIII)Lng60;

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v25

    .line 556
    .line 557
    move/from16 v30, v27

    .line 558
    .line 559
    sub-int v1, v1, v19

    .line 560
    .line 561
    add-int/lit8 v27, v30, 0x1

    .line 562
    .line 563
    iget-boolean v2, v2, Lvgd;->b:Z

    .line 564
    .line 565
    if-eqz v2, :cond_1a

    .line 566
    .line 567
    move/from16 v31, v28

    .line 568
    .line 569
    move/from16 v15, v35

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_1a
    move/from16 v25, v8

    .line 573
    .line 574
    move/from16 v31, v28

    .line 575
    .line 576
    move/from16 v13, v35

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    goto :goto_16

    .line 580
    :cond_1b
    move/from16 v29, v15

    .line 581
    .line 582
    move/from16 v25, v29

    .line 583
    .line 584
    move/from16 v27, v30

    .line 585
    .line 586
    move/from16 v2, v32

    .line 587
    .line 588
    :goto_16
    move/from16 v3, v17

    .line 589
    .line 590
    move/from16 v17, v1

    .line 591
    .line 592
    move v1, v3

    .line 593
    move/from16 v9, v35

    .line 594
    .line 595
    move v15, v9

    .line 596
    move-wide/from16 v3, v37

    .line 597
    .line 598
    goto/16 :goto_f

    .line 599
    .line 600
    :cond_1c
    move-wide/from16 v37, v3

    .line 601
    .line 602
    :goto_17
    sub-int v0, v31, v20

    .line 603
    .line 604
    invoke-static {v0, v15}, Lxzj;->a(II)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    :goto_18
    const/16 v2, 0x20

    .line 609
    .line 610
    shr-long v2, v0, v2

    .line 611
    .line 612
    long-to-int v2, v2

    .line 613
    const-wide v3, 0xffffffffL

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    and-long/2addr v0, v3

    .line 619
    long-to-int v0, v0

    .line 620
    if-gt v2, v6, :cond_1f

    .line 621
    .line 622
    if-ge v0, v12, :cond_1d

    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_1d
    if-ge v2, v6, :cond_1e

    .line 626
    .line 627
    add-int/lit8 v5, v8, -0x1

    .line 628
    .line 629
    move v15, v8

    .line 630
    move-object v0, v10

    .line 631
    move/from16 v1, v16

    .line 632
    .line 633
    :goto_19
    move/from16 v10, v18

    .line 634
    .line 635
    move-wide/from16 v3, v37

    .line 636
    .line 637
    const/16 p1, 0x0

    .line 638
    .line 639
    move v8, v2

    .line 640
    move-object/from16 v2, p0

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_1e
    return v8

    .line 645
    :cond_1f
    :goto_1a
    add-int/lit8 v1, v8, 0x1

    .line 646
    .line 647
    if-le v1, v5, :cond_20

    .line 648
    .line 649
    return v1

    .line 650
    :cond_20
    move v15, v8

    .line 651
    move-object v0, v10

    .line 652
    goto :goto_19

    .line 653
    :cond_21
    :goto_1b
    return v15

    .line 654
    :cond_22
    invoke-static {}, Lwu60;->a()V

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    return v9

    .line 659
    :cond_23
    move v9, v1

    .line 660
    invoke-static {}, Lwu60;->a()V

    .line 661
    .line 662
    .line 663
    return v9
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/s;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/compose/foundation/layout/s;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/foundation/layout/s;->a:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", maxItemsInMainAxis="

    .line 59
    .line 60
    const-string v3, ", maxLines="

    .line 61
    .line 62
    iget v4, p0, Landroidx/compose/foundation/layout/s;->f:I

    .line 63
    .line 64
    invoke-static {v4, v1, v0, v3, v2}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Landroidx/compose/foundation/layout/s;->g:I

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", overflow="

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/foundation/layout/s;->h:Lzgd;

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, ")"

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
