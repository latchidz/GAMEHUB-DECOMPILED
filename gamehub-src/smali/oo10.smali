.class public final Loo10;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public o:Lqo10;


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v0, v0, Loo10;->o:Lqo10;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v0, v3}, Lqo10;->u0(Lqo10;I)Lro10;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lro10;->v(B)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget v4, v0, Lro10;->k:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v0, v6}, Lro10;->v(B)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget v6, v0, Lro10;->c:F

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v5

    .line 39
    :goto_1
    add-float/2addr v6, v4

    .line 40
    invoke-virtual {v0, v3}, Lro10;->v(B)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v3, v0, Lro10;->d:F

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    add-float/2addr v3, v4

    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-virtual {v0, v7}, Lro10;->v(B)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    iget v7, v0, Lro10;->e:F

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v7, v5

    .line 62
    :goto_3
    add-float/2addr v7, v4

    .line 63
    const/4 v8, 0x3

    .line 64
    invoke-virtual {v0, v8}, Lro10;->v(B)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    iget v5, v0, Lro10;->f:F

    .line 71
    .line 72
    :cond_4
    add-float/2addr v5, v4

    .line 73
    add-float/2addr v3, v6

    .line 74
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-float/2addr v5, v7

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    neg-int v4, v0

    .line 84
    neg-int v5, v3

    .line 85
    invoke-static {v4, v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-interface {v9, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v0

    .line 100
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v3

    .line 109
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v13, Lro5;

    .line 114
    .line 115
    invoke-direct {v13, v4, v6, v7, v8}, Lro5;-><init>(Ljava/lang/Object;FFB)V

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x4

    .line 119
    const/4 v15, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object/from16 v9, p1

    .line 122
    .line 123
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    const-string v0, "StyleOuterNode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/TraversableNodeKt;->findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lqo10;

    .line 11
    .line 12
    iput-object p0, v0, Lqo10;->q:Loo10;

    .line 13
    .line 14
    iput-object v0, p0, Loo10;->o:Lqo10;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0}, Lqo10;->v0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
