.class public final Lge2;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Lx8p;
.implements Lu8r;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Lajd;
.implements Lild;
.implements Llld;
.implements Li3r;
.implements La84;


# instance fields
.field public o:Lv8p;

.field public p:Lfe2;

.field public q:Ljava/util/HashSet;

.field public r:Landroidx/compose/ui/layout/LayoutCoordinates;


# virtual methods
.method public final L(Landroidx/compose/ui/focus/FocusProperties;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lwqj;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final R(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lt8r;

    .line 7
    .line 8
    invoke-interface {p0}, Lt8r;->U0()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lge2;->o:Lv8p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Locz;

    .line 9
    .line 10
    invoke-interface {v0}, Locz;->k1()Lmcz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lmcz;

    .line 20
    .line 21
    iget-object v2, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    iget-boolean v3, v0, Lmcz;->c:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v1, Lmcz;->c:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v3, v0, Lmcz;->d:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-boolean v4, v1, Lmcz;->d:Z

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 46
    .line 47
    if-ltz v4, :cond_8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 51
    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    sub-int v9, v6, v4

    .line 67
    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 77
    .line 78
    const-wide/16 v12, 0xff

    .line 79
    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 82
    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-gez v12, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 91
    .line 92
    aget-object v12, v3, v12

    .line 93
    .line 94
    check-cast v13, Lycz;

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v13, v12}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lw8;

    .line 107
    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v14, Lw8;

    .line 118
    .line 119
    new-instance v15, Lw8;

    .line 120
    .line 121
    iget-object v5, v14, Lw8;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lw8;

    .line 127
    .line 128
    iget-object v5, v5, Lw8;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    iget-object v14, v14, Lw8;->b:Lkotlin/Function;

    .line 131
    .line 132
    if-nez v14, :cond_4

    .line 133
    .line 134
    check-cast v12, Lw8;

    .line 135
    .line 136
    iget-object v14, v12, Lw8;->b:Lkotlin/Function;

    .line 137
    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13, v15}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 149
    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lmpj;

    .line 7
    .line 8
    iget-object p0, p0, Lmpj;->a:Lzue;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g0(Landroidx/compose/ui/focus/FocusState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lwqj;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final interceptOutOfBoundsChildEvents()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lurt;

    .line 7
    .line 8
    iget-object p0, p0, Lurt;->d:Ltrt;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m()Lpp60;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->p:Lfe2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcyb;->h:Lcyb;

    .line 7
    .line 8
    return-object p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutModifier;->maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutModifier;->maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/LayoutModifier;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutModifier;->minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutModifier;->minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lge2;->q0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 11

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lurt;

    .line 7
    .line 8
    iget-object p0, p0, Lurt;->d:Ltrt;

    .line 9
    .line 10
    iget-object v0, p0, Ltrt;->b:Lsrt;

    .line 11
    .line 12
    iget-object v1, p0, Ltrt;->d:Lurt;

    .line 13
    .line 14
    sget-object v2, Lsrt;->b:Lsrt;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    move-wide v5, v3

    .line 27
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lurt;->a()Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lhk0;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lhk0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lsrt;->a:Lsrt;

    .line 48
    .line 49
    iput-object v0, p0, Ltrt;->b:Lsrt;

    .line 50
    .line 51
    iput-boolean v2, v1, Lurt;->c:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final onDensityChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    instance-of v0, v0, Lurt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lge2;->onCancelPointerInput()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lge2;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final onMeasureResultChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge2;->r:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 9

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lurt;

    .line 7
    .line 8
    iget-object p0, p0, Lurt;->d:Ltrt;

    .line 9
    .line 10
    iget-object p3, p0, Ltrt;->d:Lurt;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    move-object v0, p4

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v5, v2

    .line 59
    :goto_2
    if-ge v5, v3, :cond_3

    .line 60
    .line 61
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    move v3, v2

    .line 80
    :goto_4
    iget-boolean v5, p3, Lurt;->c:Z

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move v6, v2

    .line 89
    :goto_5
    if-ge v6, v5, :cond_6

    .line 90
    .line 91
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-eqz v3, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move v3, v2

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    :goto_6
    move v3, v4

    .line 119
    :goto_7
    iget-object v5, p0, Ltrt;->b:Lsrt;

    .line 120
    .line 121
    sget-object v6, Lsrt;->c:Lsrt;

    .line 122
    .line 123
    if-eq v5, v6, :cond_d

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 126
    .line 127
    if-ne p2, v5, :cond_b

    .line 128
    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    iput-object p1, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    iget-boolean v5, p3, Lurt;->c:Z

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v5, v2

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    :goto_8
    move v5, v4

    .line 143
    :goto_9
    invoke-virtual {p0, p1, v5}, Ltrt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 144
    .line 145
    .line 146
    :cond_b
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 147
    .line 148
    if-ne p2, v5, :cond_c

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    iget-object v5, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 153
    .line 154
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_c

    .line 159
    .line 160
    iget-boolean v5, p3, Lurt;->c:Z

    .line 161
    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    move v6, v2

    .line 169
    :goto_a
    if-ge v6, v5, :cond_c

    .line 170
    .line 171
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_c
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 184
    .line 185
    if-ne p2, v5, :cond_d

    .line 186
    .line 187
    if-nez v3, :cond_d

    .line 188
    .line 189
    iget-object v3, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 190
    .line 191
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0, p1, v4}, Ltrt;->a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 198
    .line 199
    .line 200
    :cond_d
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 201
    .line 202
    if-ne p2, v3, :cond_12

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    move v3, v2

    .line 209
    :goto_b
    if-ge v3, p2, :cond_f

    .line 210
    .line 211
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 216
    .line 217
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_e

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_f
    sget-object p2, Lsrt;->a:Lsrt;

    .line 228
    .line 229
    iput-object p2, p0, Ltrt;->b:Lsrt;

    .line 230
    .line 231
    iget-object p2, p0, Ltrt;->d:Lurt;

    .line 232
    .line 233
    iput-boolean v2, p2, Lurt;->c:Z

    .line 234
    .line 235
    const/4 p2, 0x0

    .line 236
    iput-object p2, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 237
    .line 238
    :goto_c
    iget-object p2, p0, Ltrt;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 239
    .line 240
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_12

    .line 245
    .line 246
    if-eqz v1, :cond_12

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    move v1, v2

    .line 253
    :goto_d
    if-ge v1, p2, :cond_11

    .line 254
    .line 255
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 260
    .line 261
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    iget-boolean p2, p3, Lurt;->c:Z

    .line 268
    .line 269
    if-nez p2, :cond_11

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ltrt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    :goto_e
    if-ge v2, p0, :cond_12

    .line 283
    .line 284
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_12
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "initializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lge2;->o:Lv8p;

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    instance-of v1, v0, Ly8p;

    .line 21
    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ly8p;

    .line 26
    .line 27
    sget-object v2, Lv4a;->a:Ladv;

    .line 28
    .line 29
    iget-object v3, p0, Lge2;->p:Lfe2;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lfe2;->p(Ladv;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iput-object v1, v3, Lfe2;->h:Ly8p;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, La30;

    .line 46
    .line 47
    invoke-virtual {v1}, La30;->getModifierLocalManager()Lw8p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, v1, Lw8p;->b:Llfp;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Llfp;

    .line 56
    .line 57
    invoke-direct {v3}, Llfp;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, v1, Lw8p;->b:Llfp;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v3, p0}, Llfp;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lw8p;->c:Llfp;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    new-instance v3, Llfp;

    .line 70
    .line 71
    invoke-direct {v3}, Llfp;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v1, Lw8p;->c:Llfp;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v3, v2}, Llfp;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lw8p;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v3, Lfe2;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v3, Lfe2;->h:Ly8p;

    .line 89
    .line 90
    iput-object v3, p0, Lge2;->p:Lfe2;

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Likl;->F:Lv0q;

    .line 97
    .line 98
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v1, Lb120;->o:Z

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, La30;

    .line 112
    .line 113
    invoke-virtual {v1}, La30;->getModifierLocalManager()Lw8p;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, v1, Lw8p;->b:Llfp;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    new-instance v3, Llfp;

    .line 122
    .line 123
    invoke-direct {v3}, Llfp;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v3, v1, Lw8p;->b:Llfp;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v3, p0}, Llfp;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lw8p;->c:Llfp;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance v3, Llfp;

    .line 136
    .line 137
    invoke-direct {v3}, Llfp;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Lw8p;->c:Llfp;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v3, v2}, Llfp;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lw8p;->a()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    invoke-static {p0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, La1q;->U0()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 165
    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Likl;->F:Lv0q;

    .line 174
    .line 175
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-boolean v1, v1, Lb120;->o:Z

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v1, p0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-object v3, v1

    .line 190
    check-cast v3, Lzjl;

    .line 191
    .line 192
    invoke-virtual {v3, p0}, Lzjl;->q1(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, La1q;->T:La3r;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    check-cast v1, Lgqh;

    .line 200
    .line 201
    invoke-virtual {v1}, Lgqh;->c()V

    .line 202
    .line 203
    .line 204
    :cond_8
    if-nez p1, :cond_9

    .line 205
    .line 206
    invoke-static {p0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, La1q;->U0()V

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Likl;->M()V

    .line 218
    .line 219
    .line 220
    :cond_9
    instance-of p1, v0, Lfnl;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    move-object p1, v0

    .line 225
    check-cast p1, Lfnl;

    .line 226
    .line 227
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-byte v2, p1, Lfnl;->a:B

    .line 232
    .line 233
    packed-switch v2, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lfnl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 237
    .line 238
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 239
    .line 240
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_0
    iget-object p1, p1, Lfnl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 247
    .line 248
    check-cast p1, Lnsl;

    .line 249
    .line 250
    iput-object v1, p1, Lnsl;->h:Liax;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_1
    iget-object p1, p1, Lfnl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 254
    .line 255
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 256
    .line 257
    iput-object v1, p1, Landroidx/compose/foundation/lazy/LazyListState;->l:Liax;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_2
    iget-object p1, p1, Lfnl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 261
    .line 262
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 263
    .line 264
    iput-object v1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Liax;

    .line 265
    .line 266
    :cond_a
    :goto_1
    iget p1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 267
    .line 268
    and-int/lit8 v1, p1, 0x10

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    instance-of v1, v0, Lurt;

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    check-cast v0, Lurt;

    .line 277
    .line 278
    iget-object v0, v0, Lurt;->d:Ltrt;

    .line 279
    .line 280
    iget-object v1, p0, Landroidx/compose/ui/Modifier$Node;->h:La1q;

    .line 281
    .line 282
    iput-object v1, v0, Lrrt;->a:La1q;

    .line 283
    .line 284
    :cond_b
    and-int/lit8 p1, p1, 0x8

    .line 285
    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, La30;

    .line 293
    .line 294
    invoke-virtual {p0}, La30;->x()V

    .line 295
    .line 296
    .line 297
    :cond_c
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "unInitializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lge2;->o:Lv8p;

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    instance-of v0, v0, Ly8p;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, La30;

    .line 29
    .line 30
    invoke-virtual {v0}, La30;->getModifierLocalManager()Lw8p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lv4a;->a:Ladv;

    .line 35
    .line 36
    iget-object v2, v0, Lw8p;->d:Llfp;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Llfp;

    .line 41
    .line 42
    invoke-direct {v2}, Llfp;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lw8p;->d:Llfp;

    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Llfp;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lw8p;->e:Llfp;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    new-instance v2, Llfp;

    .line 59
    .line 60
    invoke-direct {v2}, Llfp;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lw8p;->e:Llfp;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2, v1}, Llfp;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lw8p;->a()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, La30;

    .line 82
    .line 83
    invoke-virtual {p0}, La30;->x()V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lge2;->q:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, La30;

    .line 17
    .line 18
    invoke-virtual {v0}, La30;->getSnapshotObserver()Lj3r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lbn0;

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 30
    .line 31
    sget-object v2, Lhe2;->a:Llc2;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final sharePointerInputWithSiblings()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lurt;

    .line 7
    .line 8
    iget-object p0, p0, Lurt;->d:Ltrt;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lge2;->o:Lv8p;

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
