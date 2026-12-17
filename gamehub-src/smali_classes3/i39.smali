.class public final Li39;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements La8o;


# instance fields
.field public o:Landroidx/compose/foundation/gestures/Orientation;

.field public final p:Luoy;

.field public q:Z

.field public r:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final s:Ldoy;

.field public final t:Ln2g;

.field public u:Z

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Luoy;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;Ldoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p2, p0, Li39;->p:Luoy;

    .line 7
    .line 8
    iput-boolean p3, p0, Li39;->q:Z

    .line 9
    .line 10
    iput-object p4, p0, Li39;->r:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 11
    .line 12
    iput-object p5, p0, Li39;->s:Ldoy;

    .line 13
    .line 14
    new-instance p1, Ln2g;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {p1, p2}, Ln2g;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Li39;->t:Ln2g;

    .line 21
    .line 22
    sget-wide p1, Lj39;->a:J

    .line 23
    .line 24
    iput-wide p1, p0, Li39;->v:J

    .line 25
    .line 26
    return-void
.end method

.method public static s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li39;->r0()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    move-wide v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 17
    .line 18
    .line 19
    move-result-wide p4

    .line 20
    :cond_1
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-wide v4, p4

    .line 23
    invoke-virtual/range {v0 .. v5}, Li39;->u0(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const/16 p2, 0x20

    .line 28
    .line 29
    shr-long p2, p0, p2

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/high16 p3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    cmpg-float p2, p2, p3

    .line 43
    .line 44
    if-gtz p2, :cond_2

    .line 45
    .line 46
    const-wide p4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr p0, p4

    .line 52
    long-to-int p0, p0

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpg-float p0, p0, p3

    .line 62
    .line 63
    if-gtz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return p0
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Li39;->r0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    iput-wide p1, p0, Li39;->v:J

    .line 6
    .line 7
    iget-object v5, p0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    sget-object v6, Lg39;->a:[I

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    aget v5, v6, v5

    .line 16
    .line 17
    const-wide v6, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v5, v9, :cond_1

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    if-ne v5, v10, :cond_0

    .line 29
    .line 30
    shr-long v10, p1, v8

    .line 31
    .line 32
    long-to-int v5, v10

    .line 33
    shr-long v10, v3, v8

    .line 34
    .line 35
    long-to-int v10, v10

    .line 36
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    and-long v10, p1, v6

    .line 46
    .line 47
    long-to-int v5, v10

    .line 48
    and-long v10, v3, v6

    .line 49
    .line 50
    long-to-int v10, v10

    .line 51
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_0
    if-ltz v5, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-boolean v5, p0, Li39;->q:Z

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    iget-object v5, p0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 65
    .line 66
    if-ne v5, v10, :cond_3

    .line 67
    .line 68
    and-long v10, v3, v6

    .line 69
    .line 70
    long-to-int v5, v10

    .line 71
    and-long v1, p1, v6

    .line 72
    .line 73
    long-to-int v1, v1

    .line 74
    sub-int/2addr v5, v1

    .line 75
    int-to-long v1, v5

    .line 76
    and-long/2addr v1, v6

    .line 77
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    :goto_1
    move-wide v7, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    shr-long v5, v3, v8

    .line 84
    .line 85
    long-to-int v5, v5

    .line 86
    shr-long v1, p1, v8

    .line 87
    .line 88
    long-to-int v1, v1

    .line 89
    sub-int/2addr v5, v1

    .line 90
    int-to-long v1, v5

    .line 91
    shl-long/2addr v1, v8

    .line 92
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    iget-object v1, p0, Li39;->s:Ldoy;

    .line 105
    .line 106
    invoke-virtual {v1}, Ldoy;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-boolean v2, p0, Li39;->w:Z

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    iget-boolean v2, p0, Li39;->u:Z

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    move-wide v2, v3

    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    move-object v0, p0

    .line 127
    invoke-static/range {v0 .. v6}, Li39;->s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    move-object v0, p0

    .line 137
    move-wide v4, v7

    .line 138
    invoke-static/range {v0 .. v6}, Li39;->s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    iput-boolean v9, p0, Li39;->u:Z

    .line 145
    .line 146
    invoke-virtual {p0, v4, v5}, Li39;->t0(J)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_3
    return-void
.end method

.method public final q0(Landroidx/compose/foundation/gestures/BringIntoViewSpec;J)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Li39;->v:J

    .line 6
    .line 7
    iget-object v4, v0, Li39;->t:Ln2g;

    .line 8
    .line 9
    iget-object v4, v4, Ln2g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljgp;

    .line 12
    .line 13
    iget v5, v4, Ljgp;->c:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    sub-int/2addr v5, v6

    .line 17
    iget-object v4, v4, Ljgp;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v7, v4

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v13, 0x0

    .line 22
    if-ge v5, v7, :cond_5

    .line 23
    .line 24
    move-object v7, v13

    .line 25
    :goto_0
    if-ltz v5, :cond_4

    .line 26
    .line 27
    aget-object v14, v4, v5

    .line 28
    .line 29
    check-cast v14, Lf39;

    .line 30
    .line 31
    iget-object v14, v14, Lf39;->a:Lz24;

    .line 32
    .line 33
    invoke-virtual {v14}, Lz24;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    check-cast v14, Landroidx/compose/ui/geometry/Rect;

    .line 38
    .line 39
    if-eqz v14, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide v15

    .line 45
    invoke-virtual {v0}, Li39;->r0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v17

    .line 49
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    iget-object v8, v0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    sget-object v20, Lg39;->a:[I

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    aget v8, v20, v8

    .line 64
    .line 65
    if-eq v8, v6, :cond_1

    .line 66
    .line 67
    if-ne v8, v9, :cond_0

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    const-wide v20, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    shr-long v10, v15, v8

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    shr-long v11, v17, v8

    .line 84
    .line 85
    long-to-int v11, v11

    .line 86
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 96
    .line 97
    .line 98
    return v19

    .line 99
    :cond_1
    const/16 v8, 0x20

    .line 100
    .line 101
    const-wide v20, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long v10, v15, v20

    .line 107
    .line 108
    long-to-int v10, v10

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    and-long v11, v17, v20

    .line 114
    .line 115
    long-to-int v11, v11

    .line 116
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    :goto_1
    if-gtz v10, :cond_2

    .line 125
    .line 126
    move-object v7, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    if-nez v7, :cond_6

    .line 129
    .line 130
    move-object v7, v14

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/16 v8, 0x20

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const-wide v20, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/16 v8, 0x20

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const-wide v20, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/16 v8, 0x20

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const-wide v20, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    move-object v7, v13

    .line 164
    :cond_6
    :goto_3
    if-nez v7, :cond_9

    .line 165
    .line 166
    iget-boolean v4, v0, Li39;->u:Z

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v4, v0, Li39;->s:Ldoy;

    .line 171
    .line 172
    invoke-virtual {v4}, Ldoy;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v13, v4

    .line 177
    check-cast v13, Landroidx/compose/ui/geometry/Rect;

    .line 178
    .line 179
    :cond_7
    if-nez v13, :cond_8

    .line 180
    .line 181
    return v19

    .line 182
    :cond_8
    move-object v7, v13

    .line 183
    :cond_9
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iget-object v0, v0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 188
    .line 189
    sget-object v4, Lg39;->a:[I

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    aget v0, v4, v0

    .line 196
    .line 197
    if-eq v0, v6, :cond_b

    .line 198
    .line 199
    if-ne v0, v9, :cond_a

    .line 200
    .line 201
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-float v4, v4

    .line 210
    sub-float/2addr v0, v4

    .line 211
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    sub-float/2addr v4, v5

    .line 220
    shr-long/2addr v2, v8

    .line 221
    long-to-int v2, v2

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {v1, v0, v4, v2}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 232
    .line 233
    .line 234
    return v19

    .line 235
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    int-to-float v4, v4

    .line 244
    sub-float/2addr v0, v4

    .line 245
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    sub-float/2addr v4, v5

    .line 254
    and-long v2, v2, v20

    .line 255
    .line 256
    long-to-int v2, v2

    .line 257
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v1, v0, v4, v2}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    return v0
.end method

.method public final r0()J
    .locals 4

    .line 1
    iget-wide v0, p0, Li39;->v:J

    .line 2
    .line 3
    sget-wide v2, Lj39;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :cond_0
    return-wide v0
.end method

.method public final t0(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Li39;->v0()Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-boolean v0, p0, Li39;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "launchAnimation called when previous animation was running"

    .line 10
    .line 11
    invoke-static {v0}, Lzqj;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Log30;

    .line 15
    .line 16
    invoke-virtual {p0}, Li39;->v0()Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->a()Landroidx/compose/animation/core/AnimationSpec;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Log30;-><init>(Landroidx/compose/animation/core/AnimationSpec;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 32
    .line 33
    new-instance v0, Lgy3;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-wide v4, p1

    .line 38
    invoke-direct/range {v0 .. v6}, Lgy3;-><init>(Li39;Log30;Landroidx/compose/foundation/gestures/BringIntoViewSpec;JLkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v8

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v4, v7

    .line 46
    move-object v7, v0

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final u0(Landroidx/compose/ui/geometry/Rect;JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    sget-object v1, Lg39;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Li39;->v0()Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    int-to-float p4, p4

    .line 42
    sub-float/2addr v0, p4

    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float/2addr p4, p1

    .line 52
    shr-long p1, p2, v5

    .line 53
    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {p0, v0, p4, p1}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long p0, p0

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-long p2, p2

    .line 73
    shl-long/2addr p0, v5

    .line 74
    and-long/2addr p2, v3

    .line 75
    or-long/2addr p0, p2

    .line 76
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 82
    .line 83
    .line 84
    const-wide/16 p0, 0x0

    .line 85
    .line 86
    return-wide p0

    .line 87
    :cond_1
    invoke-virtual {p0}, Li39;->v0()Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    int-to-float p4, p4

    .line 100
    sub-float/2addr v0, p4

    .line 101
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-float/2addr p4, p1

    .line 110
    and-long p1, p2, v3

    .line 111
    .line 112
    long-to-int p1, p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-interface {p0, v0, p4, p1}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long p1, p1

    .line 126
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long p3, p0

    .line 131
    shl-long p0, p1, v5

    .line 132
    .line 133
    and-long p2, p3, v3

    .line 134
    .line 135
    or-long/2addr p0, p2

    .line 136
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    return-wide p0
.end method

.method public final v0()Landroidx/compose/foundation/gestures/BringIntoViewSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Li39;->r:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method
