.class public abstract Lgt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lril;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:[F

.field public final c:Landroidx/compose/ui/graphics/Path;

.field public final d:[F

.field public final e:Lkotlin/Lazy;

.field public final f:Landroidx/compose/ui/graphics/Paint;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lwfp;

.field public final j:Lwfp;

.field public final k:Lkotlin/Lazy;

.field public final l:Lwfp;

.field public m:Ljava/util/ArrayList;

.field public n:Lgt2;

.field public o:Lgt2;

.field public p:Lbrc;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx6o;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgt2;->b:[F

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgt2;->c:Landroidx/compose/ui/graphics/Path;

    .line 15
    .line 16
    invoke-static {}, Lx6o;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgt2;->d:[F

    .line 21
    .line 22
    new-instance v0, Lft2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lft2;-><init>(Lgt2;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgt2;->e:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgt2;->f:Landroidx/compose/ui/graphics/Paint;

    .line 52
    .line 53
    new-instance v0, Lq12;

    .line 54
    .line 55
    const/16 v2, 0x1c

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lq12;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgt2;->g:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lq12;

    .line 67
    .line 68
    const/16 v2, 0x1d

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lq12;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgt2;->h:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lwfp;

    .line 80
    .line 81
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lgt2;->i:Lwfp;

    .line 85
    .line 86
    new-instance v0, Lwfp;

    .line 87
    .line 88
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lgt2;->j:Lwfp;

    .line 92
    .line 93
    new-instance v0, Lft2;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lft2;-><init>(Lgt2;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lgt2;->k:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Lwfp;

    .line 105
    .line 106
    invoke-direct {v0}, Lwfp;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lgt2;->l:Lwfp;

    .line 110
    .line 111
    new-instance v0, Lft2;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v0, p0, v1}, Lft2;-><init>(Lgt2;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lgt2;->q:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance v0, Lft2;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-direct {v0, p0, v1}, Lft2;-><init>(Lgt2;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lgt2;->r:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance v0, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lgt2;->s:Ljava/util/HashMap;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lril;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lgp0;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lgt2;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lgt2;->n:Lgt2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgt2;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgt2;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lgt2;->n:Lgt2;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lgt2;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Lgt2;->n:Lgt2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgt2;->l:Lwfp;

    .line 2
    .line 3
    iget v1, v0, Lwfp;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Lwfp;->b:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Lwfp;->c:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Lwfp;->d:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lgt2;->f:Landroidx/compose/ui/graphics/Paint;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/Canvas;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt2;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    return-object p0
.end method

.method public S(Lvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt2;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v8, v0, Lgt2;->l:Lwfp;

    .line 12
    .line 13
    iget-object v9, v0, Lgt2;->d:[F

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v10, v4, Lvq0;->q:Lril;

    .line 22
    .line 23
    :try_start_0
    iput-object v0, v4, Lvq0;->q:Lril;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lgt2;->q0(Lvq0;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lgt2;->B()V

    .line 34
    .line 35
    .line 36
    invoke-static {v9, v6}, Ly6o;->b([F[F)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lgt2;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    if-ltz v3, :cond_2

    .line 50
    .line 51
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lril;

    .line 58
    .line 59
    invoke-interface {v3}, Lril;->getTransform()Lr230;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v4}, Lgp0;->x0(Lvq0;)[F

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v9, v3}, Ly6o;->c([F[F)V

    .line 68
    .line 69
    .line 70
    if-gez v5, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v5

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0}, Lril;->getTransform()Lr230;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lr230;->n:Lco0;

    .line 83
    .line 84
    invoke-static {v2, v4}, Lxfp;->z(Lco0;Lvq0;)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-float/2addr v2, v7

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static {v2, v12, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    iget-object v2, v0, Lgt2;->o:Lgt2;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lgt2;->i0()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Lril;->R()B

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, Lpgn;->Companion:Logn;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Lril;->getTransform()Lr230;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v4}, Lgp0;->x0(Lvq0;)[F

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v9, v2}, Ly6o;->c([F[F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v9, v13, v4}, Lgt2;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v8, v12, v12, v12, v12}, Lwfp;->c(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lgt2;->d:[F

    .line 137
    .line 138
    iget-object v5, v0, Lgt2;->l:Lwfp;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual/range {v0 .. v5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    move-object v14, v0

    .line 145
    :try_start_1
    iget-object v15, v14, Lgt2;->j:Lwfp;

    .line 146
    .line 147
    iget-object v0, v14, Lgt2;->o:Lgt2;

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    :goto_2
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object/from16 v4, p4

    .line 154
    .line 155
    move-object v2, v6

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    invoke-interface {v14}, Lril;->A()Lh7o;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-byte v1, v1, Lh7o;->a:B

    .line 164
    .line 165
    sget-object v2, Lh7o;->Companion:Lg7o;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    const/4 v3, 0x1

    .line 172
    if-ne v1, v2, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v2, 0x4

    .line 176
    if-ne v1, v2, :cond_6

    .line 177
    .line 178
    :goto_3
    move v1, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/4 v1, 0x0

    .line 181
    :goto_4
    if-ne v1, v3, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-virtual {v15, v12, v12, v12, v12}, Lwfp;->c(FFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v14, Lgt2;->j:Lwfp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    move-object/from16 v4, p4

    .line 193
    .line 194
    move-object v2, v6

    .line 195
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v15}, Lth9;->w(Lwfp;Lwfp;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v14}, Lril;->getTransform()Lr230;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v4}, Lgp0;->x0(Lvq0;)[F

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v9, v0}, Ly6o;->c([F[F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v8, v9, v4}, Lgt2;->m0(Lwfp;[FLvq0;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget v0, v8, Lwfp;->c:F

    .line 224
    .line 225
    iget v5, v8, Lwfp;->a:F

    .line 226
    .line 227
    sub-float/2addr v0, v5

    .line 228
    cmpl-float v0, v0, v11

    .line 229
    .line 230
    if-ltz v0, :cond_a

    .line 231
    .line 232
    iget v0, v8, Lwfp;->d:F

    .line 233
    .line 234
    iget v5, v8, Lwfp;->b:F

    .line 235
    .line 236
    sub-float/2addr v0, v5

    .line 237
    cmpl-float v0, v0, v11

    .line 238
    .line 239
    if-ltz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v14}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v14}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 253
    .line 254
    .line 255
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :try_start_3
    invoke-interface {v3, v0, v5}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v3}, Lgt2;->D(Landroidx/compose/ui/graphics/Canvas;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v1, v9, v13, v4}, Lgt2;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Lgt2;->i0()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-virtual {v14, v3, v9, v4}, Lgt2;->s(Landroidx/compose/ui/graphics/Canvas;[FLvq0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto :goto_7

    .line 277
    :cond_8
    :goto_6
    iget-object v0, v14, Lgt2;->o:Lgt2;

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    iget-object v5, v14, Lgt2;->k:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Landroidx/compose/ui/graphics/Paint;

    .line 288
    .line 289
    invoke-static {v3, v8, v5}, Ldv1;->H(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v3}, Lgt2;->D(Landroidx/compose/ui/graphics/Canvas;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v2, v7, v4}, Lgt2;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    .line 300
    .line 301
    :cond_9
    :try_start_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_7
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    :cond_a
    :goto_8
    iput-object v10, v4, Lvq0;->q:Lril;

    .line 310
    .line 311
    return-void

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move-object/from16 v4, p4

    .line 314
    .line 315
    :goto_9
    iput-object v10, v4, Lvq0;->q:Lril;

    .line 316
    .line 317
    throw v0
.end method

.method public e0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lril;->I()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lril;->X()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final m0(Lwfp;[FLvq0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgt2;->i:Lwfp;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0, v0, v0}, Lwfp;->c(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgt2;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Lril;->X()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lg6o;

    .line 36
    .line 37
    iget-object v5, v4, Lg6o;->b:Lyo0;

    .line 38
    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    invoke-virtual {v5, p3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v6, p0, Lgt2;->c:Landroidx/compose/ui/graphics/Path;

    .line 52
    .line 53
    invoke-static {v6, v5}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, p2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v4, Lg6o;->d:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v7, Lj6o;->Companion:Li6o;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v7, "n"

    .line 67
    .line 68
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    const-string v7, "s"

    .line 75
    .line 76
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-boolean v4, v4, Lg6o;->a:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    cmpl-float v5, v5, v6

    .line 101
    .line 102
    if-gez v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    cmpl-float v5, v5, v6

    .line 113
    .line 114
    if-ltz v5, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget v5, v1, Lwfp;->a:F

    .line 118
    .line 119
    iget v6, v1, Lwfp;->c:F

    .line 120
    .line 121
    cmpg-float v6, v5, v6

    .line 122
    .line 123
    if-gez v6, :cond_5

    .line 124
    .line 125
    iget v6, v1, Lwfp;->b:F

    .line 126
    .line 127
    iget v7, v1, Lwfp;->d:F

    .line 128
    .line 129
    cmpg-float v6, v6, v7

    .line 130
    .line 131
    if-gez v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v1, Lwfp;->a:F

    .line 142
    .line 143
    iget v5, v1, Lwfp;->b:F

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v1, Lwfp;->b:F

    .line 154
    .line 155
    iget v5, v1, Lwfp;->c:F

    .line 156
    .line 157
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iput v5, v1, Lwfp;->c:F

    .line 166
    .line 167
    iget v5, v1, Lwfp;->d:F

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iput v4, v1, Lwfp;->d:F

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-static {v1, v4}, Lth9;->H(Lwfp;Landroidx/compose/ui/geometry/Rect;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    :goto_1
    return-void

    .line 185
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    invoke-static {p1, v1}, Lth9;->w(Lwfp;Lwfp;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0(Lvq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgt2;->v0(Lvq0;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lril;->n0()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-interface {p0}, Lril;->k0()Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    :goto_1
    iget p1, p1, Lvq0;->e:F

    .line 37
    .line 38
    cmpg-float v0, v0, p1

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final s(Landroidx/compose/ui/graphics/Canvas;[FLvq0;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lgt2;->g:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/compose/ui/graphics/Paint;

    .line 16
    .line 17
    iget-object v6, v0, Lgt2;->l:Lwfp;

    .line 18
    .line 19
    invoke-static {v1, v6, v5}, Ldv1;->H(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lgt2;->D(Landroidx/compose/ui/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lril;->X()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_17

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    check-cast v7, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-ge v8, v7, :cond_17

    .line 40
    .line 41
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lg6o;

    .line 46
    .line 47
    iget-object v10, v9, Lg6o;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v11, v9, Lg6o;->a:Z

    .line 50
    .line 51
    iget-object v12, v9, Lg6o;->c:Lco0;

    .line 52
    .line 53
    iget-object v9, v9, Lg6o;->b:Lyo0;

    .line 54
    .line 55
    sget-object v13, Lj6o;->Companion:Li6o;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v13, "n"

    .line 61
    .line 62
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    iget-object v9, v0, Lgt2;->q:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_16

    .line 83
    .line 84
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v1, v6, v9}, Laq1;->n(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_0
    const-string v13, "s"

    .line 101
    .line 102
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    iget-object v15, v0, Lgt2;->c:Landroidx/compose/ui/graphics/Path;

    .line 107
    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    if-nez v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 117
    .line 118
    move-object/from16 v16, v15

    .line 119
    .line 120
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-interface {v10, v14, v15}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/high16 v13, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-interface {v10, v13}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v1, v6, v10}, Laq1;->n(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v16, v15

    .line 145
    .line 146
    :goto_1
    if-eqz v11, :cond_5

    .line 147
    .line 148
    invoke-static {v6}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    :try_start_0
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v1, v6, v10}, Laq1;->n(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v12, :cond_2

    .line 171
    .line 172
    invoke-static {v12, v3}, Lxfp;->z(Lco0;Lvq0;)F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/4 v12, 0x0

    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_2
    const/high16 v14, 0x3f800000    # 1.0f

    .line 187
    .line 188
    :goto_2
    invoke-interface {v10, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_4

    .line 192
    .line 193
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 198
    .line 199
    if-nez v9, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move-object/from16 v13, v16

    .line 203
    .line 204
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :goto_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_5
    move-object/from16 v13, v16

    .line 227
    .line 228
    if-eqz v9, :cond_16

    .line 229
    .line 230
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 235
    .line 236
    if-nez v9, :cond_6

    .line 237
    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :cond_6
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_7
    move-object v13, v15

    .line 256
    const-string v14, "i"

    .line 257
    .line 258
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_f

    .line 263
    .line 264
    if-eqz v11, :cond_b

    .line 265
    .line 266
    invoke-static {v6}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Landroidx/compose/ui/graphics/Paint;

    .line 275
    .line 276
    :try_start_1
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v1, v6, v10}, Laq1;->n(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v12, :cond_8

    .line 291
    .line 292
    invoke-static {v12, v3}, Lxfp;->z(Lco0;Lvq0;)F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const/4 v12, 0x0

    .line 297
    const/high16 v14, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v11, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    goto :goto_5

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_7

    .line 306
    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 307
    .line 308
    :goto_5
    invoke-interface {v10, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 309
    .line 310
    .line 311
    if-eqz v9, :cond_a

    .line 312
    .line 313
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 318
    .line 319
    if-nez v9, :cond_9

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_6
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_f

    .line 339
    .line 340
    :goto_7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_b
    invoke-static {v6}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    check-cast v11, Landroidx/compose/ui/graphics/Paint;

    .line 353
    .line 354
    :try_start_2
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    if-eqz v9, :cond_e

    .line 358
    .line 359
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 364
    .line 365
    if-nez v9, :cond_c

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-eqz v12, :cond_d

    .line 379
    .line 380
    invoke-static {v12, v3}, Lxfp;->z(Lco0;Lvq0;)F

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v12, 0x0

    .line 385
    const/high16 v14, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    goto :goto_8

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 395
    .line 396
    :goto_8
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 404
    .line 405
    .line 406
    :cond_e
    :goto_9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :goto_a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_f
    if-eqz v11, :cond_13

    .line 416
    .line 417
    invoke-static {v6}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    :try_start_3
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-static {v1, v6, v10}, Laq1;->n(Landroidx/compose/ui/graphics/Canvas;Lwfp;Landroidx/compose/ui/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    if-eqz v9, :cond_12

    .line 436
    .line 437
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 442
    .line 443
    if-nez v9, :cond_10

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_10
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    if-eqz v12, :cond_11

    .line 457
    .line 458
    invoke-static {v12, v3}, Lxfp;->z(Lco0;Lvq0;)F

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    const/4 v12, 0x0

    .line 463
    const/high16 v14, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    goto :goto_b

    .line 470
    :catchall_3
    move-exception v0

    .line 471
    goto :goto_d

    .line 472
    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    .line 473
    .line 474
    :goto_b
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lgt2;->V()Landroidx/compose/ui/graphics/Paint;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 482
    .line 483
    .line 484
    :cond_12
    :goto_c
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :goto_d
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_13
    if-eqz v9, :cond_16

    .line 493
    .line 494
    invoke-virtual {v9, v3}, Lyo0;->l(Lvq0;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 499
    .line 500
    if-nez v9, :cond_14

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_14
    invoke-static {v13, v9}, Lim3;->h0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v2}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-eqz v12, :cond_15

    .line 514
    .line 515
    invoke-static {v12, v3}, Lxfp;->z(Lco0;Lvq0;)F

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    const/4 v12, 0x0

    .line 520
    const/high16 v14, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    goto :goto_e

    .line 527
    :cond_15
    const/high16 v14, 0x3f800000    # 1.0f

    .line 528
    .line 529
    :goto_e
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lgt2;->J()Landroidx/compose/ui/graphics/Paint;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 537
    .line 538
    .line 539
    :cond_16
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_17
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method public final v0(Lvq0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lril;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lr230;->n:Lco0;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lr230;->i:Lsp0;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lim3;->N(Lsp0;Lvq0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v2, p0, v0

    .line 42
    .line 43
    long-to-int v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    const-wide v2, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr p0, v2

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p0, p0, v1

    .line 72
    .line 73
    if-gtz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public x0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 0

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
    iget-object p1, p0, Lgt2;->l:Lwfp;

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    invoke-virtual {p1, p5, p5, p5, p5}, Lwfp;->c(FFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgt2;->B()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgt2;->b:[F

    .line 20
    .line 21
    invoke-static {p1, p2}, Ly6o;->b([F[F)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lgt2;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    if-ltz p3, :cond_2

    .line 37
    .line 38
    :goto_0
    add-int/lit8 p5, p3, -0x1

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lril;

    .line 45
    .line 46
    invoke-interface {p3}, Lril;->getTransform()Lr230;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, p4}, Lgp0;->x0(Lvq0;)[F

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p1, p3}, Ly6o;->c([F[F)V

    .line 55
    .line 56
    .line 57
    if-gez p5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move p3, p5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Lgt2;->n:Lgt2;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Lril;->getTransform()Lr230;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, p4}, Lgp0;->x0(Lvq0;)[F

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Ly6o;->c([F[F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-interface {p0}, Lril;->getTransform()Lr230;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p4}, Lgp0;->x0(Lvq0;)[F

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Ly6o;->c([F[F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
