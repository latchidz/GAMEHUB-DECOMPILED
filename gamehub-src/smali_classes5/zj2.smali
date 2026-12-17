.class public abstract Lzj2;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final t:Lwfp;

.field public final u:Lwfp;

.field public final v:Landroidx/compose/ui/graphics/Paint;

.field public w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwfp;

    .line 5
    .line 6
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzj2;->t:Lwfp;

    .line 10
    .line 11
    new-instance v0, Lwfp;

    .line 12
    .line 13
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzj2;->u:Lwfp;

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzj2;->v:Landroidx/compose/ui/graphics/Paint;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A0()Lco0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lzj2;->z0(Lvq0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lzj2;->getWidth()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lzj2;->getHeight()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lzj2;->u:Lwfp;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v4, v1, v2}, Lwfp;->c(FFFF)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v3}, Lx6o;->d([FLwfp;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p4, Lvq0;->l:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const v1, 0x3f7d70a4    # 0.99f

    .line 49
    .line 50
    .line 51
    cmpg-float v1, p3, v1

    .line 52
    .line 53
    if-gez v1, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v5, p0, Lzj2;->v:Landroidx/compose/ui/graphics/Paint;

    .line 69
    .line 70
    invoke-interface {v5, p3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v2, v6, v5}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const/high16 p3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lzj2;->A0()Lco0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, p4}, Lfmb;->b0(Lvq0;)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v4, p4, Lvq0;->a:Ltgn;

    .line 102
    .line 103
    iget-object v4, v4, Ltgn;->a:Lrq0;

    .line 104
    .line 105
    iget v5, v4, Lrq0;->a:F

    .line 106
    .line 107
    mul-float/2addr v1, v5

    .line 108
    iget v4, v4, Lrq0;->d:F

    .line 109
    .line 110
    :cond_3
    :goto_2
    sub-float/2addr v1, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget v1, p4, Lvq0;->e:F

    .line 113
    .line 114
    invoke-interface {p0}, Lril;->j()Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {p0}, Lril;->n0()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    invoke-virtual {p0}, Lzj2;->A0()Lco0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    invoke-interface {p0}, Lril;->s0()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v5, 0x1

    .line 147
    cmpl-float v4, v4, v5

    .line 148
    .line 149
    if-lez v4, :cond_6

    .line 150
    .line 151
    invoke-interface {p0}, Lw19;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "__compottie_container"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    invoke-interface {p0}, Lril;->s0()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    div-float/2addr v1, p0

    .line 168
    :cond_6
    iget p0, p4, Lvq0;->e:F

    .line 169
    .line 170
    :try_start_0
    iput v1, p4, Lvq0;->e:F

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/lit8 v1, v1, -0x1

    .line 177
    .line 178
    if-ltz v1, :cond_9

    .line 179
    .line 180
    :goto_5
    add-int/lit8 v4, v1, -0x1

    .line 181
    .line 182
    move-object v5, v0

    .line 183
    check-cast v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lril;

    .line 190
    .line 191
    iget-object v5, p4, Lvq0;->j:Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3}, Lwfp;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v5, v3, Lwfp;->a:F

    .line 215
    .line 216
    iget v6, v3, Lwfp;->b:F

    .line 217
    .line 218
    iget v7, v3, Lwfp;->c:F

    .line 219
    .line 220
    iget v8, v3, Lwfp;->d:F

    .line 221
    .line 222
    invoke-static {v2, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/Canvas;->e(Landroidx/compose/ui/graphics/Canvas;FFFF)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    :goto_6
    check-cast v1, Lgt2;

    .line 229
    .line 230
    invoke-virtual {v1, p1, p2, p3, p4}, Lgt2;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    if-gez v4, :cond_8

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    move v1, v4

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    :goto_7
    iput p0, p4, Lvq0;->e:F

    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_8
    iput p0, p4, Lvq0;->e:F

    .line 245
    .line 246
    throw p1
.end method

.method public final S(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgt2;->S(Lvq0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzj2;->z0(Lvq0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lril;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lril;->S(Lvq0;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public abstract getHeight()F
.end method

.method public abstract getWidth()F
.end method

.method public final i(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgt2;->i(Lvq0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzj2;->A0()Lco0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lzj2;->z0(Lvq0;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lril;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lril;->i(Lvq0;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lzj2;->z0(Lvq0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int/lit8 p3, p3, -0x1

    .line 22
    .line 23
    if-ltz p3, :cond_1

    .line 24
    .line 25
    :goto_0
    add-int/lit8 v6, p3, -0x1

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v0, p3

    .line 35
    check-cast v0, Lril;

    .line 36
    .line 37
    iget-object p3, p0, Lzj2;->t:Lwfp;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v1, v1, v1, v1}, Lwfp;->c(FFFF)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iget-object v5, p0, Lzj2;->t:Lwfp;

    .line 45
    .line 46
    iget-object v2, p0, Lgt2;->b:[F

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    move-object v4, p4

    .line 50
    invoke-interface/range {v0 .. v5}, Lhjb;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p5, p3}, Lth9;->U(Lwfp;Lwfp;)V

    .line 54
    .line 55
    .line 56
    if-gez v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move p3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method public abstract y0(Lvq0;)Ljava/util/List;
.end method

.method public final z0(Lvq0;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lzj2;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lzj2;->y0(Lvq0;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lgt2;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_1
    if-ge v2, p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgt2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgt2;->e0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {v3}, Lop60;->E(Lw19;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "/"

    .line 64
    .line 65
    invoke-static {v4, v6, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v4, 0x0

    .line 71
    :goto_2
    invoke-virtual {v3, v4}, Lgt2;->x0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    move v2, v1

    .line 82
    :goto_3
    if-ge v2, p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lgt2;

    .line 89
    .line 90
    invoke-interface {v3}, Lril;->g()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {p0}, Lril;->g()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Lril;->K(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move v4, v1

    .line 131
    :goto_4
    if-ge v4, v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Lgt2;

    .line 139
    .line 140
    invoke-interface {v6}, Lril;->getIndex()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    const/16 v3, 0x10

    .line 153
    .line 154
    invoke-static {v2, v3}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v5, v3

    .line 178
    check-cast v5, Lgt2;

    .line 179
    .line 180
    invoke-interface {v5}, Lril;->getIndex()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move v3, v1

    .line 193
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_e

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    add-int/lit8 v6, v3, 0x1

    .line 204
    .line 205
    if-gez v3, :cond_9

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v5, Lgt2;

    .line 211
    .line 212
    invoke-interface {v5}, Lril;->getParent()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lgt2;

    .line 231
    .line 232
    if-eqz v7, :cond_a

    .line 233
    .line 234
    iput-object v7, v5, Lgt2;->n:Lgt2;

    .line 235
    .line 236
    :cond_a
    invoke-interface {v5}, Lril;->A()Lh7o;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    iget-byte v7, v7, Lh7o;->a:B

    .line 243
    .line 244
    sget-object v8, Lh7o;->Companion:Lg7o;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    if-ne v7, v8, :cond_b

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    const/4 v8, 0x2

    .line 254
    if-ne v7, v8, :cond_d

    .line 255
    .line 256
    :goto_7
    invoke-interface {v5}, Lril;->w0()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_c

    .line 261
    .line 262
    invoke-interface {v5}, Lril;->w0()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lgt2;

    .line 271
    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    iput-object v3, v5, Lgt2;->o:Lgt2;

    .line 275
    .line 276
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-lez v3, :cond_d

    .line 281
    .line 282
    add-int/lit8 v3, v3, -0x1

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lgt2;

    .line 289
    .line 290
    iput-object v7, v5, Lgt2;->o:Lgt2;

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_8
    move v3, v6

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-object v2, p1

    .line 315
    check-cast v2, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    :goto_9
    if-ge v1, v2, :cond_10

    .line 322
    .line 323
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object v4, v3

    .line 328
    check-cast v4, Lgt2;

    .line 329
    .line 330
    invoke-interface {v4}, Lril;->o()Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_f

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    iput-object v0, p0, Lzj2;->w:Ljava/util/ArrayList;

    .line 349
    .line 350
    return-object v0
.end method
