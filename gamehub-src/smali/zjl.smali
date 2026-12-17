.class public final Lzjl;
.super La1q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e0:Landroidx/compose/ui/graphics/Paint;


# instance fields
.field public c0:Landroidx/compose/ui/node/LayoutModifierNode;

.field public d0:Lyjl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/Paint;->p(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzjl;->e0:Landroidx/compose/ui/graphics/Paint;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Likl;Landroidx/compose/ui/node/LayoutModifierNode;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, La1q;-><init>(Likl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 5
    .line 6
    iget-object p1, p1, Likl;->h:Likl;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lyjl;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyjl;-><init>(Lzjl;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lzjl;->d0:Lyjl;

    .line 19
    .line 20
    invoke-interface {p2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzjl;->d0:Lyjl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyjl;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyjl;-><init>(Lzjl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzjl;->d0:Lyjl;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final K0()Lrfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lzjl;->d0:Lyjl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M0()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c1(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 8

    .line 1
    iget-object v0, p0, La1q;->v:La1q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, La1q;->F0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, La1q;->u:Likl;

    .line 10
    .line 11
    invoke-static {p2}, Llkl;->a(Likl;)Le3r;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, La30;

    .line 16
    .line 17
    invoke-virtual {p2}, La30;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, La1q;->v:La1q;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 28
    .line 29
    iget-wide v2, p2, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, La1q;->F:J

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 52
    .line 53
    const/16 p0, 0x20

    .line 54
    .line 55
    shr-long v2, v0, p0

    .line 56
    .line 57
    long-to-int p0, v2

    .line 58
    int-to-float p0, p0

    .line 59
    const/high16 p2, 0x3f000000    # 0.5f

    .line 60
    .line 61
    sub-float v5, p0, p2

    .line 62
    .line 63
    const-wide v2, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, v2

    .line 69
    long-to-int p0, v0

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float v6, p0, p2

    .line 72
    .line 73
    const/high16 v3, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const/high16 v4, 0x3f000000    # 0.5f

    .line 76
    .line 77
    sget-object v7, Lzjl;->e0:Landroidx/compose/ui/graphics/Paint;

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/Canvas;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, La1q;->d1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lzjl;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, La1q;->d1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lzjl;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final maxIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    iget-object v1, p0, La1q;->v:La1q;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final maxIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    iget-object v1, p0, La1q;->v:La1q;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->l0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 5
    .line 6
    iget-object v1, p0, La1q;->v:La1q;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/LayoutModifierNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, La1q;->g1(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, La1q;->X0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final minIntrinsicHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    iget-object v1, p0, La1q;->v:La1q;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final minIntrinsicWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    iget-object v1, p0, La1q;->v:La1q;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n0(Low;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lzjl;->d0:Lyjl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lrfn;->z:Lhfp;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhfp;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhfp;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Llg60;->g(Lqfn;Low;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final p1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqfn;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, La1q;->Y0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La1q;->v:La1q;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lqfn;->o:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lqfn;->o:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Lqfn;->o:Z

    .line 19
    .line 20
    invoke-virtual {p0}, La1q;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Lqfn;->o:Z

    .line 28
    .line 29
    return-void
.end method

.method public final q1(Landroidx/compose/ui/node/LayoutModifierNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x200

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lzjl;->c0:Landroidx/compose/ui/node/LayoutModifierNode;

    .line 25
    .line 26
    return-void
.end method
