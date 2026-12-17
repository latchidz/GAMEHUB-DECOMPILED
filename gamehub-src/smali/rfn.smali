.class public abstract Lrfn;
.super Lqfn;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;


# instance fields
.field public final u:La1q;

.field public v:J

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lsfn;

.field public y:Landroidx/compose/ui/layout/MeasureResult;

.field public final z:Lhfp;


# direct methods
.method public constructor <init>(La1q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqfn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfn;->u:La1q;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lrfn;->v:J

    .line 13
    .line 14
    new-instance p1, Lsfn;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lsfn;-><init>(Lrfn;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrfn;->x:Lsfn;

    .line 20
    .line 21
    sget-object p1, Lw5q;->a:Lhfp;

    .line 22
    .line 23
    new-instance p1, Lhfp;

    .line 24
    .line 25
    invoke-direct {p1}, Lhfp;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrfn;->z:Lhfp;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrfn;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrfn;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lrfn;->v:J

    .line 10
    .line 11
    iget-object p1, p0, Lrfn;->u:La1q;

    .line 12
    .line 13
    iget-object p2, p1, La1q;->u:Likl;

    .line 14
    .line 15
    iget-object p2, p2, Likl;->G:Lmkl;

    .line 16
    .line 17
    iget-object p2, p2, Lmkl;->q:Lvfn;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lvfn;->p0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lqfn;->x0(La1q;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lqfn;->o:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lrfn;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lqfn;->p0(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final D0(Lrfn;Z)J
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-boolean v2, p0, Lqfn;->l:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-wide v2, p0, Lrfn;->v:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :cond_1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 26
    .line 27
    iget-object p0, p0, La1q;->w:La1q;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v0
.end method

.method public final E0(Landroidx/compose/ui/layout/MeasureResult;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->k0(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->k0(J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lrfn;->y:Landroidx/compose/ui/layout/MeasureResult;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lrfn;->w:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lrfn;->w:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lrfn;->u:La1q;

    .line 83
    .line 84
    iget-object v0, v0, La1q;->u:Likl;

    .line 85
    .line 86
    iget-object v0, v0, Likl;->G:Lmkl;

    .line 87
    .line 88
    iget-object v0, v0, Lmkl;->q:Lvfn;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lvfn;->s:Ljkl;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljkl;->f()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lrfn;->w:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lrfn;->w:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-object p1, p0, Lrfn;->y:Landroidx/compose/ui/layout/MeasureResult;

    .line 120
    .line 121
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    invoke-virtual {p0}, La1q;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b0()Likl;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    invoke-virtual {p0}, La1q;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    invoke-virtual {p0}, La1q;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final isLookingAhead()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrfn;->C0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lqfn;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrfn;->B0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()Lqfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->v:La1q;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final r0()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->x:Lsfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->y:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final t0()Landroidx/compose/ui/layout/MeasureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->y:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {p0}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final u0()Lqfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->w:La1q;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final v0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrfn;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrfn;->v:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lrfn;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
