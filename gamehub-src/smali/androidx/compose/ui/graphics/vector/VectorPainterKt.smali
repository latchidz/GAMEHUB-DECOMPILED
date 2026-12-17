.class public final Landroidx/compose/ui/graphics/vector/VectorPainterKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "image",
        "Landroidx/compose/ui/graphics/vector/VectorPainter;",
        "rememberVectorPainter",
        "(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lmqh;Lv350;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lv350;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lz350;

    .line 15
    .line 16
    instance-of v3, v2, La450;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lagr;

    .line 22
    .line 23
    invoke-direct {v3}, Lagr;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, La450;

    .line 27
    .line 28
    iget-object v5, v2, La450;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lagr;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lagr;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Ll150;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, La450;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 40
    .line 41
    invoke-interface {v6, v5}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ll150;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ll150;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, La450;->d:Landroidx/compose/ui/graphics/Brush;

    .line 51
    .line 52
    iput-object v5, v3, Lagr;->b:Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    invoke-virtual {v3}, Ll150;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, La450;->e:F

    .line 58
    .line 59
    iput v5, v3, Lagr;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Ll150;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, La450;->f:Landroidx/compose/ui/graphics/Brush;

    .line 65
    .line 66
    iput-object v5, v3, Lagr;->g:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    invoke-virtual {v3}, Ll150;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, La450;->g:F

    .line 72
    .line 73
    iput v5, v3, Lagr;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Ll150;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, La450;->h:F

    .line 79
    .line 80
    iput v5, v3, Lagr;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lagr;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Ll150;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, La450;->i:I

    .line 88
    .line 89
    iput v5, v3, Lagr;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lagr;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Ll150;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, La450;->j:I

    .line 97
    .line 98
    iput v5, v3, Lagr;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lagr;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Ll150;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, La450;->k:F

    .line 106
    .line 107
    iput v5, v3, Lagr;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lagr;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Ll150;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, La450;->l:F

    .line 115
    .line 116
    iput v5, v3, Lagr;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lagr;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Ll150;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, La450;->m:F

    .line 124
    .line 125
    iput v5, v3, Lagr;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lagr;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Ll150;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, La450;->n:F

    .line 133
    .line 134
    iput v2, v3, Lagr;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lagr;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Ll150;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Lmqh;->e(ILl150;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lv350;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Lmqh;

    .line 150
    .line 151
    invoke-direct {v3}, Lmqh;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lv350;

    .line 155
    .line 156
    iget-object v5, v2, Lv350;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Lmqh;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Ll150;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lv350;->b:F

    .line 164
    .line 165
    iput v5, v3, Lmqh;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Ll150;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lv350;->e:F

    .line 173
    .line 174
    iput v5, v3, Lmqh;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Ll150;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lv350;->f:F

    .line 182
    .line 183
    iput v5, v3, Lmqh;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Ll150;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lv350;->g:F

    .line 191
    .line 192
    iput v5, v3, Lmqh;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Ll150;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lv350;->h:F

    .line 200
    .line 201
    iput v5, v3, Lmqh;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Ll150;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lv350;->c:F

    .line 209
    .line 210
    iput v5, v3, Lmqh;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Ll150;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lv350;->d:F

    .line 218
    .line 219
    iput v5, v3, Lmqh;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Lmqh;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Ll150;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lv350;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Lmqh;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Lmqh;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Ll150;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->a(Lmqh;Lv350;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lmqh;->e(ILl150;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 11

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.ui.graphics.vector.rememberVectorPainter (VectorPainter.kt:169)"

    .line 9
    .line 10
    const v2, 0x544566b0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-interface {p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    shl-long/2addr v2, v4

    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v5

    .line 52
    or-long/2addr v0, v2

    .line 53
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v1, v0, :cond_5

    .line 70
    .line 71
    :cond_1
    new-instance v0, Lmqh;

    .line 72
    .line 73
    invoke-direct {v0}, Lmqh;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->a(Lmqh;Lv350;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    .line 82
    .line 83
    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    .line 84
    .line 85
    invoke-interface {p2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {p2, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-long v1, v1

    .line 98
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    int-to-long v7, p2

    .line 103
    shl-long/2addr v1, v4

    .line 104
    and-long/2addr v7, v5

    .line 105
    or-long/2addr v1, v7

    .line 106
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget p2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    .line 111
    .line 112
    iget v3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    shr-long v7, v1, v4

    .line 121
    .line 122
    long-to-int p2, v7

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    and-long v7, v1, v5

    .line 134
    .line 135
    long-to-int v3, v7

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-long v7, p2

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-long v9, p2

    .line 150
    shl-long v3, v7, v4

    .line 151
    .line 152
    and-long/2addr v5, v9

    .line 153
    or-long/2addr v3, v5

    .line 154
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    new-instance p2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 159
    .line 160
    invoke-direct {p2, v0}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Lmqh;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/ImageVector;->getTintColor-0d7_KjU()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    iget v7, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    .line 170
    .line 171
    const-wide/16 v8, 0x10

    .line 172
    .line 173
    cmp-long v8, v5, v8

    .line 174
    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 178
    .line 179
    invoke-virtual {v8, v5, v6, v7}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds(JI)Landroidx/compose/ui/graphics/ColorFilter;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    const/4 v5, 0x0

    .line 185
    :goto_0
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    .line 186
    .line 187
    iget-object v6, p2, Landroidx/compose/ui/graphics/vector/VectorPainter;->f:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p2, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Lk350;

    .line 206
    .line 207
    iget-object v1, p0, Lk350;->g:Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lk350;->i:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lk350;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v1, p2

    .line 227
    :cond_5
    check-cast v1, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-object v1
.end method
