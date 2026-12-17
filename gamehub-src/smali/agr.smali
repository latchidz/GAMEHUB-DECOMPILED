.class public final Lagr;
.super Ll150;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public b:Landroidx/compose/ui/graphics/Brush;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Landroidx/compose/ui/graphics/Brush;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final r:Landroidx/compose/ui/graphics/Path;

.field public s:Landroidx/compose/ui/graphics/Path;

.field public t:Landroidx/compose/ui/graphics/Path;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lagr;->c:F

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object v1, p0, Lagr;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lagr;->e:F

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lagr;->h:I

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lagr;->i:I

    .line 28
    .line 29
    const/high16 v1, 0x40800000    # 4.0f

    .line 30
    .line 31
    iput v1, p0, Lagr;->j:F

    .line 32
    .line 33
    iput v0, p0, Lagr;->l:F

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lagr;->n:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lagr;->o:Z

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lagr;->r:Landroidx/compose/ui/graphics/Path;

    .line 45
    .line 46
    iput-object v0, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 47
    .line 48
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    new-instance v1, Ljsq;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljsq;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lagr;->u:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lagr;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lagr;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lagr;->r:Landroidx/compose/ui/graphics/Path;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lfo00;->N(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lagr;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lagr;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lagr;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lagr;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lagr;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lagr;->b:Landroidx/compose/ui/graphics/Brush;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 35
    .line 36
    iget v5, v0, Lagr;->c:F

    .line 37
    .line 38
    const/16 v9, 0x38

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v13, v0, Lagr;->g:Landroidx/compose/ui/graphics/Brush;

    .line 50
    .line 51
    if-eqz v13, :cond_5

    .line 52
    .line 53
    iget-object v2, v0, Lagr;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 54
    .line 55
    iget-boolean v3, v0, Lagr;->o:Z

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v15, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 65
    .line 66
    iget v5, v0, Lagr;->f:F

    .line 67
    .line 68
    iget v6, v0, Lagr;->j:F

    .line 69
    .line 70
    iget v7, v0, Lagr;->h:I

    .line 71
    .line 72
    iget v8, v0, Lagr;->i:I

    .line 73
    .line 74
    const/16 v10, 0x10

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lagr;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 82
    .line 83
    iput-boolean v1, v0, Lagr;->o:Z

    .line 84
    .line 85
    move-object v15, v4

    .line 86
    :goto_2
    iget-object v12, v0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 87
    .line 88
    iget v14, v0, Lagr;->e:F

    .line 89
    .line 90
    const/16 v18, 0x30

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object/from16 v11, p1

    .line 99
    .line 100
    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget v0, p0, Lagr;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lagr;->r:Landroidx/compose/ui/graphics/Path;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lagr;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->k()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v4, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 48
    .line 49
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lagr;->u:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldgr;

    .line 59
    .line 60
    invoke-interface {v4, v2}, Ldgr;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ldgr;

    .line 68
    .line 69
    invoke-interface {v2}, Ldgr;->getLength()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v4, p0, Lagr;->k:F

    .line 74
    .line 75
    iget v5, p0, Lagr;->m:F

    .line 76
    .line 77
    add-float/2addr v4, v5

    .line 78
    rem-float/2addr v4, v3

    .line 79
    mul-float/2addr v4, v2

    .line 80
    iget v6, p0, Lagr;->l:F

    .line 81
    .line 82
    add-float/2addr v6, v5

    .line 83
    rem-float/2addr v6, v3

    .line 84
    mul-float/2addr v6, v2

    .line 85
    cmpl-float v3, v4, v6

    .line 86
    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lagr;->t:Landroidx/compose/ui/graphics/Path;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    :goto_1
    move-object v8, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Lagr;->t:Landroidx/compose/ui/graphics/Path;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ldgr;

    .line 110
    .line 111
    invoke-interface {v3, v4, v2, v8}, Ldgr;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 115
    .line 116
    const/4 v11, 0x2

    .line 117
    const/4 v12, 0x0

    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ldgr;

    .line 131
    .line 132
    invoke-interface {v0, v1, v6, v8}, Ldgr;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 136
    .line 137
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ldgr;

    .line 146
    .line 147
    iget-object p0, p0, Lagr;->s:Landroidx/compose/ui/graphics/Path;

    .line 148
    .line 149
    invoke-interface {v0, v4, v6, p0}, Ldgr;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lagr;->r:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
