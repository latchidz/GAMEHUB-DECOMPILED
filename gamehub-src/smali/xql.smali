.class public final Lxql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# instance fields
.field public final a:Lyql;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/MeasureResult;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Landroidx/compose/ui/unit/Density;

.field public final j:J

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Landroidx/compose/foundation/gestures/Orientation;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lyql;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxql;->a:Lyql;

    .line 5
    .line 6
    iput p2, p0, Lxql;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lxql;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lxql;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 13
    .line 14
    iput p6, p0, Lxql;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lxql;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lxql;->i:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    iput-wide p10, p0, Lxql;->j:J

    .line 23
    .line 24
    iput p12, p0, Lxql;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lxql;->l:Ljava/util/List;

    .line 27
    .line 28
    iput p14, p0, Lxql;->m:I

    .line 29
    .line 30
    iput p15, p0, Lxql;->n:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lxql;->o:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-boolean p1, p0, Lxql;->p:Z

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lxql;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lxql;->r:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lxql;->s:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxql;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->f()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->g()Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAfterContentPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBeforeContentPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->m:I

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTotalItemsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewportEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewportSize-YbymL2g()J
    .locals 6

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final getViewportStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lxql;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVisibleItemsInfo()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->h()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(IZ)Lxql;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lxql;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    iget-object v2, v0, Lxql;->l:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_d

    .line 16
    .line 17
    iget-object v3, v0, Lxql;->a:Lyql;

    .line 18
    .line 19
    if-eqz v3, :cond_d

    .line 20
    .line 21
    invoke-virtual {v3}, Lyql;->d()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lxql;->b:I

    .line 26
    .line 27
    sub-int v7, v4, v1

    .line 28
    .line 29
    if-ltz v7, :cond_d

    .line 30
    .line 31
    if-ge v7, v3, :cond_d

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lyql;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lyql;

    .line 44
    .line 45
    iget-boolean v5, v3, Lyql;->w:Z

    .line 46
    .line 47
    if-nez v5, :cond_d

    .line 48
    .line 49
    iget-boolean v5, v4, Lyql;->w:Z

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_0
    iget v5, v3, Lyql;->p:I

    .line 56
    .line 57
    iget v6, v0, Lxql;->n:I

    .line 58
    .line 59
    iget v8, v0, Lxql;->m:I

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lyql;->d()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v5

    .line 68
    sub-int/2addr v3, v8

    .line 69
    iget v5, v4, Lyql;->p:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lyql;->d()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v5

    .line 76
    sub-int/2addr v4, v6

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_d

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sub-int/2addr v8, v5

    .line 86
    iget v3, v4, Lyql;->p:I

    .line 87
    .line 88
    sub-int/2addr v6, v3

    .line 89
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-le v3, v1, :cond_d

    .line 94
    .line 95
    :goto_0
    move-object v3, v2

    .line 96
    check-cast v3, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_1
    if-ge v5, v3, :cond_a

    .line 104
    .line 105
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lyql;

    .line 110
    .line 111
    iget-boolean v8, v6, Lyql;->c:Z

    .line 112
    .line 113
    iget-object v9, v6, Lyql;->A:[I

    .line 114
    .line 115
    iget-boolean v10, v6, Lyql;->w:Z

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    :cond_2
    move-object v4, v2

    .line 120
    move v15, v3

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_3
    iget v10, v6, Lyql;->p:I

    .line 124
    .line 125
    add-int/2addr v10, v1

    .line 126
    iput v10, v6, Lyql;->p:I

    .line 127
    .line 128
    array-length v10, v9

    .line 129
    const/4 v11, 0x0

    .line 130
    :goto_2
    if-ge v11, v10, :cond_7

    .line 131
    .line 132
    and-int/lit8 v12, v11, 0x1

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    if-nez v12, :cond_5

    .line 137
    .line 138
    :cond_4
    if-nez v8, :cond_6

    .line 139
    .line 140
    if-nez v12, :cond_6

    .line 141
    .line 142
    :cond_5
    aget v12, v9, v11

    .line 143
    .line 144
    add-int/2addr v12, v1

    .line 145
    aput v12, v9, v11

    .line 146
    .line 147
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-eqz p2, :cond_2

    .line 151
    .line 152
    iget-object v9, v6, Lyql;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    const/4 v10, 0x0

    .line 159
    :goto_3
    if-ge v10, v9, :cond_2

    .line 160
    .line 161
    iget-object v11, v6, Lyql;->n:Lipl;

    .line 162
    .line 163
    iget-object v12, v6, Lyql;->l:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v11, v10, v12}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    iget-wide v12, v11, Lepl;->l:J

    .line 172
    .line 173
    const/16 v16, 0x20

    .line 174
    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    add-int/2addr v12, v1

    .line 186
    const-wide v18, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    int-to-long v14, v4

    .line 192
    shl-long v13, v14, v16

    .line 193
    .line 194
    move-object v4, v2

    .line 195
    move v15, v3

    .line 196
    int-to-long v2, v12

    .line 197
    and-long v2, v2, v18

    .line 198
    .line 199
    or-long/2addr v2, v13

    .line 200
    :goto_4
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object v4, v2

    .line 206
    move v15, v3

    .line 207
    const-wide v18, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int/2addr v2, v1

    .line 217
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-long v12, v2

    .line 222
    shl-long v12, v12, v16

    .line 223
    .line 224
    int-to-long v2, v3

    .line 225
    and-long v2, v2, v18

    .line 226
    .line 227
    or-long/2addr v2, v12

    .line 228
    goto :goto_4

    .line 229
    :goto_5
    iput-wide v2, v11, Lepl;->l:J

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-object v4, v2

    .line 233
    move v15, v3

    .line 234
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    move-object v2, v4

    .line 237
    move v3, v15

    .line 238
    goto :goto_3

    .line 239
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    move-object v2, v4

    .line 242
    move v3, v15

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_a
    iget-boolean v2, v0, Lxql;->c:Z

    .line 246
    .line 247
    if-nez v2, :cond_c

    .line 248
    .line 249
    if-lez v1, :cond_b

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    const/4 v8, 0x0

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 255
    move v8, v4

    .line 256
    :goto_9
    int-to-float v9, v1

    .line 257
    new-instance v5, Lxql;

    .line 258
    .line 259
    iget-object v6, v0, Lxql;->a:Lyql;

    .line 260
    .line 261
    iget-object v10, v0, Lxql;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 262
    .line 263
    iget v11, v0, Lxql;->f:F

    .line 264
    .line 265
    iget-boolean v12, v0, Lxql;->g:Z

    .line 266
    .line 267
    iget-object v13, v0, Lxql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 268
    .line 269
    iget-object v14, v0, Lxql;->i:Landroidx/compose/ui/unit/Density;

    .line 270
    .line 271
    iget-wide v1, v0, Lxql;->j:J

    .line 272
    .line 273
    iget v3, v0, Lxql;->k:I

    .line 274
    .line 275
    iget-object v4, v0, Lxql;->l:Ljava/util/List;

    .line 276
    .line 277
    iget v15, v0, Lxql;->m:I

    .line 278
    .line 279
    move-wide/from16 v16, v1

    .line 280
    .line 281
    iget v1, v0, Lxql;->n:I

    .line 282
    .line 283
    iget v2, v0, Lxql;->o:I

    .line 284
    .line 285
    move/from16 v20, v1

    .line 286
    .line 287
    iget-boolean v1, v0, Lxql;->p:Z

    .line 288
    .line 289
    move/from16 v22, v1

    .line 290
    .line 291
    iget-object v1, v0, Lxql;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 292
    .line 293
    move-object/from16 v23, v1

    .line 294
    .line 295
    iget v1, v0, Lxql;->r:I

    .line 296
    .line 297
    iget v0, v0, Lxql;->s:I

    .line 298
    .line 299
    move/from16 v25, v0

    .line 300
    .line 301
    move/from16 v24, v1

    .line 302
    .line 303
    move/from16 v21, v2

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    move/from16 v19, v15

    .line 308
    .line 309
    move-wide/from16 v15, v16

    .line 310
    .line 311
    move/from16 v17, v3

    .line 312
    .line 313
    invoke-direct/range {v5 .. v25}, Lxql;-><init>(Lyql;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    :cond_d
    :goto_a
    const/4 v0, 0x0

    .line 318
    return-object v0
.end method
