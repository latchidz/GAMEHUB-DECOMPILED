.class public final Lvml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# instance fields
.field public final a:Lxml;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/MeasureResult;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Landroidx/compose/ui/unit/Density;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Landroidx/compose/foundation/gestures/Orientation;

.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>(Lxml;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvml;->a:Lxml;

    .line 5
    .line 6
    iput p2, p0, Lvml;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lvml;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lvml;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 13
    .line 14
    iput p6, p0, Lvml;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lvml;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lvml;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lvml;->i:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    iput p10, p0, Lvml;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lvml;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lvml;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p13, p0, Lvml;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lvml;->n:Ljava/util/List;

    .line 31
    .line 32
    iput p15, p0, Lvml;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lvml;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lvml;->q:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lvml;->r:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvml;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lvml;->t:I

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput p1, p0, Lvml;->u:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lvml;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(IZ)Lvml;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvml;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_c

    .line 8
    .line 9
    iget-object v2, v0, Lvml;->n:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_c

    .line 16
    .line 17
    iget-object v3, v0, Lvml;->a:Lxml;

    .line 18
    .line 19
    if-eqz v3, :cond_c

    .line 20
    .line 21
    iget v3, v3, Lxml;->h:I

    .line 22
    .line 23
    iget v4, v0, Lvml;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_c

    .line 28
    .line 29
    if-ge v7, v3, :cond_c

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lwml;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lwml;

    .line 42
    .line 43
    iget-boolean v5, v3, Lwml;->B:Z

    .line 44
    .line 45
    if-nez v5, :cond_c

    .line 46
    .line 47
    iget-boolean v5, v4, Lwml;->B:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Lvml;->p:I

    .line 54
    .line 55
    iget v6, v0, Lvml;->o:I

    .line 56
    .line 57
    iget-object v8, v0, Lvml;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v3, v8}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v3}, Lwml;->m()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v9

    .line 70
    sub-int/2addr v3, v6

    .line 71
    invoke-static {v4, v8}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4}, Lwml;->m()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v6

    .line 80
    sub-int/2addr v4, v5

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    neg-int v4, v1

    .line 86
    if-le v3, v4, :cond_c

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v3, v8}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v6, v3

    .line 94
    invoke-static {v4, v8}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int/2addr v5, v3

    .line 99
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-le v3, v1, :cond_c

    .line 104
    .line 105
    :goto_0
    move-object v3, v2

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_1
    if-ge v5, v3, :cond_9

    .line 114
    .line 115
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lwml;

    .line 120
    .line 121
    iget-boolean v8, v6, Lwml;->c:Z

    .line 122
    .line 123
    iget-boolean v9, v6, Lwml;->B:Z

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    :cond_2
    move-object v14, v2

    .line 128
    move/from16 v17, v3

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_3
    iget-wide v9, v6, Lwml;->y:J

    .line 133
    .line 134
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    add-int/2addr v11, v1

    .line 142
    :goto_2
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    add-int/2addr v9, v1

    .line 149
    :cond_5
    int-to-long v10, v11

    .line 150
    const/16 v12, 0x20

    .line 151
    .line 152
    shl-long/2addr v10, v12

    .line 153
    int-to-long v13, v9

    .line 154
    const-wide v15, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v13, v15

    .line 160
    or-long v9, v10, v13

    .line 161
    .line 162
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    iput-wide v9, v6, Lwml;->y:J

    .line 167
    .line 168
    if-eqz p2, :cond_2

    .line 169
    .line 170
    iget-object v9, v6, Lwml;->i:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    const/4 v10, 0x0

    .line 177
    :goto_3
    if-ge v10, v9, :cond_2

    .line 178
    .line 179
    iget-object v11, v6, Lwml;->l:Lipl;

    .line 180
    .line 181
    iget-object v13, v6, Lwml;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v11, v10, v13}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    iget-wide v13, v11, Lepl;->l:J

    .line 190
    .line 191
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    :goto_4
    move/from16 v4, v17

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    add-int v17, v17, v1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    add-int/2addr v13, v1

    .line 210
    :cond_7
    move-object v14, v2

    .line 211
    move/from16 v17, v3

    .line 212
    .line 213
    int-to-long v2, v4

    .line 214
    shl-long/2addr v2, v12

    .line 215
    int-to-long v12, v13

    .line 216
    and-long/2addr v12, v15

    .line 217
    or-long/2addr v2, v12

    .line 218
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iput-wide v2, v11, Lepl;->l:J

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move-object v14, v2

    .line 226
    move/from16 v17, v3

    .line 227
    .line 228
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    move-object v2, v14

    .line 231
    move/from16 v3, v17

    .line 232
    .line 233
    const/16 v12, 0x20

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    move-object v2, v14

    .line 239
    move/from16 v3, v17

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_9
    iget-boolean v2, v0, Lvml;->c:Z

    .line 244
    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    if-lez v1, :cond_a

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    const/4 v8, 0x0

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    :goto_8
    const/4 v4, 0x1

    .line 253
    move v8, v4

    .line 254
    :goto_9
    int-to-float v9, v1

    .line 255
    new-instance v5, Lvml;

    .line 256
    .line 257
    iget-object v6, v0, Lvml;->a:Lxml;

    .line 258
    .line 259
    iget-object v10, v0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

    .line 260
    .line 261
    iget v11, v0, Lvml;->f:F

    .line 262
    .line 263
    iget-boolean v12, v0, Lvml;->g:Z

    .line 264
    .line 265
    iget-object v13, v0, Lvml;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 266
    .line 267
    iget-object v14, v0, Lvml;->i:Landroidx/compose/ui/unit/Density;

    .line 268
    .line 269
    iget v15, v0, Lvml;->j:I

    .line 270
    .line 271
    iget-object v1, v0, Lvml;->k:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    iget-object v2, v0, Lvml;->l:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iget v3, v0, Lvml;->m:I

    .line 276
    .line 277
    iget-object v4, v0, Lvml;->n:Ljava/util/List;

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    iget v1, v0, Lvml;->o:I

    .line 282
    .line 283
    move/from16 v20, v1

    .line 284
    .line 285
    iget v1, v0, Lvml;->p:I

    .line 286
    .line 287
    move/from16 v21, v1

    .line 288
    .line 289
    iget v1, v0, Lvml;->q:I

    .line 290
    .line 291
    move/from16 v22, v1

    .line 292
    .line 293
    iget-boolean v1, v0, Lvml;->r:Z

    .line 294
    .line 295
    move/from16 v23, v1

    .line 296
    .line 297
    iget-object v1, v0, Lvml;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 298
    .line 299
    move-object/from16 v24, v1

    .line 300
    .line 301
    iget v1, v0, Lvml;->t:I

    .line 302
    .line 303
    iget v0, v0, Lvml;->u:I

    .line 304
    .line 305
    move/from16 v26, v0

    .line 306
    .line 307
    move/from16 v25, v1

    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    move/from16 v18, v3

    .line 312
    .line 313
    move-object/from16 v19, v4

    .line 314
    .line 315
    invoke-direct/range {v5 .. v26}, Lvml;-><init>(Lxml;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :cond_c
    :goto_a
    const/4 v0, 0x0

    .line 320
    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget p0, p0, Lvml;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBeforeContentPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lvml;->o:I

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget p0, p0, Lvml;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewportEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lvml;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewportSize-YbymL2g()J
    .locals 6

    .line 1
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget p0, p0, Lvml;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVisibleItemsInfo()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
    iget-object p0, p0, Lvml;->e:Landroidx/compose/ui/layout/MeasureResult;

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
