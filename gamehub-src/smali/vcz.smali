.class public abstract Lvcz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvcz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lucz;Lkotlin/jvm/functions/Function1;)Lrep;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lucz;->a()Lqcz;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object p0, v4, Lqcz;->c:Likl;

    .line 11
    .line 12
    invoke-virtual {p0}, Likl;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Likl;->P()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Lqcz;->g()Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v3, Lrep;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lrep;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lza2;

    .line 37
    .line 38
    const/16 v0, 0x18

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lza2;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Lza2;->Z(Landroidx/compose/ui/unit/IntRect;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lza2;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lza2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    move-object v5, v4

    .line 56
    move-object v6, p1

    .line 57
    invoke-static/range {v1 .. v6}, Lvcz;->d(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lb0k;->a:Lrep;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final b(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v1, v0, Lza2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Region;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v3, v2, Lza2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    check-cast v7, Landroid/graphics/Region;

    .line 15
    .line 16
    iget-object v3, v6, Lqcz;->c:Likl;

    .line 17
    .line 18
    iget-object v4, v6, Lqcz;->c:Likl;

    .line 19
    .line 20
    invoke-virtual {v3}, Likl;->Q()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v4}, Likl;->P()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v6}, Lqcz;->m()Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Lqcz;->f()Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v4, Likl;->F:Lv0q;

    .line 59
    .line 60
    iget-object v3, v3, Lv0q;->c:Lhrj;

    .line 61
    .line 62
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4, v3, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v6, Lqcz;->d:Lmcz;

    .line 76
    .line 77
    sget-object v9, Llcz;->b:Lycz;

    .line 78
    .line 79
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 80
    .line 81
    invoke-virtual {v4, v9}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v4, v5

    .line 93
    :goto_0
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_4
    :goto_1
    invoke-static {v3}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v0, v9}, Lza2;->Z(Landroidx/compose/ui/unit/IntRect;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 105
    .line 106
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    iget v3, v6, Lqcz;->f:I

    .line 113
    .line 114
    move-object/from16 v4, p3

    .line 115
    .line 116
    iget v5, v4, Lqcz;->f:I

    .line 117
    .line 118
    const/4 v10, -0x1

    .line 119
    if-ne v3, v5, :cond_5

    .line 120
    .line 121
    move v3, v10

    .line 122
    :cond_5
    new-instance v5, Ltcz;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v11, Landroidx/compose/ui/unit/IntRect;

    .line 129
    .line 130
    iget v12, v1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    iget v14, v1, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    invoke-direct {v11, v12, v13, v14, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6, v11}, Ltcz;-><init>(Lqcz;Landroidx/compose/ui/unit/IntRect;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    invoke-virtual {v1, v3, v5}, Lrep;->i(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x4

    .line 150
    invoke-static {v3, v6}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v3, v8

    .line 159
    move v8, v3

    .line 160
    :goto_2
    if-ge v10, v8, :cond_7

    .line 161
    .line 162
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object/from16 v5, p5

    .line 167
    .line 168
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lqcz;

    .line 186
    .line 187
    move-object v15, v2

    .line 188
    move-object v2, v1

    .line 189
    move-object v1, v15

    .line 190
    move-object v15, v4

    .line 191
    move-object v4, v3

    .line 192
    move-object v3, v15

    .line 193
    invoke-static/range {v0 .. v5}, Lvcz;->b(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-static {v6}, Lvcz;->f(Lqcz;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 230
    .line 231
    move/from16 p1, v0

    .line 232
    .line 233
    move/from16 p2, v1

    .line 234
    .line 235
    move/from16 p3, v2

    .line 236
    .line 237
    move/from16 p4, v3

    .line 238
    .line 239
    move-object/from16 p5, v4

    .line 240
    .line 241
    move-object/from16 p0, v7

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lqcz;->n()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-static/range {p2 .. p4}, Lvcz;->c(Lrep;Lqcz;Lqcz;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    return-void
.end method

.method public static final c(Lrep;Lqcz;Lqcz;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lqcz;->l()Lqcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lqcz;->c:Likl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Likl;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lqcz;->g()Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lvcz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Lqcz;->f:I

    .line 26
    .line 27
    iget p1, p1, Lqcz;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Ltcz;

    .line 33
    .line 34
    invoke-static {v0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Ltcz;-><init>(Lqcz;Landroidx/compose/ui/unit/IntRect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lrep;->i(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final d(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    iget v1, v3, Lqcz;->f:I

    .line 12
    .line 13
    iget-object v4, v0, Lza2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/graphics/Region;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    iget-object v8, v7, Lza2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Landroid/graphics/Region;

    .line 22
    .line 23
    iget-object v9, v6, Lqcz;->c:Likl;

    .line 24
    .line 25
    iget-object v10, v6, Lqcz;->d:Lmcz;

    .line 26
    .line 27
    iget-object v11, v6, Lqcz;->c:Likl;

    .line 28
    .line 29
    iget v12, v6, Lqcz;->f:I

    .line 30
    .line 31
    invoke-virtual {v9}, Likl;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11}, Likl;->P()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 47
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_2

    .line 52
    .line 53
    if-ne v12, v1, :cond_17

    .line 54
    .line 55
    :cond_2
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Lqcz;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v6}, Lqcz;->m()Landroidx/compose/ui/geometry/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v0, v9}, Lza2;->Z(Landroidx/compose/ui/unit/IntRect;)V

    .line 74
    .line 75
    .line 76
    if-ne v12, v1, :cond_4

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    :cond_4
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 80
    .line 81
    invoke-virtual {v4, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_15

    .line 86
    .line 87
    new-instance v1, Ltcz;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    new-instance v14, Landroidx/compose/ui/unit/IntRect;

    .line 96
    .line 97
    iget v15, v4, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-direct {v14, v15, v13, v0, v4}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v6, v14}, Ltcz;-><init>(Lqcz;Landroidx/compose/ui/unit/IntRect;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v12, v1}, Lrep;->i(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-static {v0, v6}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-boolean v0, v10, Lmcz;->c:Z

    .line 120
    .line 121
    if-eqz v0, :cond_12

    .line 122
    .line 123
    invoke-virtual {v6}, Lqcz;->l()Lqcz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v4, v0, Lqcz;->d:Lmcz;

    .line 130
    .line 131
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 132
    .line 133
    sget-object v13, Lxcz;->w:Lycz;

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_7

    .line 140
    .line 141
    sget-object v13, Lxcz;->v:Lycz;

    .line 142
    .line 143
    invoke-virtual {v4, v13}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v0}, Lqcz;->l()Lqcz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 v0, 0x0

    .line 156
    :cond_7
    :goto_3
    if-eqz v0, :cond_d

    .line 157
    .line 158
    invoke-virtual {v6}, Lqcz;->d()La1q;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, La1q;->isAttached()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v4, 0x0

    .line 172
    :goto_4
    if-eqz v4, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v4, 0x0

    .line 176
    :goto_5
    invoke-virtual {v0}, Lqcz;->d()La1q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, La1q;->isAttached()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/4 v0, 0x0

    .line 190
    :goto_6
    if-eqz v0, :cond_b

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    const/4 v0, 0x0

    .line 194
    :goto_7
    if-eqz v4, :cond_d

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    const/4 v13, 0x0

    .line 200
    invoke-virtual {v0, v4, v13}, La1q;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 205
    .line 206
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 211
    .line 212
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v4, v0}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    xor-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_d
    :goto_8
    const/4 v0, 0x0

    .line 232
    :goto_9
    if-eqz v0, :cond_12

    .line 233
    .line 234
    new-instance v1, Lza2;

    .line 235
    .line 236
    const/16 v7, 0x18

    .line 237
    .line 238
    invoke-direct {v1, v7}, Lza2;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lqcz;->f()Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    iget-object v0, v11, Likl;->F:Lv0q;

    .line 248
    .line 249
    iget-object v0, v0, Lv0q;->c:Lhrj;

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-interface {v2, v0, v13}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_d

    .line 261
    :cond_e
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v2, Llcz;->b:Lycz;

    .line 266
    .line 267
    iget-object v4, v10, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_f

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    move-object v15, v2

    .line 278
    :goto_a
    if-eqz v15, :cond_10

    .line 279
    .line 280
    move/from16 v13, v16

    .line 281
    .line 282
    :goto_b
    const/4 v2, 0x0

    .line 283
    goto :goto_c

    .line 284
    :cond_10
    const/4 v13, 0x0

    .line 285
    goto :goto_b

    .line 286
    :goto_c
    invoke-static {v0, v13, v2}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_d
    invoke-static {v0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Lza2;->Z(Landroidx/compose/ui/unit/IntRect;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/lit8 v0, v0, -0x1

    .line 302
    .line 303
    move v10, v0

    .line 304
    :goto_e
    const/4 v0, -0x1

    .line 305
    if-ge v0, v10, :cond_14

    .line 306
    .line 307
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_11
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v4, v0

    .line 329
    check-cast v4, Lqcz;

    .line 330
    .line 331
    new-instance v0, Lza2;

    .line 332
    .line 333
    invoke-direct {v0, v7}, Lza2;-><init>(B)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, p2

    .line 337
    .line 338
    invoke-static/range {v0 .. v5}, Lvcz;->b(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 342
    .line 343
    move-object/from16 v3, p3

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    add-int/lit8 v0, v0, -0x1

    .line 351
    .line 352
    move v10, v0

    .line 353
    :goto_10
    const/4 v0, -0x1

    .line 354
    if-ge v0, v10, :cond_14

    .line 355
    .line 356
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_13
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v4, v0

    .line 380
    check-cast v4, Lqcz;

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    move-object v1, v7

    .line 389
    invoke-static/range {v0 .. v5}, Lvcz;->d(Lza2;Lza2;Lrep;Lqcz;Lqcz;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    :goto_11
    add-int/lit8 v10, v10, -0x1

    .line 393
    .line 394
    move-object/from16 v7, p1

    .line 395
    .line 396
    move-object/from16 v5, p5

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_14
    invoke-static {v6}, Lvcz;->f(Lqcz;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_17

    .line 404
    .line 405
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 422
    .line 423
    move/from16 p1, v0

    .line 424
    .line 425
    move/from16 p2, v1

    .line 426
    .line 427
    move/from16 p3, v2

    .line 428
    .line 429
    move/from16 p4, v3

    .line 430
    .line 431
    move-object/from16 p5, v4

    .line 432
    .line 433
    move-object/from16 p0, v8

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_15
    invoke-virtual {v6}, Lqcz;->n()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    invoke-static/range {p2 .. p4}, Lvcz;->c(Lrep;Lqcz;Lqcz;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_16
    const/4 v0, -0x1

    .line 450
    if-ne v12, v0, :cond_17

    .line 451
    .line 452
    new-instance v0, Ltcz;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v3, Landroidx/compose/ui/unit/IntRect;

    .line 459
    .line 460
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 461
    .line 462
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 463
    .line 464
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 467
    .line 468
    invoke-direct {v3, v4, v5, v7, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v6, v3}, Ltcz;-><init>(Lqcz;Landroidx/compose/ui/unit/IntRect;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v12, v0}, Lrep;->i(ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_17
    :goto_12
    return-void
.end method

.method public static final e(Lqcz;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqcz;->d()La1q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 6
    .line 7
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, La1q;->V0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lxcz;->q:Lycz;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lxcz;->p:Lycz;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    return v1
.end method

.method public static final f(Lqcz;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Lvcz;->e(Lqcz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 10
    .line 11
    iget-boolean v0, p0, Lmcz;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_5

    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v1

    .line 56
    :goto_1
    if-ge v9, v7, :cond_3

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_2

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v11, v0, v10

    .line 71
    .line 72
    aget-object v10, v2, v10

    .line 73
    .line 74
    check-cast v11, Lycz;

    .line 75
    .line 76
    iget-boolean v10, v11, Lycz;->c:Z

    .line 77
    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    :goto_2
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v7, v8, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v4, v3, :cond_5

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    :goto_3
    return v1
.end method
