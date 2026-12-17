.class public final Le39;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld39;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lgp0;

.field public final d:Lwfp;

.field public final e:Lwfp;

.field public final f:Landroidx/compose/ui/graphics/Paint;

.field public final g:[F

.field public final h:[F

.field public final i:Landroidx/compose/ui/graphics/Path;

.field public final j:Lmc0;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lutv;Lgp0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Le39;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Le39;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p4, p0, Le39;->c:Lgp0;

    .line 12
    .line 13
    new-instance p2, Lwfp;

    .line 14
    .line 15
    invoke-direct {p2}, Lwfp;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Le39;->d:Lwfp;

    .line 19
    .line 20
    new-instance p2, Lwfp;

    .line 21
    .line 22
    invoke-direct {p2}, Lwfp;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Le39;->e:Lwfp;

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Le39;->f:Landroidx/compose/ui/graphics/Paint;

    .line 32
    .line 33
    invoke-static {}, Lx6o;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Le39;->g:[F

    .line 38
    .line 39
    invoke-static {}, Lx6o;->a()[F

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Le39;->h:[F

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Le39;->i:Landroidx/compose/ui/graphics/Path;

    .line 50
    .line 51
    new-instance p2, Lmc0;

    .line 52
    .line 53
    invoke-direct {p2}, Lmc0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Le39;->j:Lmc0;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object p4, p3

    .line 80
    check-cast p4, Lw19;

    .line 81
    .line 82
    instance-of v0, p4, Ld39;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    check-cast p4, Ld39;

    .line 87
    .line 88
    invoke-interface {p4}, Ld39;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Le39;->k:Ljava/util/List;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    instance-of p4, p3, Lbgr;

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iput-object p2, p0, Le39;->l:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object p1, p0, Le39;->k:Ljava/util/List;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    instance-of p4, p3, Lhjb;

    .line 160
    .line 161
    if-eqz p4, :cond_4

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iput-object p2, p0, Le39;->m:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object p1, p0, Le39;->k:Ljava/util/List;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance p2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_7

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    instance-of p4, p3, Lhqh;

    .line 193
    .line 194
    if-eqz p4, :cond_6

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object p2, p1

    .line 205
    check-cast p2, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    add-int/lit8 p2, p2, -0x1

    .line 212
    .line 213
    if-ltz p2, :cond_9

    .line 214
    .line 215
    :goto_4
    add-int/lit8 p3, p2, -0x1

    .line 216
    .line 217
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lhqh;

    .line 222
    .line 223
    iget-object p4, p0, Le39;->k:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {p2, p4}, Lhqh;->s(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    if-gez p3, :cond_8

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move p2, p3

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Le39;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Le39;->h:[F

    .line 27
    .line 28
    invoke-static {v1, p2}, Ly6o;->b([F[F)V

    .line 29
    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iget-object v2, p0, Le39;->c:Lgp0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, p4}, Lgp0;->x0(Lvq0;)[F

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1, v4}, Ly6o;->c([F[F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lgp0;->B()Lco0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, p4}, Lxfp;->z(Lco0;Lvq0;)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-float/2addr v2, p3

    .line 54
    invoke-static {v2, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_1
    iget-object v2, p4, Lvq0;->l:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Le39;->m:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-le v2, v0, :cond_2

    .line 79
    .line 80
    const v2, 0x3f7d70a4    # 0.99f

    .line 81
    .line 82
    .line 83
    cmpg-float v2, p3, v2

    .line 84
    .line 85
    if-gez v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v10, p0, Le39;->e:Lwfp;

    .line 100
    .line 101
    invoke-virtual {v10, v3, v3, v3, v3}, Lwfp;->c(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Le39;->h:[F

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    move-object v5, p0

    .line 108
    move-object v6, p1

    .line 109
    move-object v9, p4

    .line 110
    invoke-virtual/range {v5 .. v10}, Le39;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v5, Le39;->f:Landroidx/compose/ui/graphics/Paint;

    .line 114
    .line 115
    invoke-interface {p0, p3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v10}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v2, p1, p0}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v6, p1

    .line 130
    move-object v9, p4

    .line 131
    :goto_1
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move p2, p3

    .line 135
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    add-int/lit8 p0, p0, -0x1

    .line 140
    .line 141
    if-ltz p0, :cond_6

    .line 142
    .line 143
    :goto_3
    add-int/lit8 p1, p0, -0x1

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lhjb;

    .line 150
    .line 151
    invoke-interface {p0, v6, v1, p2, v9}, Lhjb;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 152
    .line 153
    .line 154
    if-gez p1, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move p0, p1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_5
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le39;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le39;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Le39;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Le39;->k:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-object p1, p0

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lw19;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {p0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1, p2, p1}, Lw19;->p(Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-gez v0, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move p1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method public final u(Lvq0;)Landroidx/compose/ui/graphics/Path;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le39;->i:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le39;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v1, p0, Le39;->c:Lgp0;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lgp0;->x0(Lvq0;)[F

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v1, Ly6o;->a:[F

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Le39;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    iget-object p0, p0, Le39;->j:Lmc0;

    .line 47
    .line 48
    if-ltz v3, :cond_3

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbgr;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lbgr;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, v3, v1}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 63
    .line 64
    .line 65
    if-gez v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 8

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
    iget-object v0, p0, Le39;->g:[F

    .line 11
    .line 12
    invoke-static {v0, p2}, Ly6o;->b([F[F)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Le39;->c:Lgp0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Lgp0;->x0(Lvq0;)[F

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p2}, Ly6o;->c([F[F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v6, p0, Le39;->d:Lwfp;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {v6, p2, p2, p2, p2}, Lwfp;->c(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Le39;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    :goto_0
    add-int/lit8 v7, v0, -0x1

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lhjb;

    .line 50
    .line 51
    iget-object v3, p0, Le39;->g:[F

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move v4, p3

    .line 55
    move-object v5, p4

    .line 56
    invoke-interface/range {v1 .. v6}, Lhjb;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p5, v6}, Lth9;->U(Lwfp;Lwfp;)V

    .line 60
    .line 61
    .line 62
    if-gez v7, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object p1, v2

    .line 66
    move p3, v4

    .line 67
    move-object p4, v5

    .line 68
    move v0, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    return-void
.end method
