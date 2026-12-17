.class public final Lywh;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;


# instance fields
.field public final A:F

.field public final B:J

.field public final C:Ljava/util/List;

.field public final D:Lkxh;

.field public final E:F

.field public F:Landroid/view/WindowId;

.field public G:Ljava/util/List;

.field public final H:Lkotlin/Lazy;

.field public I:Lpk3;

.field public final J:Landroidx/compose/ui/graphics/Shape;

.field public final K:Lkotlin/Lazy;

.field public o:Lhxh;

.field public p:I

.field public final q:Lcxh;

.field public r:Lixh;

.field public s:Lixh;

.field public t:J

.field public u:Landroidx/compose/ui/geometry/Rect;

.field public final v:Landroidx/collection/MutableObjectLongMap;

.field public w:J

.field public x:J

.field public y:J

.field public final z:F


# direct methods
.method public constructor <init>(Lhxh;Lixh;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lywh;->o:Lhxh;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lywh;->p:I

    .line 11
    .line 12
    invoke-static {p0}, Laxh;->c(Lywh;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcxh;->a:Lcxh;

    .line 16
    .line 17
    iput-object v0, p0, Lywh;->q:Lcxh;

    .line 18
    .line 19
    sget-object v0, Lixh;->f:Lixh;

    .line 20
    .line 21
    iput-object v0, p0, Lywh;->r:Lixh;

    .line 22
    .line 23
    iput-object p2, p0, Lywh;->s:Lixh;

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lywh;->t:J

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lywh;->u:Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    new-instance v0, Landroidx/collection/MutableObjectLongMap;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p1, v1, v2}, Landroidx/collection/MutableObjectLongMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lywh;->v:Landroidx/collection/MutableObjectLongMap;

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lywh;->w:J

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lywh;->x:J

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lywh;->y:J

    .line 69
    .line 70
    sget-object p1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lywh;->z:F

    .line 77
    .line 78
    const/high16 p1, -0x40800000    # -1.0f

    .line 79
    .line 80
    iput p1, p0, Lywh;->A:F

    .line 81
    .line 82
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lywh;->B:J

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lywh;->C:Ljava/util/List;

    .line 95
    .line 96
    sget-object p1, Lkxh;->d:Lkxh;

    .line 97
    .line 98
    iput-object p1, p0, Lywh;->D:Lkxh;

    .line 99
    .line 100
    const/high16 p1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    iput p1, p0, Lywh;->E:F

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lywh;->G:Ljava/util/List;

    .line 109
    .line 110
    new-instance p1, Llth;

    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    invoke-direct {p1, p2}, Llth;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lywh;->H:Lkotlin/Lazy;

    .line 121
    .line 122
    new-instance p1, Lsmy;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lsmy;-><init>(Lywh;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lywh;->I:Lpk3;

    .line 128
    .line 129
    sget-object p1, Luwh;->b:Landroidx/compose/ui/graphics/Shape;

    .line 130
    .line 131
    iput-object p1, p0, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 132
    .line 133
    new-instance p1, Lpgh;

    .line 134
    .line 135
    const/4 p2, 0x6

    .line 136
    invoke-direct {p1, p0, p2}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lywh;->K:Lkotlin/Lazy;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lywh;->p:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget-wide v1, p0, Lywh;->x:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Lywh;->o:Lhxh;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lywh;->G:Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, p1}, Lxva;->V(Lywh;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lywh;->I:Lpk3;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lpk3;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_0
    invoke-static {p1}, Lqr4;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {p0}, Lywh;->q0()Ltwh;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ltwh;->a()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lywh;->q0()Ltwh;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Ltwh;->f:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toIntSize-uvyYCjk(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    new-instance v4, Lvwh;

    .line 109
    .line 110
    invoke-direct {v4, p1, v0}, Lvwh;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lxva;->V(Lywh;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lywh;->I:Lpk3;

    .line 120
    .line 121
    instance-of v2, v2, Lsmy;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lywh;->I:Lpk3;

    .line 129
    .line 130
    invoke-interface {v1, p1}, Lpk3;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {p1}, Lqr4;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_3
    iput v0, p0, Lywh;->p:I

    .line 138
    .line 139
    return-void

    .line 140
    :goto_4
    iput v0, p0, Lywh;->p:I

    .line 141
    .line 142
    throw p1
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Llxh;->a:Llxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lywh;->onObservedReadsChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lywh;->r0(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 8

    .line 1
    new-instance v0, Lld9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x15

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lywh;

    .line 8
    .line 9
    const-string v4, "updateEffect"

    .line 10
    .line 11
    const-string v5, "updateEffect()V"

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :try_start_0
    iget-wide v4, p0, Lywh;->t:J

    .line 23
    .line 24
    const-wide v6, 0x7fffffff7fffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v6

    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lywh;->r0(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final q0()Ltwh;
    .locals 0

    .line 1
    iget-object p0, p0, Lywh;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltwh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r0(Landroidx/compose/ui/layout/LayoutCoordinates;)V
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
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lywh;->t:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lywh;->p:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    iput v2, p0, Lywh;->p:I

    .line 25
    .line 26
    iput-wide v0, p0, Lywh;->t:J

    .line 27
    .line 28
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lywh;->w:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lywh;->p:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    iput v2, p0, Lywh;->p:I

    .line 49
    .line 50
    iput-wide v0, p0, Lywh;->w:J

    .line 51
    .line 52
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lywh;->F:Landroid/view/WindowId;

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lywh;->u:Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget v0, p0, Lywh;->p:I

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x4

    .line 105
    .line 106
    iput v0, p0, Lywh;->p:I

    .line 107
    .line 108
    iput-object p1, p0, Lywh;->u:Landroidx/compose/ui/geometry/Rect;

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lywh;->y0()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final s0(Lixh;Lixh;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lixh;->b:Ljava/util/List;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v2, p2, Lixh;->b:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lywh;->p:I

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x200

    .line 23
    .line 24
    iput v1, p0, Lywh;->p:I

    .line 25
    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v1, p1, Lixh;->e:Lkxh;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v1, v0

    .line 32
    :goto_2
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object v2, p2, Lixh;->e:Lkxh;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    move-object v2, v0

    .line 38
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget v1, p0, Lywh;->p:I

    .line 45
    .line 46
    or-int/lit16 v1, v1, 0x200

    .line 47
    .line 48
    iput v1, p0, Lywh;->p:I

    .line 49
    .line 50
    :cond_5
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-wide v1, p1, Lixh;->a:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz p2, :cond_7

    .line 61
    .line 62
    iget-wide v2, p2, Lixh;->a:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_5

    .line 69
    :cond_7
    move-object v2, v0

    .line 70
    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    iget v1, p0, Lywh;->p:I

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0x100

    .line 79
    .line 80
    iput v1, p0, Lywh;->p:I

    .line 81
    .line 82
    :cond_8
    if-eqz p1, :cond_9

    .line 83
    .line 84
    iget v1, p1, Lixh;->d:F

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_6

    .line 91
    :cond_9
    move-object v1, v0

    .line 92
    :goto_6
    if-eqz p2, :cond_a

    .line 93
    .line 94
    iget v2, p2, Lixh;->d:F

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_7

    .line 101
    :cond_a
    move-object v2, v0

    .line 102
    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    iget v1, p0, Lywh;->p:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x40

    .line 111
    .line 112
    iput v1, p0, Lywh;->p:I

    .line 113
    .line 114
    :cond_b
    if-eqz p1, :cond_c

    .line 115
    .line 116
    iget p1, p1, Lixh;->c:F

    .line 117
    .line 118
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_8

    .line 123
    :cond_c
    move-object p1, v0

    .line 124
    :goto_8
    if-eqz p2, :cond_d

    .line 125
    .line 126
    iget p2, p2, Lixh;->c:F

    .line 127
    .line 128
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_e

    .line 137
    .line 138
    iget p1, p0, Lywh;->p:I

    .line 139
    .line 140
    or-int/lit8 p1, p1, 0x20

    .line 141
    .line 142
    iput p1, p0, Lywh;->p:I

    .line 143
    .line 144
    :cond_e
    return-void
.end method

.method public final t0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lywh;->G:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lywh;->p:I

    .line 13
    .line 14
    or-int/lit16 v0, v0, 0x2000

    .line 15
    .line 16
    iput v0, p0, Lywh;->p:I

    .line 17
    .line 18
    iget-object v0, p0, Lywh;->G:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lywh;->K:Lkotlin/Lazy;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltwh;

    .line 37
    .line 38
    iget-object v1, v1, Ltwh;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lxwh;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ltwh;

    .line 65
    .line 66
    iget-object v1, v1, Ltwh;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lxwh;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput-object p1, p0, Lywh;->G:Ljava/util/List;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final u0(Lpk3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lywh;->I:Lpk3;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lywh;->I:Lpk3;

    .line 13
    .line 14
    invoke-interface {v0}, Lpk3;->a()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lywh;->I:Lpk3;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final v0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lywh;->y:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lywh;->p:I

    .line 10
    .line 11
    const v1, 0x8000

    .line 12
    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iput v0, p0, Lywh;->p:I

    .line 16
    .line 17
    iput-wide p1, p0, Lywh;->y:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lywh;->x:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lywh;->p:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x4000

    .line 12
    .line 13
    iput v0, p0, Lywh;->p:I

    .line 14
    .line 15
    iput-wide p1, p0, Lywh;->x:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lywh;->v:Landroidx/collection/MutableObjectLongMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/ObjectLongMap;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lywh;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lywh;->G:Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    instance-of v2, v1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltwh;

    .line 49
    .line 50
    iget-wide v3, p0, Lywh;->t:J

    .line 51
    .line 52
    invoke-virtual {v2}, Ltwh;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v0, v2}, Landroidx/collection/ObjectLongMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/collection/ObjectLongMap;->get(Ljava/lang/Object;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v2, v5, v3

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    :cond_3
    :goto_0
    iget v1, p0, Lywh;->p:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x8

    .line 77
    .line 78
    iput v1, p0, Lywh;->p:I

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/collection/MutableObjectLongMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lywh;->G:Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ltwh;

    .line 102
    .line 103
    iget-wide v3, p0, Lywh;->t:J

    .line 104
    .line 105
    invoke-virtual {v2}, Ltwh;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v0, v2, v3, v4}, Landroidx/collection/MutableObjectLongMap;->set(Ljava/lang/Object;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "HazeEffectNode-updateEffect"

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1b

    .line 13
    .line 14
    sget-object v1, Ljxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lixh;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lywh;->r:Lixh;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lywh;->r:Lixh;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lywh;->s0(Lixh;Lixh;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lywh;->r:Lixh;

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lywh;->F:Landroid/view/WindowId;

    .line 55
    .line 56
    iget-object v1, v0, Lywh;->o:Lhxh;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    iget-object v4, v0, Lywh;->G:Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v6, v0, Lywh;->K:Lkotlin/Lazy;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ltwh;

    .line 85
    .line 86
    iget-object v5, v5, Ltwh;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 87
    .line 88
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lxwh;

    .line 93
    .line 94
    invoke-interface {v5, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v1, :cond_7

    .line 99
    .line 100
    sget-object v5, Llxh;->b:Llxh;

    .line 101
    .line 102
    invoke-static {v0, v5}, Landroidx/compose/ui/node/TraversableNodeKt;->findNearestAncestor(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;)Landroidx/compose/ui/node/TraversableNode;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of v7, v5, Lfxh;

    .line 107
    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    check-cast v5, Lfxh;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v5, 0x0

    .line 114
    :goto_2
    if-eqz v5, :cond_4

    .line 115
    .line 116
    iget-object v7, v5, Lfxh;->q:Lhxh;

    .line 117
    .line 118
    iget-object v8, v0, Lywh;->o:Lhxh;

    .line 119
    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_3
    iget-object v7, v0, Lywh;->o:Lhxh;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    iget-object v7, v7, Lhxh;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v7, 0x0

    .line 136
    :goto_4
    if-nez v7, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v8, Lwwh;

    .line 149
    .line 150
    invoke-direct {v8, v0, v5}, Lwwh;-><init>(Lywh;Lfxh;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-le v7, v3, :cond_8

    .line 166
    .line 167
    new-instance v7, Lxue;

    .line 168
    .line 169
    const/16 v8, 0x15

    .line 170
    .line 171
    invoke-direct {v7, v8}, Lxue;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-virtual {v0}, Lywh;->q0()Ltwh;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-wide v7, v0, Lywh;->w:J

    .line 183
    .line 184
    iget-object v5, v5, Ltwh;->b:Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lywh;->q0()Ltwh;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-wide v7, v0, Lywh;->t:J

    .line 198
    .line 199
    iget-object v5, v5, Ltwh;->a:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lywh;->q0()Ltwh;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v7, v0, Lywh;->F:Landroid/view/WindowId;

    .line 213
    .line 214
    iput-object v7, v5, Ltwh;->d:Landroid/view/WindowId;

    .line 215
    .line 216
    invoke-virtual {v0}, Lywh;->q0()Ltwh;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_8
    :goto_5
    invoke-virtual {v0, v5}, Lywh;->t0(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Laxh;->c(Lywh;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/16 v7, 0x20

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    if-ge v5, v7, :cond_a

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    iget-object v5, v0, Lywh;->G:Ljava/util/List;

    .line 242
    .line 243
    check-cast v5, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v8, v5, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v8, :cond_b

    .line 248
    .line 249
    move-object v8, v5

    .line 250
    check-cast v8, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_d

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ltwh;

    .line 274
    .line 275
    iget-object v8, v8, Ltwh;->d:Landroid/view/WindowId;

    .line 276
    .line 277
    iget-object v9, v0, Lywh;->F:Landroid/view/WindowId;

    .line 278
    .line 279
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_c

    .line 284
    .line 285
    :goto_6
    move v5, v3

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    :goto_7
    const/4 v5, 0x0

    .line 288
    :goto_8
    if-eqz v5, :cond_e

    .line 289
    .line 290
    iget-object v5, v0, Lywh;->G:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_e

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ltwh;

    .line 307
    .line 308
    iget-object v8, v8, Ltwh;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 309
    .line 310
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lxwh;

    .line 315
    .line 316
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    invoke-virtual {v0}, Lywh;->x0()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v0, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 332
    .line 333
    invoke-static {v0}, Laxh;->d(Lywh;)F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/4 v9, 0x0

    .line 342
    if-nez v8, :cond_f

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_f
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    :goto_a
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    if-eqz v1, :cond_17

    .line 367
    .line 368
    iget-object v6, v0, Lywh;->G:Ljava/util/List;

    .line 369
    .line 370
    check-cast v6, Ljava/util/Collection;

    .line 371
    .line 372
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_17

    .line 377
    .line 378
    iget-wide v14, v0, Lywh;->w:J

    .line 379
    .line 380
    cmp-long v6, v14, v12

    .line 381
    .line 382
    if-eqz v6, :cond_17

    .line 383
    .line 384
    iget-wide v14, v0, Lywh;->t:J

    .line 385
    .line 386
    const-wide v16, 0x7fffffff7fffffffL

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    and-long v14, v14, v16

    .line 392
    .line 393
    cmp-long v6, v14, v12

    .line 394
    .line 395
    if-eqz v6, :cond_17

    .line 396
    .line 397
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v0}, Laxh;->d(Lywh;)F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_10

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    :goto_b
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iget-wide v5, v0, Lywh;->t:J

    .line 429
    .line 430
    iget-wide v14, v0, Lywh;->w:J

    .line 431
    .line 432
    invoke-static {v5, v6, v14, v15}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5, v1}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-wide v5, v0, Lywh;->B:J

    .line 441
    .line 442
    const-wide/16 v14, 0x10

    .line 443
    .line 444
    cmp-long v8, v5, v14

    .line 445
    .line 446
    if-eqz v8, :cond_11

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_11
    iget-object v5, v0, Lywh;->s:Lixh;

    .line 450
    .line 451
    iget-wide v5, v5, Lixh;->a:J

    .line 452
    .line 453
    :goto_c
    cmp-long v8, v5, v14

    .line 454
    .line 455
    if-eqz v8, :cond_12

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_12
    iget-object v5, v0, Lywh;->r:Lixh;

    .line 459
    .line 460
    iget-wide v5, v5, Lixh;->a:J

    .line 461
    .line 462
    :goto_d
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const v6, 0x3f666666    # 0.9f

    .line 467
    .line 468
    .line 469
    cmpg-float v5, v5, v6

    .line 470
    .line 471
    if-gtz v5, :cond_16

    .line 472
    .line 473
    iget-object v5, v0, Lywh;->G:Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 480
    .line 481
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 482
    .line 483
    move v14, v8

    .line 484
    move v15, v14

    .line 485
    move v8, v6

    .line 486
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v18

    .line 490
    if-eqz v18, :cond_15

    .line 491
    .line 492
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    move-object/from16 v2, v18

    .line 497
    .line 498
    check-cast v2, Ltwh;

    .line 499
    .line 500
    iget-object v3, v2, Ltwh;->b:Landroidx/compose/runtime/MutableState;

    .line 501
    .line 502
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 507
    .line 508
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 509
    .line 510
    .line 511
    move-result-wide v19

    .line 512
    cmp-long v3, v19, v12

    .line 513
    .line 514
    if-eqz v3, :cond_13

    .line 515
    .line 516
    invoke-virtual {v2}, Ltwh;->b()J

    .line 517
    .line 518
    .line 519
    move-result-wide v19

    .line 520
    and-long v19, v19, v16

    .line 521
    .line 522
    cmp-long v3, v19, v12

    .line 523
    .line 524
    if-eqz v3, :cond_13

    .line 525
    .line 526
    move-object/from16 v19, v5

    .line 527
    .line 528
    invoke-virtual {v2}, Ltwh;->b()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    iget-object v2, v2, Ltwh;->b:Landroidx/compose/runtime/MutableState;

    .line 533
    .line 534
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 539
    .line 540
    const-wide v20, 0xffffffffL

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    goto :goto_f

    .line 554
    :cond_13
    move-object/from16 v19, v5

    .line 555
    .line 556
    const-wide v20, 0xffffffffL

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    :goto_f
    if-nez v2, :cond_14

    .line 563
    .line 564
    :goto_10
    move-object/from16 v5, v19

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    goto :goto_e

    .line 568
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    goto :goto_10

    .line 601
    :cond_15
    const-wide v20, 0xffffffffL

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v14, v15, v6, v8}, Landroidx/compose/ui/geometry/Rect;->intersect(FFFF)Landroidx/compose/ui/geometry/Rect;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    goto :goto_11

    .line 611
    :cond_16
    const-wide v20, 0xffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    :goto_11
    iget-object v2, v0, Lywh;->u:Landroidx/compose/ui/geometry/Rect;

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    sub-float/2addr v2, v3

    .line 631
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    sub-float/2addr v3, v4

    .line 644
    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-long v4, v2

    .line 653
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    int-to-long v2, v2

    .line 658
    shl-long/2addr v4, v7

    .line 659
    and-long v2, v2, v20

    .line 660
    .line 661
    or-long/2addr v2, v4

    .line 662
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    invoke-virtual {v0, v2, v3}, Lywh;->w0(J)V

    .line 667
    .line 668
    .line 669
    iget-wide v2, v0, Lywh;->t:J

    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v1

    .line 679
    invoke-virtual {v0, v1, v2}, Lywh;->v0(J)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_17
    const-wide v20, 0xffffffffL

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    if-nez v1, :cond_19

    .line 689
    .line 690
    iget-wide v1, v0, Lywh;->w:J

    .line 691
    .line 692
    cmp-long v3, v1, v12

    .line 693
    .line 694
    if-eqz v3, :cond_19

    .line 695
    .line 696
    iget-object v3, v0, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 697
    .line 698
    if-eqz v3, :cond_18

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_18
    shr-long/2addr v1, v7

    .line 702
    long-to-int v1, v1

    .line 703
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/high16 v2, 0x40000000    # 2.0f

    .line 708
    .line 709
    mul-float/2addr v2, v5

    .line 710
    add-float/2addr v1, v2

    .line 711
    iget-wide v3, v0, Lywh;->w:J

    .line 712
    .line 713
    and-long v3, v3, v20

    .line 714
    .line 715
    long-to-int v3, v3

    .line 716
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    add-float/2addr v3, v2

    .line 721
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    int-to-long v1, v1

    .line 726
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    int-to-long v3, v3

    .line 731
    shl-long/2addr v1, v7

    .line 732
    and-long v3, v3, v20

    .line 733
    .line 734
    or-long/2addr v1, v3

    .line 735
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    invoke-virtual {v0, v1, v2}, Lywh;->w0(J)V

    .line 740
    .line 741
    .line 742
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    int-to-long v1, v1

    .line 747
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    int-to-long v3, v3

    .line 752
    shl-long/2addr v1, v7

    .line 753
    and-long v3, v3, v20

    .line 754
    .line 755
    or-long/2addr v1, v3

    .line 756
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    invoke-virtual {v0, v1, v2}, Lywh;->v0(J)V

    .line 761
    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_19
    :goto_12
    iget-wide v1, v0, Lywh;->w:J

    .line 765
    .line 766
    invoke-virtual {v0, v1, v2}, Lywh;->w0(J)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 772
    .line 773
    .line 774
    move-result-wide v1

    .line 775
    invoke-virtual {v0, v1, v2}, Lywh;->v0(J)V

    .line 776
    .line 777
    .line 778
    :goto_13
    iget v1, v0, Lywh;->p:I

    .line 779
    .line 780
    const v2, 0x1fffff

    .line 781
    .line 782
    .line 783
    and-int/2addr v1, v2

    .line 784
    if-eqz v1, :cond_1a

    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    goto :goto_14

    .line 788
    :cond_1a
    const/4 v2, 0x0

    .line 789
    :goto_14
    if-eqz v2, :cond_1b

    .line 790
    .line 791
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 792
    .line 793
    .line 794
    :cond_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 800
    .line 801
    .line 802
    throw v0
.end method
