.class public abstract La1q;
.super Lqfn;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Landroidx/compose/ui/layout/LayoutCoordinates;


# static fields
.field public static final V:Lmsp;

.field public static final W:Lmsp;

.field public static final X:Landroidx/compose/ui/graphics/m;

.field public static final Y:Lgjl;

.field public static final Z:[F

.field public static final a0:Lx0q;

.field public static final b0:Ly0q;


# instance fields
.field public A:Landroidx/compose/ui/unit/Density;

.field public B:Landroidx/compose/ui/unit/LayoutDirection;

.field public C:F

.field public D:Landroidx/compose/ui/layout/MeasureResult;

.field public E:Lhfp;

.field public F:J

.field public G:F

.field public H:Lwfp;

.field public I:Lgjl;

.field public J:Landroidx/compose/ui/graphics/Shape;

.field public K:Landroidx/compose/ui/geometry/Rect;

.field public L:Landroidx/compose/ui/geometry/Rect;

.field public M:Z

.field public N:Z

.field public O:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public P:Landroidx/compose/ui/graphics/Canvas;

.field public Q:Laen;

.field public final R:Lw0q;

.field public S:Z

.field public T:La3r;

.field public U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final u:Likl;

.field public v:La1q;

.field public w:La1q;

.field public x:Z

.field public y:Z

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmsp;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmsp;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La1q;->V:Lmsp;

    .line 9
    .line 10
    new-instance v0, Lmsp;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmsp;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La1q;->W:Lmsp;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/ui/graphics/m;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/compose/ui/graphics/m;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, La1q;->X:Landroidx/compose/ui/graphics/m;

    .line 25
    .line 26
    new-instance v0, Lgjl;

    .line 27
    .line 28
    invoke-direct {v0}, Lgjl;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, La1q;->Y:Lgjl;

    .line 32
    .line 33
    invoke-static {}, Lx6o;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, La1q;->Z:[F

    .line 38
    .line 39
    new-instance v0, Lx0q;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, La1q;->a0:Lx0q;

    .line 45
    .line 46
    new-instance v0, Ly0q;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, La1q;->b0:Ly0q;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Likl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqfn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1q;->u:Likl;

    .line 5
    .line 6
    iget-object v0, p1, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object v0, p0, La1q;->A:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iget-object p1, p1, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p1, p0, La1q;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, La1q;->C:F

    .line 18
    .line 19
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, La1q;->F:J

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, La1q;->J:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, La1q;->L:Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    new-instance p1, Lw0q;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, v0}, Lw0q;-><init>(La1q;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, La1q;->R:Lw0q;

    .line 54
    .line 55
    return-void
.end method

.method public static i1(Landroidx/compose/ui/layout/LayoutCoordinates;)La1q;
    .locals 1

    .line 1
    instance-of v0, p0, Lsfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lsfn;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lsfn;->a:Lrfn;

    .line 13
    .line 14
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, La1q;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final B0(La1q;Lwfp;Z)V
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, La1q;->w:La1q;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, La1q;->B0(La1q;Lwfp;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, La1q;->F:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p2, Lwfp;->a:F

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    sub-float/2addr v0, p1

    .line 21
    iput v0, p2, Lwfp;->a:F

    .line 22
    .line 23
    iget v0, p2, Lwfp;->c:F

    .line 24
    .line 25
    sub-float/2addr v0, p1

    .line 26
    iput v0, p2, Lwfp;->c:F

    .line 27
    .line 28
    iget-wide v0, p0, La1q;->F:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p2, Lwfp;->b:F

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    sub-float/2addr v0, p1

    .line 38
    iput v0, p2, Lwfp;->b:F

    .line 39
    .line 40
    iget v0, p2, Lwfp;->d:F

    .line 41
    .line 42
    sub-float/2addr v0, p1

    .line 43
    iput v0, p2, Lwfp;->d:F

    .line 44
    .line 45
    iget-object p1, p0, La1q;->T:La3r;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    check-cast p1, Lgqh;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgqh;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean p1, p1, Lgqh;->s:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, v1, v1, v1, v1}, Lwfp;->c(FFFF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, p2}, Lx6o;->d([FLwfp;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-boolean p1, p0, La1q;->y:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-wide p0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 76
    .line 77
    const/16 p3, 0x20

    .line 78
    .line 79
    shr-long v2, p0, p3

    .line 80
    .line 81
    long-to-int p3, v2

    .line 82
    int-to-float p3, p3

    .line 83
    const-wide v2, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr p0, v2

    .line 89
    long-to-int p0, p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-virtual {p2, v1, v1, p3, p0}, Lwfp;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final C0(La1q;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, La1q;->w:La1q;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, La1q;->C0(La1q;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, La1q;->J0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, La1q;->J0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final D0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, La1q;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, La1q;->N0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-float/2addr v0, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float v0, p0

    .line 47
    :goto_1
    const/16 p0, 0x20

    .line 48
    .line 49
    shr-long v2, p1, p0

    .line 50
    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-float/2addr v2, v1

    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p1, v3

    .line 63
    long-to-int p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p1, v0

    .line 69
    const/high16 p2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v2, p2

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-float/2addr p1, p2

    .line 78
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-long v0, p2

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long p1, p1

    .line 92
    shl-long/2addr v0, p0

    .line 93
    and-long p0, p1, v3

    .line 94
    .line 95
    or-long/2addr p0, v0

    .line 96
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    return-wide p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, La1q;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La1q;->u:Likl;

    .line 10
    .line 11
    invoke-virtual {p0}, Likl;->P()Z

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

.method public final E0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, La1q;->D0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    cmpl-float p2, v0, v5

    .line 126
    .line 127
    if-gtz p2, :cond_3

    .line 128
    .line 129
    cmpl-float p2, p3, v5

    .line 130
    .line 131
    if-lez p2, :cond_4

    .line 132
    .line 133
    :cond_3
    shr-long v5, p0, v1

    .line 134
    .line 135
    long-to-int p2, v5

    .line 136
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    cmpg-float p2, p2, v0

    .line 141
    .line 142
    if-gtz p2, :cond_4

    .line 143
    .line 144
    and-long v0, p0, v3

    .line 145
    .line 146
    long-to-int p2, v0

    .line 147
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    cmpg-float p2, p2, p3

    .line 152
    .line 153
    if-gtz p2, :cond_4

    .line 154
    .line 155
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_4
    return v2
.end method

.method public final F0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lgqh;

    .line 6
    .line 7
    iget-object p0, v0, Lgqh;->m:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgqh;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 15
    .line 16
    iget v1, v1, Landroidx/compose/ui/graphics/layer/a;->p:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Lgqh;->t:Z

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 34
    .line 35
    iget-object p1, v0, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-wide v0, p0, La1q;->F:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-wide v1, p0, La1q;->F:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, La1q;->G0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 59
    .line 60
    .line 61
    neg-float p0, v0

    .line 62
    neg-float p2, v1

    .line 63
    invoke-interface {p1, p0, p2}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final G0(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, La1q;->O0(I)Landroidx/compose/ui/Modifier$Node;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, La1q;->c1(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, La1q;->u:Likl;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, La30;

    .line 22
    .line 23
    invoke-virtual {v2}, La30;->getSharedDrawScope()Lkkl;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Landroidx/compose/ui/node/DrawModifierNode;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Landroidx/compose/ui/node/DrawModifierNode;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lkkl;->a(Landroidx/compose/ui/graphics/Canvas;JLa1q;Landroidx/compose/ui/node/DrawModifierNode;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Ljgp;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract H0()V
.end method

.method public final I0(La1q;)La1q;
    .locals 5

    .line 1
    iget-object v0, p1, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object v1, p0, La1q;->u:Likl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_7

    .line 37
    .line 38
    iget v2, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    iget v2, v0, Likl;->p:I

    .line 51
    .line 52
    iget v3, v1, Likl;->p:I

    .line 53
    .line 54
    if-le v2, v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v1

    .line 65
    :goto_2
    iget v3, v2, Likl;->p:I

    .line 66
    .line 67
    iget v4, v0, Likl;->p:I

    .line 68
    .line 69
    if-le v3, v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_6
    if-ne v2, v1, :cond_8

    .line 102
    .line 103
    :cond_7
    return-object p0

    .line 104
    :cond_8
    iget-object p0, p1, La1q;->u:Likl;

    .line 105
    .line 106
    if-ne v0, p0, :cond_9

    .line 107
    .line 108
    :goto_4
    return-object p1

    .line 109
    :cond_9
    iget-object p0, v0, Likl;->F:Lv0q;

    .line 110
    .line 111
    iget-object p0, p0, Lv0q;->c:Lhrj;

    .line 112
    .line 113
    return-object p0
.end method

.method public final J0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, La1q;->F:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-float v4, v4

    .line 17
    sub-float/2addr v3, v4

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    sub-float/2addr p1, p2

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-long v0, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long p1, p1

    .line 45
    shl-long/2addr v0, v2

    .line 46
    and-long/2addr p1, v4

    .line 47
    or-long/2addr p1, v0

    .line 48
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-object p0, p0, La1q;->T:La3r;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lgqh;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgqh;->a()[F

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-wide p0, Landroidx/compose/ui/geometry/Offset;->c:J

    .line 70
    .line 71
    return-wide p0

    .line 72
    :cond_0
    iget-boolean p0, p0, Lgqh;->s:Z

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1, p2, v0}, Lx6o;->c(J[F)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract K0()Lrfn;
.end method

.method public final L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lsfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsfn;

    .line 6
    .line 7
    iget-object v0, p1, Lsfn;->a:Lrfn;

    .line 8
    .line 9
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 10
    .line 11
    invoke-virtual {v0}, La1q;->W0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    invoke-virtual {p1, p0, p2, p3}, Lsfn;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    xor-long/2addr p0, v0

    .line 29
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_0
    invoke-static {p1}, La1q;->i1(Landroidx/compose/ui/layout/LayoutCoordinates;)La1q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, La1q;->W0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, La1q;->I0(La1q;)La1q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p1, La1q;->T:La3r;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v1, Lgqh;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgqh;->b()[F

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v1, v1, Lgqh;->s:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {p2, p3, v2}, Lx6o;->c(J[F)J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    :cond_2
    :goto_1
    iget-wide v1, p1, La1q;->F:J

    .line 67
    .line 68
    invoke-static {p2, p3, v1, v2}, Ls9k;->g0(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    iget-object p1, p1, La1q;->w:La1q;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, La1q;->C0(La1q;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method

.method public final L0()J
    .locals 3

    .line 1
    iget-object v0, p0, La1q;->A:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iget-object p0, p0, La1q;->u:Likl;

    .line 4
    .line 5
    iget-object p0, p0, Likl;->A:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/unit/Density;->e0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final M(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, La1q;->V(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-object p0, p0, La1q;->u:Likl;

    .line 17
    .line 18
    invoke-static {p0}, Llkl;->a(Likl;)Le3r;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, La30;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, La30;->p(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public abstract M0()Landroidx/compose/ui/Modifier$Node;
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La1q;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final O0(I)Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    invoke-static {p1}, Lc1q;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final P()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 4

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La1q;->u:Likl;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v1

    .line 17
    :goto_0
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v3, "\n|"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " isAttached="

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Likl;->P()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " modifier="

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Likl;->K:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " tail="

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, La1q;->W0()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Likl;->F:Lv0q;

    .line 77
    .line 78
    iget-object p0, p0, Lv0q;->d:La1q;

    .line 79
    .line 80
    iget-object p0, p0, La1q;->w:La1q;

    .line 81
    .line 82
    return-object p0
.end method

.method public final P0(Z)Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    iget-object v0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object v0, v0, Likl;->F:Lv0q;

    .line 4
    .line 5
    iget-object v1, v0, Lv0q;->d:La1q;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, La1q;->w:La1q;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final Q0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, La1q;->T0(Lz0q;JLl3i;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lz0q;->f(Landroidx/compose/ui/Modifier$Node;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lz0q;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, La1q;->Q0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Ll3i;->c:I

    .line 32
    .line 33
    iget-object v1, p5, Ll3i;->a:Llfp;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Llfp;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Ll3i;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Ll3i;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Ll3i;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Ll3i;->b:Lyep;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, La5x;->c(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lyep;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lz0q;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, La1q;->Q0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Ll3i;->c:I

    .line 75
    .line 76
    return-void
.end method

.method public final R0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, La1q;->T0(Lz0q;JLl3i;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lz0q;->f(Landroidx/compose/ui/Modifier$Node;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lz0q;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, La1q;->R0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Ll3i;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Ll3i;->a:Llfp;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Llfp;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Ll3i;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Ll3i;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Ll3i;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Ll3i;->b:Lyep;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, La5x;->c(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lyep;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lz0q;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Ll3i;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public final S0(Lz0q;JLl3i;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lz0q;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, La1q;->O0(I)Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, La1q;->o1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, La1q;->L0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, La1q;->E0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Ll3i;->c:I

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, La5x;->c(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Ll3i;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lty6;->i(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, La1q;->R0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, La1q;->T0(Lz0q;JLl3i;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, La1q;->Q0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, La1q;->L0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, La1q;->E0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Ll3i;->c:I

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, La5x;->c(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Ll3i;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lty6;->i(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public T0(Lz0q;JLl3i;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->v:La1q;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, La1q;->J0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, La1q;->S0(Lz0q;JLl3i;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lgqh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgqh;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, La1q;->w:La1q;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, La1q;->U0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final V(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, La1q;->W0()V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, La1q;->u:Likl;

    .line 18
    .line 19
    iget-object v1, v0, Likl;->F:Lv0q;

    .line 20
    .line 21
    iget-object v1, v1, Lv0q;->d:La1q;

    .line 22
    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Likl;->c:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Llkl;->a(Likl;)Le3r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, La30;

    .line 34
    .line 35
    invoke-virtual {v1}, La30;->getRectManager()Ll0x;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Ll0x;->b(Likl;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-wide v2, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Ls9k;->g0(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    iget-object v0, p0, La1q;->T:La3r;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast v0, Lgqh;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgqh;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v0, Lgqh;->s:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1, p2, v1}, Lx6o;->c(J[F)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :cond_3
    :goto_1
    iget-wide v0, p0, La1q;->F:J

    .line 81
    .line 82
    invoke-static {p1, p2, v0, v1}, Ls9k;->g0(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iget-object p0, p0, La1q;->w:La1q;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-wide p1
.end method

.method public final V0()Z
    .locals 2

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, La1q;->C:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, La1q;->w:La1q;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, La1q;->V0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final W0()V
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmkl;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lc1q;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v4

    .line 37
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_2
    if-eqz v1, :cond_b

    .line 66
    .line 67
    iget v8, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 68
    .line 69
    and-int/2addr v8, v0

    .line 70
    if-eqz v8, :cond_b

    .line 71
    .line 72
    iget v8, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 73
    .line 74
    and-int/2addr v8, v0

    .line 75
    if-eqz v8, :cond_a

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    move-object v9, v4

    .line 79
    :goto_3
    if-eqz v8, :cond_a

    .line 80
    .line 81
    instance-of v10, v8, La8o;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    check-cast v8, La8o;

    .line 86
    .line 87
    iget-wide v10, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 88
    .line 89
    invoke-interface {v8, v10, v11}, La8o;->onRemeasured-ozmzZPI(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_3
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 94
    .line 95
    and-int/2addr v10, v0

    .line 96
    if-eqz v10, :cond_9

    .line 97
    .line 98
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 99
    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    move-object v10, v8

    .line 103
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 104
    .line 105
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_4
    const/4 v12, 0x1

    .line 109
    if-eqz v10, :cond_8

    .line 110
    .line 111
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 112
    .line 113
    and-int/2addr v13, v0

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    if-ne v11, v12, :cond_4

    .line 119
    .line 120
    move-object v8, v10

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    if-nez v9, :cond_5

    .line 123
    .line 124
    new-instance v9, Ljgp;

    .line 125
    .line 126
    const/16 v12, 0x10

    .line 127
    .line 128
    new-array v12, v12, [Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    invoke-direct {v9, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eqz v8, :cond_6

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v4

    .line 139
    :cond_6
    invoke-virtual {v9, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_5
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    if-ne v11, v12, :cond_9

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    if-eq v1, v7, :cond_b

    .line 154
    .line 155
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_7
    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_8
    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_c
    return-void
.end method

.method public final Y0()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lc1q;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 62
    .line 63
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Ljgp;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La1q;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, La1q;->R:Lw0q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw0q;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, La1q;->f1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, La1q;->F:J

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, La1q;->u:Likl;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Likl;->V(La1q;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object v1, v0, Likl;->F:Lv0q;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lv0q;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Likl;->F:Lv0q;

    .line 23
    .line 24
    iget-object v1, v1, Lv0q;->e:Lb120;

    .line 25
    .line 26
    :goto_0
    if-eqz v1, :cond_8

    .line 27
    .line 28
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 29
    .line 30
    and-int/2addr v4, v2

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    move-object v5, v3

    .line 35
    :goto_1
    if-eqz v4, :cond_7

    .line 36
    .line 37
    instance-of v6, v4, Lu8r;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v4, Lu8r;

    .line 42
    .line 43
    iget-object v6, v0, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    iget-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v4, v6, v7}, Lu8r;->R(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_0
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 55
    .line 56
    and-int/2addr v6, v2

    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 65
    .line 66
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_2
    const/4 v8, 0x1

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    iget v9, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 73
    .line 74
    and-int/2addr v9, v2

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    if-ne v7, v8, :cond_1

    .line 80
    .line 81
    move-object v4, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    if-nez v5, :cond_2

    .line 84
    .line 85
    new-instance v5, Ljgp;

    .line 86
    .line 87
    const/16 v8, 0x10

    .line 88
    .line 89
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 90
    .line 91
    invoke-direct {v5, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v4, v3

    .line 100
    :cond_3
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-ne v7, v8, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    :goto_4
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    return-object v3
.end method

.method public final a1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lc1q;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    if-eqz p0, :cond_a

    .line 40
    .line 41
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 42
    .line 43
    and-int/2addr v1, v0

    .line 44
    if-eqz v1, :cond_a

    .line 45
    .line 46
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 47
    .line 48
    and-int/2addr v1, v0

    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, v1

    .line 54
    :goto_2
    if-eqz v3, :cond_9

    .line 55
    .line 56
    instance-of v5, v3, Lxe30;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    check-cast v3, Lxe30;

    .line 61
    .line 62
    invoke-interface {v3}, Lxe30;->i0()V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_2
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 67
    .line 68
    and-int/2addr v5, v0

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 72
    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    move-object v5, v3

    .line 76
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 77
    .line 78
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_3
    const/4 v7, 0x1

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    iget v8, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 85
    .line 86
    and-int/2addr v8, v0

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    if-ne v6, v7, :cond_3

    .line 92
    .line 93
    move-object v3, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    if-nez v4, :cond_4

    .line 96
    .line 97
    new-instance v4, Ljgp;

    .line 98
    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    invoke-direct {v4, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    :cond_5
    invoke-virtual {v4, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    if-ne v6, v7, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_2

    .line 126
    :cond_9
    if-eq p0, v2, :cond_a

    .line 127
    .line 128
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    :goto_6
    return-void
.end method

.method public final b0()Likl;
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, La1q;->T0(Lz0q;JLl3i;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lz0q;->f(Landroidx/compose/ui/Modifier$Node;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lz0q;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x4

    .line 66
    if-ne v6, v1, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x0

    .line 69
    move-object v2, v0

    .line 70
    move-object v3, v1

    .line 71
    :goto_1
    if-eqz v2, :cond_12

    .line 72
    .line 73
    instance-of v4, v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    check-cast v2, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 79
    .line 80
    invoke-interface {v2}, Landroidx/compose/ui/node/PointerInputModifierNode;->getTouchBoundsExpansion-RZrCHBk()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    shr-long v3, p3, v3

    .line 87
    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    iget-object v9, v8, La1q;->u:Likl;

    .line 96
    .line 97
    iget-object v11, v9, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 98
    .line 99
    sget v12, Le130;->b:I

    .line 100
    .line 101
    const-wide/high16 v12, -0x8000000000000000L

    .line 102
    .line 103
    and-long/2addr v12, v1

    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    cmp-long v12, v12, v14

    .line 107
    .line 108
    const/16 v13, 0x1e

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    if-ne v11, v14, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    shr-long v14, v1, v13

    .line 118
    .line 119
    long-to-int v11, v14

    .line 120
    :goto_2
    and-int/lit16 v11, v11, 0x7fff

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_3
    long-to-int v11, v1

    .line 124
    goto :goto_2

    .line 125
    :goto_4
    neg-int v11, v11

    .line 126
    int-to-float v11, v11

    .line 127
    cmpl-float v4, v4, v11

    .line 128
    .line 129
    if-ltz v4, :cond_12

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v9, v9, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 144
    .line 145
    if-ne v9, v11, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    long-to-int v9, v1

    .line 149
    :goto_5
    and-int/lit16 v9, v9, 0x7fff

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    :goto_6
    shr-long v11, v1, v13

    .line 153
    .line 154
    long-to-int v9, v11

    .line 155
    goto :goto_5

    .line 156
    :goto_7
    add-int/2addr v4, v9

    .line 157
    int-to-float v4, v4

    .line 158
    cmpg-float v3, v3, v4

    .line 159
    .line 160
    if-gez v3, :cond_12

    .line 161
    .line 162
    const-wide v3, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v3, p3, v3

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v9, 0xf

    .line 175
    .line 176
    shr-long v11, v1, v9

    .line 177
    .line 178
    long-to-int v9, v11

    .line 179
    and-int/lit16 v9, v9, 0x7fff

    .line 180
    .line 181
    neg-int v9, v9

    .line 182
    int-to-float v9, v9

    .line 183
    cmpl-float v4, v4, v9

    .line 184
    .line 185
    if-ltz v4, :cond_12

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v9, 0x2d

    .line 196
    .line 197
    shr-long/2addr v1, v9

    .line 198
    long-to-int v1, v1

    .line 199
    and-int/lit16 v1, v1, 0x7fff

    .line 200
    .line 201
    add-int/2addr v1, v4

    .line 202
    int-to-float v1, v1

    .line 203
    cmpg-float v1, v3, v1

    .line 204
    .line 205
    if-gez v1, :cond_12

    .line 206
    .line 207
    iget-object v1, v5, Ll3i;->b:Lyep;

    .line 208
    .line 209
    iget-object v2, v5, Ll3i;->a:Llfp;

    .line 210
    .line 211
    iget v3, v5, Ll3i;->c:I

    .line 212
    .line 213
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/4 v11, 0x0

    .line 218
    if-ne v3, v4, :cond_7

    .line 219
    .line 220
    iget v12, v5, Ll3i;->c:I

    .line 221
    .line 222
    add-int/lit8 v3, v12, 0x1

    .line 223
    .line 224
    iget v4, v2, Llfp;->b:I

    .line 225
    .line 226
    invoke-virtual {v5, v3, v4}, Ll3i;->b(II)V

    .line 227
    .line 228
    .line 229
    iget v3, v5, Ll3i;->c:I

    .line 230
    .line 231
    add-int/2addr v3, v10

    .line 232
    iput v3, v5, Ll3i;->c:I

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v7, v10}, La5x;->c(FZZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, Lyep;->a(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {p2 .. p2}, Lz0q;->a()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-wide/from16 v3, p3

    .line 255
    .line 256
    move/from16 v9, p9

    .line 257
    .line 258
    move-object v0, v8

    .line 259
    move/from16 v8, p8

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 262
    .line 263
    .line 264
    iput v12, v5, Ll3i;->c:I

    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-virtual {v5}, Ll3i;->a()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    iget v12, v5, Ll3i;->c:I

    .line 272
    .line 273
    invoke-static {v3, v4}, Lty6;->H(J)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_9

    .line 278
    .line 279
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    iput v13, v5, Ll3i;->c:I

    .line 284
    .line 285
    add-int/lit8 v3, v13, 0x1

    .line 286
    .line 287
    iget v4, v2, Llfp;->b:I

    .line 288
    .line 289
    invoke-virtual {v5, v3, v4}, Ll3i;->b(II)V

    .line 290
    .line 291
    .line 292
    iget v3, v5, Ll3i;->c:I

    .line 293
    .line 294
    add-int/2addr v3, v10

    .line 295
    iput v3, v5, Ll3i;->c:I

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v7, v10}, La5x;->c(FZZ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-virtual {v1, v2, v3}, Lyep;->a(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p2 .. p2}, Lz0q;->a()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    move-wide/from16 v3, p3

    .line 320
    .line 321
    move/from16 v6, p6

    .line 322
    .line 323
    move/from16 v8, p8

    .line 324
    .line 325
    move/from16 v9, p9

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 328
    .line 329
    .line 330
    iput v13, v5, Ll3i;->c:I

    .line 331
    .line 332
    invoke-virtual {v5}, Ll3i;->a()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    invoke-static {v0, v1}, Lty6;->p(J)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    cmpg-float v0, v0, v11

    .line 341
    .line 342
    if-gez v0, :cond_8

    .line 343
    .line 344
    add-int/lit8 v0, v12, 0x1

    .line 345
    .line 346
    iget v1, v5, Ll3i;->c:I

    .line 347
    .line 348
    add-int/2addr v1, v10

    .line 349
    invoke-virtual {v5, v0, v1}, Ll3i;->b(II)V

    .line 350
    .line 351
    .line 352
    :cond_8
    iput v12, v5, Ll3i;->c:I

    .line 353
    .line 354
    return-void

    .line 355
    :cond_9
    invoke-static {v3, v4}, Lty6;->p(J)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    cmpl-float v3, v3, v11

    .line 360
    .line 361
    if-lez v3, :cond_a

    .line 362
    .line 363
    iget v12, v5, Ll3i;->c:I

    .line 364
    .line 365
    add-int/lit8 v3, v12, 0x1

    .line 366
    .line 367
    iget v4, v2, Llfp;->b:I

    .line 368
    .line 369
    invoke-virtual {v5, v3, v4}, Ll3i;->b(II)V

    .line 370
    .line 371
    .line 372
    iget v3, v5, Ll3i;->c:I

    .line 373
    .line 374
    add-int/2addr v3, v10

    .line 375
    iput v3, v5, Ll3i;->c:I

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v7, v10}, La5x;->c(FZZ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-virtual {v1, v2, v3}, Lyep;->a(J)V

    .line 385
    .line 386
    .line 387
    invoke-interface/range {p2 .. p2}, Lz0q;->a()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    move-wide/from16 v3, p3

    .line 400
    .line 401
    move/from16 v6, p6

    .line 402
    .line 403
    move/from16 v8, p8

    .line 404
    .line 405
    move/from16 v9, p9

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 408
    .line 409
    .line 410
    iput v12, v5, Ll3i;->c:I

    .line 411
    .line 412
    :cond_a
    return-void

    .line 413
    :cond_b
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 414
    .line 415
    const/16 v6, 0x10

    .line 416
    .line 417
    and-int/2addr v4, v6

    .line 418
    if-eqz v4, :cond_11

    .line 419
    .line 420
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 421
    .line 422
    if-eqz v4, :cond_11

    .line 423
    .line 424
    move-object v4, v2

    .line 425
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 426
    .line 427
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    :goto_8
    if-eqz v4, :cond_10

    .line 431
    .line 432
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 433
    .line 434
    and-int/2addr v8, v6

    .line 435
    if-eqz v8, :cond_f

    .line 436
    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    if-ne v7, v10, :cond_c

    .line 440
    .line 441
    move-object v2, v4

    .line 442
    goto :goto_9

    .line 443
    :cond_c
    if-nez v3, :cond_d

    .line 444
    .line 445
    new-instance v3, Ljgp;

    .line 446
    .line 447
    new-array v8, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 448
    .line 449
    invoke-direct {v3, v8}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    if-eqz v2, :cond_e

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v2, v1

    .line 458
    :cond_e
    invoke-virtual {v3, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_9
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    if-ne v7, v10, :cond_11

    .line 465
    .line 466
    :goto_a
    move/from16 v6, p6

    .line 467
    .line 468
    move/from16 v7, p7

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_11
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_a

    .line 477
    :cond_12
    if-eqz p9, :cond_13

    .line 478
    .line 479
    invoke-virtual/range {p0 .. p8}, La1q;->R0(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_13
    invoke-virtual/range {p0 .. p8}, La1q;->h1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public c1(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 8

    .line 1
    iget-object v0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    invoke-static {v0}, Llkl;->a(Likl;)Le3r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Likl;->D()Ljgp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Ljgp;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Likl;

    .line 21
    .line 22
    invoke-virtual {v4}, Likl;->Q()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Likl;->n(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, La30;

    .line 35
    .line 36
    invoke-virtual {v1}, La30;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object v5, Lhrj;->e0:Landroidx/compose/ui/graphics/Paint;

    .line 43
    .line 44
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shr-long v2, v0, p0

    .line 49
    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v3, p0, p2

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/Canvas;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final d1(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La1q;->u:Likl;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lwqj;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, La1q;->m1(Lkotlin/jvm/functions/Function1;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, La1q;->T:La3r;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, La1q;->Q:Laen;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lw0q;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lw0q;-><init>(La1q;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Laen;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, p0, v2, v3}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, La1q;->Q:Laen;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_2
    check-cast p4, La30;

    .line 53
    .line 54
    iget-object v0, p0, La1q;->R:Lw0q;

    .line 55
    .line 56
    invoke-virtual {p4, v2, v0, p5}, La30;->e(Lkotlin/jvm/functions/Function2;Lw0q;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)La3r;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 61
    .line 62
    move-object p5, p4

    .line 63
    check-cast p5, Lgqh;

    .line 64
    .line 65
    invoke-virtual {p5, v2, v3}, Lgqh;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1, p2}, Lgqh;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, La1q;->T:La3r;

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    iput-boolean p4, v1, Likl;->J:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lw0q;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p5, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    iput-object v2, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, La1q;->m1(Lkotlin/jvm/functions/Function1;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, p4, v0}, La1q;->m1(Lkotlin/jvm/functions/Function1;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-wide p4, p0, La1q;->F:J

    .line 93
    .line 94
    invoke-static {p4, p5, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_8

    .line 99
    .line 100
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const/high16 p5, -0x3f800000    # -4.0f

    .line 105
    .line 106
    check-cast p4, La30;

    .line 107
    .line 108
    invoke-virtual {p4, p5}, La30;->L(F)V

    .line 109
    .line 110
    .line 111
    iput-wide p1, p0, La1q;->F:J

    .line 112
    .line 113
    iget-object p4, p0, La1q;->T:La3r;

    .line 114
    .line 115
    if-eqz p4, :cond_6

    .line 116
    .line 117
    check-cast p4, Lgqh;

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Lgqh;->d(J)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object p1, p0, La1q;->w:La1q;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, La1q;->U0()V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Likl;->V(La1q;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lqfn;->x0(La1q;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Likl;->n:Le3r;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    check-cast p1, La30;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, La30;->u(Likl;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iput p3, p0, La1q;->G:F

    .line 146
    .line 147
    iget-object p1, v1, Likl;->F:Lv0q;

    .line 148
    .line 149
    iget-object p1, p1, Lv0q;->d:La1q;

    .line 150
    .line 151
    if-ne p0, p1, :cond_9

    .line 152
    .line 153
    iget-boolean p1, p0, Lqfn;->o:Z

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, La30;

    .line 162
    .line 163
    invoke-virtual {p1}, La30;->getRectManager()Ll0x;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v1}, Ll0x;->g(Likl;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-boolean p1, p0, Lqfn;->o:Z

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, La1q;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lqfn;->p0(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method

.method public final e1(Lwfp;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, La1q;->y:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, La1q;->L0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v5, p1, Lwfp;->a:F

    .line 24
    .line 25
    iget v6, p1, Lwfp;->b:F

    .line 26
    .line 27
    iget v7, p1, Lwfp;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v2

    .line 30
    .line 31
    if-ltz v7, :cond_3

    .line 32
    .line 33
    iget-wide v7, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v5, v9

    .line 40
    .line 41
    if-gtz v9, :cond_3

    .line 42
    .line 43
    iget v9, p1, Lwfp;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v2

    .line 46
    .line 47
    if-ltz v9, :cond_3

    .line 48
    .line 49
    and-long/2addr v7, v3

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v3

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lwfp;->c:F

    .line 72
    .line 73
    iget v10, p1, Lwfp;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v2

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v5, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_0
    iget v7, p1, Lwfp;->d:F

    .line 94
    .line 95
    iget v9, p1, Lwfp;->b:F

    .line 96
    .line 97
    sub-float/2addr v7, v9

    .line 98
    sub-float v7, v8, v7

    .line 99
    .line 100
    div-float/2addr v7, v10

    .line 101
    cmpl-float v9, v7, v2

    .line 102
    .line 103
    if-lez v9, :cond_2

    .line 104
    .line 105
    sub-float/2addr v6, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    neg-float v7, v8

    .line 108
    div-float/2addr v7, v10

    .line 109
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-long v7, v5

    .line 118
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    shl-long/2addr v7, v1

    .line 124
    and-long/2addr v5, v3

    .line 125
    or-long/2addr v5, v7

    .line 126
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    :goto_3
    shr-long v7, v5, v1

    .line 138
    .line 139
    long-to-int v7, v7

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    and-long/2addr v5, v3

    .line 145
    long-to-int v5, v5

    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-wide v8, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 151
    .line 152
    shr-long v10, v8, v1

    .line 153
    .line 154
    long-to-int v6, v10

    .line 155
    and-long/2addr v8, v3

    .line 156
    long-to-int v8, v8

    .line 157
    int-to-float v6, v6

    .line 158
    shr-long v9, p2, v1

    .line 159
    .line 160
    long-to-int v1, v9

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-float/2addr v9, v6

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-float/2addr v1, v7

    .line 171
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v6, v8

    .line 180
    and-long/2addr p2, v3

    .line 181
    long-to-int p2, p2

    .line 182
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    add-float/2addr p3, v6

    .line 187
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    add-float/2addr p2, v5

    .line 192
    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1, v7, v5, v1, p2}, Lwfp;->a(FFFF)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget-wide p2, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 207
    .line 208
    shr-long v5, p2, v1

    .line 209
    .line 210
    long-to-int v1, v5

    .line 211
    int-to-float v1, v1

    .line 212
    and-long/2addr p2, v3

    .line 213
    long-to-int p2, p2

    .line 214
    int-to-float p2, p2

    .line 215
    invoke-virtual {p1, v2, v2, v1, p2}, Lwfp;->a(FFFF)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lwfp;->b()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_6

    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    check-cast v0, Lgqh;

    .line 226
    .line 227
    invoke-virtual {v0}, Lgqh;->b()[F

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-boolean p3, v0, Lgqh;->s:Z

    .line 232
    .line 233
    if-nez p3, :cond_8

    .line 234
    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    invoke-virtual {p1, v2, v2, v2, v2}, Lwfp;->c(FFFF)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-static {p2, p1}, Lx6o;->d([FLwfp;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_5
    iget-wide p2, p0, La1q;->F:J

    .line 245
    .line 246
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    iget p3, p1, Lwfp;->a:F

    .line 251
    .line 252
    int-to-float p2, p2

    .line 253
    add-float/2addr p3, p2

    .line 254
    iput p3, p1, Lwfp;->a:F

    .line 255
    .line 256
    iget p3, p1, Lwfp;->c:F

    .line 257
    .line 258
    add-float/2addr p3, p2

    .line 259
    iput p3, p1, Lwfp;->c:F

    .line 260
    .line 261
    iget-wide p2, p0, La1q;->F:J

    .line 262
    .line 263
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    iget p2, p1, Lwfp;->b:F

    .line 268
    .line 269
    int-to-float p0, p0

    .line 270
    add-float/2addr p2, p0

    .line 271
    iput p2, p1, Lwfp;->b:F

    .line 272
    .line 273
    iget p2, p1, Lwfp;->d:F

    .line 274
    .line 275
    add-float/2addr p2, p0

    .line 276
    iput p2, p1, Lwfp;->d:F

    .line 277
    .line 278
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, La1q;->T:La3r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, La1q;->m1(Lkotlin/jvm/functions/Function1;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, La1q;->u:Likl;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Likl;->c0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final g1(Landroidx/compose/ui/layout/MeasureResult;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La1q;->D:Landroidx/compose/ui/layout/MeasureResult;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, La1q;->D:Landroidx/compose/ui/layout/MeasureResult;

    .line 10
    .line 11
    iget-object v3, v0, La1q;->u:Likl;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, La1q;->T:La3r;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    check-cast v6, Lgqh;

    .line 65
    .line 66
    invoke-virtual {v6, v10, v11}, Lgqh;->e(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Likl;->Q()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v0, La1q;->w:La1q;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6}, La1q;->U0()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 84
    shl-long v9, v10, v9

    .line 85
    .line 86
    int-to-long v5, v5

    .line 87
    and-long/2addr v5, v7

    .line 88
    or-long/2addr v5, v9

    .line 89
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/layout/Placeable;->k0(J)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v4}, La1q;->n1(Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v2, 0x4

    .line 104
    invoke-static {v2}, Lc1q;->h(I)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, La1q;->P0(Z)Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_2
    if-eqz v5, :cond_e

    .line 126
    .line 127
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 128
    .line 129
    and-int/2addr v7, v2

    .line 130
    if-eqz v7, :cond_e

    .line 131
    .line 132
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 133
    .line 134
    and-int/2addr v7, v2

    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v8, v5

    .line 139
    move-object v9, v7

    .line 140
    :goto_3
    if-eqz v8, :cond_d

    .line 141
    .line 142
    instance-of v10, v8, Landroidx/compose/ui/node/DrawModifierNode;

    .line 143
    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    check-cast v8, Landroidx/compose/ui/node/DrawModifierNode;

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/ui/node/DrawModifierNode;->onMeasureResultChanged()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 153
    .line 154
    and-int/2addr v10, v2

    .line 155
    if-eqz v10, :cond_c

    .line 156
    .line 157
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 158
    .line 159
    if-eqz v10, :cond_c

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 163
    .line 164
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 165
    .line 166
    move v11, v4

    .line 167
    :goto_4
    const/4 v12, 0x1

    .line 168
    if-eqz v10, :cond_b

    .line 169
    .line 170
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 171
    .line 172
    and-int/2addr v13, v2

    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    if-ne v11, v12, :cond_7

    .line 178
    .line 179
    move-object v8, v10

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    if-nez v9, :cond_8

    .line 182
    .line 183
    new-instance v9, Ljgp;

    .line 184
    .line 185
    const/16 v12, 0x10

    .line 186
    .line 187
    new-array v12, v12, [Landroidx/compose/ui/Modifier$Node;

    .line 188
    .line 189
    invoke-direct {v9, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    if-eqz v8, :cond_9

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v8, v7

    .line 198
    :cond_9
    invoke-virtual {v9, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_5
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    if-ne v11, v12, :cond_c

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    goto :goto_3

    .line 212
    :cond_d
    if-eq v5, v6, :cond_e

    .line 213
    .line 214
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_e
    :goto_7
    iget-object v2, v3, Likl;->n:Le3r;

    .line 218
    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    check-cast v2, La30;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, La30;->u(Likl;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    invoke-virtual {v3, v0}, Likl;->V(La1q;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    iget-object v2, v0, La1q;->E:Lhfp;

    .line 230
    .line 231
    if-eqz v2, :cond_11

    .line 232
    .line 233
    iget v2, v2, Lhfp;->e:I

    .line 234
    .line 235
    if-eqz v2, :cond_11

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_11
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_19

    .line 247
    .line 248
    :goto_8
    iget-object v2, v0, La1q;->E:Lhfp;

    .line 249
    .line 250
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v2, :cond_12

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_12
    iget v6, v2, Lhfp;->e:I

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eq v6, v7, :cond_13

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_13
    iget-object v6, v2, Lhfp;->b:[Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v7, v2, Lhfp;->c:[I

    .line 269
    .line 270
    iget-object v2, v2, Lhfp;->a:[J

    .line 271
    .line 272
    array-length v8, v2

    .line 273
    add-int/lit8 v8, v8, -0x2

    .line 274
    .line 275
    if-ltz v8, :cond_19

    .line 276
    .line 277
    move v9, v4

    .line 278
    :goto_9
    aget-wide v10, v2, v9

    .line 279
    .line 280
    not-long v12, v10

    .line 281
    const/4 v14, 0x7

    .line 282
    shl-long/2addr v12, v14

    .line 283
    and-long/2addr v12, v10

    .line 284
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v12, v14

    .line 290
    cmp-long v12, v12, v14

    .line 291
    .line 292
    if-eqz v12, :cond_18

    .line 293
    .line 294
    sub-int v12, v9, v8

    .line 295
    .line 296
    not-int v12, v12

    .line 297
    ushr-int/lit8 v12, v12, 0x1f

    .line 298
    .line 299
    const/16 v13, 0x8

    .line 300
    .line 301
    rsub-int/lit8 v12, v12, 0x8

    .line 302
    .line 303
    move v14, v4

    .line 304
    :goto_a
    if-ge v14, v12, :cond_17

    .line 305
    .line 306
    const-wide/16 v15, 0xff

    .line 307
    .line 308
    and-long/2addr v15, v10

    .line 309
    const-wide/16 v17, 0x80

    .line 310
    .line 311
    cmp-long v15, v15, v17

    .line 312
    .line 313
    if-gez v15, :cond_16

    .line 314
    .line 315
    shl-int/lit8 v15, v9, 0x3

    .line 316
    .line 317
    add-int/2addr v15, v14

    .line 318
    aget-object v16, v6, v15

    .line 319
    .line 320
    aget v15, v7, v15

    .line 321
    .line 322
    move-object/from16 v4, v16

    .line 323
    .line 324
    check-cast v4, Low;

    .line 325
    .line 326
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Integer;

    .line 331
    .line 332
    if-nez v4, :cond_14

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eq v4, v15, :cond_16

    .line 340
    .line 341
    :goto_b
    iget-object v2, v3, Likl;->G:Lmkl;

    .line 342
    .line 343
    iget-object v2, v2, Lmkl;->p:Lw7o;

    .line 344
    .line 345
    iget-object v2, v2, Lw7o;->y:Ljkl;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljkl;->f()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, La1q;->E:Lhfp;

    .line 351
    .line 352
    if-nez v2, :cond_15

    .line 353
    .line 354
    sget-object v2, Lw5q;->a:Lhfp;

    .line 355
    .line 356
    new-instance v2, Lhfp;

    .line 357
    .line 358
    invoke-direct {v2}, Lhfp;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v0, La1q;->E:Lhfp;

    .line 362
    .line 363
    :cond_15
    invoke-virtual {v2}, Lhfp;->a()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_19

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/util/Map$Entry;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v2, v1, v3}, Lhfp;->g(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_16
    shr-long/2addr v10, v13

    .line 409
    add-int/lit8 v14, v14, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto :goto_a

    .line 413
    :cond_17
    if-ne v12, v13, :cond_19

    .line 414
    .line 415
    :cond_18
    if-eq v9, v8, :cond_19

    .line 416
    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_19
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object p0, p0, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object p0, p0, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    iget-object p0, p0, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getSize-YbymL2g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, La1q;->T0(Lz0q;JLl3i;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lz0q;->f(Landroidx/compose/ui/Modifier$Node;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lz0q;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, La1q;->h1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lz0q;->b(Landroidx/compose/ui/Modifier$Node;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Ll3i;->b:Lyep;

    .line 66
    .line 67
    iget-object v11, v5, Ll3i;->a:Llfp;

    .line 68
    .line 69
    iget v1, v5, Ll3i;->c:I

    .line 70
    .line 71
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v1, v3, :cond_6

    .line 77
    .line 78
    iget v12, v5, Ll3i;->c:I

    .line 79
    .line 80
    add-int/lit8 v13, v12, 0x1

    .line 81
    .line 82
    iget v1, v11, Llfp;->b:I

    .line 83
    .line 84
    invoke-virtual {v5, v13, v1}, Ll3i;->b(II)V

    .line 85
    .line 86
    .line 87
    iget v1, v5, Ll3i;->c:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    iput v1, v5, Ll3i;->c:I

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v7, v4}, La5x;->c(FZZ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v10, v3, v4}, Lyep;->a(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lz0q;->a()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-wide/from16 v3, p3

    .line 115
    .line 116
    move/from16 v6, p6

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 119
    .line 120
    .line 121
    iput v12, v5, Ll3i;->c:I

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v13, v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5}, Ll3i;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Lty6;->H(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-void

    .line 141
    :cond_3
    :goto_0
    iget v0, v5, Ll3i;->c:I

    .line 142
    .line 143
    add-int/lit8 v1, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v1}, Llfp;->l(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ltz v1, :cond_5

    .line 149
    .line 150
    iget v2, v10, Lyep;->b:I

    .line 151
    .line 152
    if-ge v1, v2, :cond_5

    .line 153
    .line 154
    iget-object v3, v10, Lyep;->a:[J

    .line 155
    .line 156
    aget-wide v4, v3, v1

    .line 157
    .line 158
    add-int/lit8 v4, v2, -0x1

    .line 159
    .line 160
    if-eq v1, v4, :cond_4

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x2

    .line 163
    .line 164
    invoke-static {v1, v0, v2, v3, v3}, Lkotlin/collections/ArraysKt;->m0(III[J[J)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget v0, v10, Lyep;->b:I

    .line 168
    .line 169
    add-int/lit8 v0, v0, -0x1

    .line 170
    .line 171
    iput v0, v10, Lyep;->b:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 175
    .line 176
    invoke-static {v0}, Lwu60;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {v5}, Ll3i;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    iget v14, v5, Ll3i;->c:I

    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    iput v15, v5, Ll3i;->c:I

    .line 191
    .line 192
    add-int/lit8 v1, v15, 0x1

    .line 193
    .line 194
    iget v2, v11, Llfp;->b:I

    .line 195
    .line 196
    invoke-virtual {v5, v1, v2}, Ll3i;->b(II)V

    .line 197
    .line 198
    .line 199
    iget v1, v5, Ll3i;->c:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    iput v1, v5, Ll3i;->c:I

    .line 204
    .line 205
    invoke-virtual {v11, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v7, v4}, La5x;->c(FZZ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-virtual {v10, v1, v2}, Lyep;->a(J)V

    .line 213
    .line 214
    .line 215
    invoke-interface/range {p2 .. p2}, Lz0q;->a()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    move-wide/from16 v3, p3

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 233
    .line 234
    .line 235
    iput v15, v5, Ll3i;->c:I

    .line 236
    .line 237
    invoke-virtual {v5}, Ll3i;->a()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iget v2, v5, Ll3i;->c:I

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ge v2, v3, :cond_8

    .line 250
    .line 251
    invoke-static {v12, v13, v0, v1}, Lty6;->i(JJ)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-lez v2, :cond_8

    .line 256
    .line 257
    add-int/lit8 v2, v14, 0x1

    .line 258
    .line 259
    invoke-static {v0, v1}, Lty6;->H(J)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget v1, v5, Ll3i;->c:I

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x2

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    :goto_1
    invoke-virtual {v5, v2, v1}, Ll3i;->b(II)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    iget v0, v5, Ll3i;->c:I

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    iget v1, v11, Llfp;->b:I

    .line 281
    .line 282
    invoke-virtual {v5, v0, v1}, Ll3i;->b(II)V

    .line 283
    .line 284
    .line 285
    :goto_2
    iput v14, v5, Ll3i;->c:I

    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    invoke-interface/range {p2 .. p2}, Lz0q;->a()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v0, v1}, Lb1q;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v9, 0x0

    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    move-wide/from16 v3, p3

    .line 302
    .line 303
    move/from16 v6, p6

    .line 304
    .line 305
    move/from16 v7, p7

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v9}, La1q;->b1(Landroidx/compose/ui/Modifier$Node;Lz0q;JLl3i;IZFZ)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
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
    iget-boolean p0, v0, Lqfn;->n:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, La1q;->u:Likl;

    .line 15
    .line 16
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 17
    .line 18
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw7o;->q0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final isAttached()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La1q;->M0()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j1()Landroidx/compose/ui/geometry/Rect;
    .locals 11

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, La1q;->H:Lwfp;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lwfp;

    .line 23
    .line 24
    invoke-direct {v1}, Lwfp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, La1q;->H:Lwfp;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, La1q;->L0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0, v2, v3}, La1q;->D0(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0}, La1q;->N0()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v4, v5

    .line 52
    :goto_0
    invoke-virtual {p0}, La1q;->N0()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :cond_3
    invoke-virtual {p0}, La1q;->N0()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v6, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->g0()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    :goto_1
    invoke-virtual {p0}, La1q;->N0()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    iget-object v7, p0, La1q;->K:Landroidx/compose/ui/geometry/Rect;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    :goto_2
    const/16 v8, 0x20

    .line 101
    .line 102
    shr-long v8, v2, v8

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    sub-float/2addr v4, v9

    .line 110
    iput v4, v1, Lwfp;->a:F

    .line 111
    .line 112
    const-wide v9, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v2, v9

    .line 118
    long-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-float/2addr v5, v3

    .line 124
    iput v5, v1, Lwfp;->b:F

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-float/2addr v3, v6

    .line 131
    iput v3, v1, Lwfp;->c:F

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-float/2addr v2, v7

    .line 138
    iput v2, v1, Lwfp;->d:F

    .line 139
    .line 140
    :goto_3
    if-eq p0, v0, :cond_7

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-virtual {p0, v1, v2, v3}, La1q;->e1(Lwfp;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lwfp;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_6
    iget-object p0, p0, La1q;->w:La1q;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v1}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final k(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, La1q;->i1(Landroidx/compose/ui/layout/LayoutCoordinates;)La1q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, La1q;->W0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, La1q;->I0(La1q;)La1q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lx6o;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, La1q;->l1(La1q;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, La1q;->k1(La1q;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k1(La1q;[F)V
    .locals 4

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, La1q;->w:La1q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, La1q;->k1(La1q;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, La1q;->F:J

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, La1q;->Z:[F

    .line 30
    .line 31
    invoke-static {p1}, Lx6o;->e([F)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, La1q;->F:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    neg-float v0, v0

    .line 42
    iget-wide v1, p0, La1q;->F:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    neg-float v1, v1

    .line 50
    invoke-static {p1, v0, v1}, Lx6o;->i([FFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lx6o;->h([F[F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, La1q;->T:La3r;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    check-cast p0, Lgqh;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgqh;->a()[F

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-static {p2, p0}, Lx6o;->h([F[F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final l1(La1q;[F)V
    .locals 4

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, La1q;->T:La3r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lgqh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgqh;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lx6o;->h([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, La1q;->F:J

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, La1q;->Z:[F

    .line 35
    .line 36
    invoke-static {v2}, Lx6o;->e([F)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lx6o;->i([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lx6o;->h([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, La1q;->w:La1q;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "LayoutCoordinates "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not attached!"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, La1q;->i1(Landroidx/compose/ui/layout/LayoutCoordinates;)La1q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, La1q;->W0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, La1q;->I0(La1q;)La1q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, La1q;->H:Lwfp;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Lwfp;

    .line 56
    .line 57
    invoke-direct {v2}, Lwfp;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, La1q;->H:Lwfp;

    .line 61
    .line 62
    :cond_2
    const/4 v3, 0x0

    .line 63
    iput v3, v2, Lwfp;->a:F

    .line 64
    .line 65
    iput v3, v2, Lwfp;->b:F

    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const/16 v5, 0x20

    .line 72
    .line 73
    shr-long/2addr v3, v5

    .line 74
    long-to-int v3, v3

    .line 75
    int-to-float v3, v3

    .line 76
    iput v3, v2, Lwfp;->c:F

    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide v5, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v3, v5

    .line 88
    long-to-int p1, v3

    .line 89
    int-to-float p1, p1

    .line 90
    iput p1, v2, Lwfp;->d:F

    .line 91
    .line 92
    :goto_0
    if-eq v0, v1, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v0, v2, p2, p1}, La1q;->e1(Lwfp;ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lwfp;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    iget-object v0, v0, La1q;->w:La1q;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, La1q;->B0(La1q;Lwfp;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lxfp;->a0(Lwfp;)Landroidx/compose/ui/geometry/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final m1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, La1q;->u:Likl;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, La1q;->A:Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    iget-object v3, v2, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, La1q;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    iget-object v3, v2, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    iput-object v3, p0, La1q;->A:Landroidx/compose/ui/unit/Density;

    .line 46
    .line 47
    iget-object v3, v2, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    iput-object v3, p0, La1q;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 50
    .line 51
    invoke-virtual {v2}, Likl;->P()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, La1q;->R:Lw0q;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p1, p0, La1q;->T:La3r;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Llkl;->a(Likl;)Le3r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, La1q;->Q:Laen;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lw0q;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lw0q;-><init>(La1q;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Laen;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, p0, p2, v3}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, La1q;->Q:Laen;

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_4
    check-cast p1, La30;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v4, v5}, La30;->e(Lkotlin/jvm/functions/Function2;Lw0q;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)La3r;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v5, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, Lgqh;

    .line 100
    .line 101
    invoke-virtual {p2, v5, v6}, Lgqh;->e(J)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, La1q;->F:J

    .line 105
    .line 106
    invoke-virtual {p2, v5, v6}, Lgqh;->d(J)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, La1q;->T:La3r;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, La1q;->n1(Z)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Likl;->J:Z

    .line 115
    .line 116
    invoke-virtual {v4}, Lw0q;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, La1q;->n1(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    iput-object v5, p0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object p1, p0, La1q;->T:La3r;

    .line 129
    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    check-cast p1, Lgqh;

    .line 133
    .line 134
    invoke-virtual {p1}, Lgqh;->b()[F

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lkc9;->C([F)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2, p0}, Likl;->V(La1q;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-object v5, p1, Lgqh;->d:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    iput-object v5, p1, Lgqh;->e:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iput-boolean v1, p1, Lgqh;->g:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lgqh;->f(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lgqh;->b:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 157
    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object v3, p1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 161
    .line 162
    invoke-interface {p2, v3}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lgqh;->c:La30;

    .line 166
    .line 167
    iget-object v3, p2, La30;->p0:Lmd30;

    .line 168
    .line 169
    :cond_9
    iget-object v6, v3, Lmd30;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 172
    .line 173
    iget-object v7, v3, Lmd30;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Ljgp;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_a
    if-nez v6, :cond_9

    .line 187
    .line 188
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v3, v3, Lmd30;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 193
    .line 194
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p2, La30;->A:Llfp;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Llfp;->k(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    iput-object v5, p0, La1q;->T:La3r;

    .line 206
    .line 207
    iput-boolean v1, v2, Likl;->J:Z

    .line 208
    .line 209
    invoke-virtual {v4}, Lw0q;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2}, Likl;->Q()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget-object p1, v2, Likl;->n:Le3r;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    check-cast p1, La30;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, La30;->u(Likl;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iput-boolean v0, p0, La1q;->S:Z

    .line 234
    .line 235
    return-void
.end method

.method public final n(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La1q;->u:Likl;

    .line 13
    .line 14
    invoke-static {v0}, Llkl;->a(Likl;)Le3r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La30;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, La30;->F(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p1, p2}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public final n1(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_17

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, La1q;->T:La3r;

    .line 10
    .line 11
    iget-object v2, v0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v1, :cond_3d

    .line 14
    .line 15
    if-eqz v2, :cond_3c

    .line 16
    .line 17
    sget-object v3, La1q;->X:Landroidx/compose/ui/graphics/m;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/m;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, La1q;->u:Likl;

    .line 23
    .line 24
    iget-object v5, v4, Likl;->y:Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    iput-object v5, v3, Landroidx/compose/ui/graphics/m;->t:Landroidx/compose/ui/unit/Density;

    .line 27
    .line 28
    iget-object v5, v4, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    iput-object v5, v3, Landroidx/compose/ui/graphics/m;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    iget-wide v5, v0, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Landroidx/compose/ui/graphics/m;->r:J

    .line 39
    .line 40
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Llkl;->a(Likl;)Le3r;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, La30;

    .line 50
    .line 51
    invoke-virtual {v6}, La30;->getSnapshotObserver()Lj3r;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lbop;

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-direct {v7, v2, v0, v5, v8}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v6, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 62
    .line 63
    sget-object v6, La1q;->V:Lmsp;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v7, v6}, Landroidx/compose/runtime/snapshots/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, La1q;->I:Lgjl;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Lgjl;

    .line 73
    .line 74
    invoke-direct {v2}, Lgjl;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, La1q;->I:Lgjl;

    .line 78
    .line 79
    :cond_1
    sget-object v6, La1q;->Y:Lgjl;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v7, v2, Lgjl;->a:F

    .line 85
    .line 86
    iput v7, v6, Lgjl;->a:F

    .line 87
    .line 88
    iget v7, v2, Lgjl;->b:F

    .line 89
    .line 90
    iput v7, v6, Lgjl;->b:F

    .line 91
    .line 92
    iget v7, v2, Lgjl;->c:F

    .line 93
    .line 94
    iput v7, v6, Lgjl;->c:F

    .line 95
    .line 96
    iget v7, v2, Lgjl;->d:F

    .line 97
    .line 98
    iput v7, v6, Lgjl;->d:F

    .line 99
    .line 100
    iget v7, v2, Lgjl;->e:F

    .line 101
    .line 102
    iput v7, v6, Lgjl;->e:F

    .line 103
    .line 104
    iget v7, v2, Lgjl;->f:F

    .line 105
    .line 106
    iput v7, v6, Lgjl;->f:F

    .line 107
    .line 108
    iget v7, v2, Lgjl;->g:F

    .line 109
    .line 110
    iput v7, v6, Lgjl;->g:F

    .line 111
    .line 112
    iget v7, v2, Lgjl;->h:F

    .line 113
    .line 114
    iput v7, v6, Lgjl;->h:F

    .line 115
    .line 116
    iget-wide v7, v2, Lgjl;->i:J

    .line 117
    .line 118
    iput-wide v7, v6, Lgjl;->i:J

    .line 119
    .line 120
    iget v7, v3, Landroidx/compose/ui/graphics/m;->b:F

    .line 121
    .line 122
    iput v7, v2, Lgjl;->a:F

    .line 123
    .line 124
    iget v7, v3, Landroidx/compose/ui/graphics/m;->c:F

    .line 125
    .line 126
    iput v7, v2, Lgjl;->b:F

    .line 127
    .line 128
    iget v7, v3, Landroidx/compose/ui/graphics/m;->e:F

    .line 129
    .line 130
    iput v7, v2, Lgjl;->c:F

    .line 131
    .line 132
    iget v7, v3, Landroidx/compose/ui/graphics/m;->f:F

    .line 133
    .line 134
    iput v7, v2, Lgjl;->d:F

    .line 135
    .line 136
    iget v7, v3, Landroidx/compose/ui/graphics/m;->j:F

    .line 137
    .line 138
    iput v7, v2, Lgjl;->e:F

    .line 139
    .line 140
    iget v7, v3, Landroidx/compose/ui/graphics/m;->k:F

    .line 141
    .line 142
    iput v7, v2, Lgjl;->f:F

    .line 143
    .line 144
    iget v7, v3, Landroidx/compose/ui/graphics/m;->l:F

    .line 145
    .line 146
    iput v7, v2, Lgjl;->g:F

    .line 147
    .line 148
    iget v7, v3, Landroidx/compose/ui/graphics/m;->m:F

    .line 149
    .line 150
    iput v7, v2, Lgjl;->h:F

    .line 151
    .line 152
    iget-wide v7, v3, Landroidx/compose/ui/graphics/m;->n:J

    .line 153
    .line 154
    iput-wide v7, v2, Lgjl;->i:J

    .line 155
    .line 156
    check-cast v1, Lgqh;

    .line 157
    .line 158
    iget-object v7, v1, Lgqh;->c:La30;

    .line 159
    .line 160
    iget v8, v3, Landroidx/compose/ui/graphics/m;->a:I

    .line 161
    .line 162
    iget v9, v1, Lgqh;->n:I

    .line 163
    .line 164
    or-int/2addr v8, v9

    .line 165
    iget-object v9, v3, Landroidx/compose/ui/graphics/m;->u:Landroidx/compose/ui/unit/LayoutDirection;

    .line 166
    .line 167
    iput-object v9, v1, Lgqh;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 168
    .line 169
    iget-object v9, v3, Landroidx/compose/ui/graphics/m;->t:Landroidx/compose/ui/unit/Density;

    .line 170
    .line 171
    iput-object v9, v1, Lgqh;->k:Landroidx/compose/ui/unit/Density;

    .line 172
    .line 173
    const/high16 v10, 0x100000

    .line 174
    .line 175
    and-int/2addr v10, v8

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    iget-object v10, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 179
    .line 180
    iget-object v13, v3, Landroidx/compose/ui/graphics/m;->s:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 181
    .line 182
    iget v13, v13, Landroidx/compose/ui/graphics/LayerOutsets;->a:F

    .line 183
    .line 184
    invoke-interface {v9, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    iget-object v14, v3, Landroidx/compose/ui/graphics/m;->s:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 189
    .line 190
    iget v14, v14, Landroidx/compose/ui/graphics/LayerOutsets;->b:F

    .line 191
    .line 192
    invoke-interface {v9, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    iget-object v15, v3, Landroidx/compose/ui/graphics/m;->s:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 197
    .line 198
    iget v15, v15, Landroidx/compose/ui/graphics/LayerOutsets;->c:F

    .line 199
    .line 200
    invoke-interface {v9, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    iget-object v12, v3, Landroidx/compose/ui/graphics/m;->s:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 205
    .line 206
    iget v12, v12, Landroidx/compose/ui/graphics/LayerOutsets;->d:F

    .line 207
    .line 208
    invoke-interface {v9, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iput v13, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:I

    .line 213
    .line 214
    iput v14, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:I

    .line 215
    .line 216
    iput v15, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->x:I

    .line 217
    .line 218
    iput v9, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->y:I

    .line 219
    .line 220
    iget-object v10, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 221
    .line 222
    if-ltz v13, :cond_2

    .line 223
    .line 224
    if-ltz v14, :cond_2

    .line 225
    .line 226
    if-ltz v15, :cond_2

    .line 227
    .line 228
    if-ltz v9, :cond_2

    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    const-string v12, ", Top: "

    .line 234
    .line 235
    const-string v11, ", Right: "

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    const-string v4, "Outsets cannot be negative! Left: "

    .line 240
    .line 241
    invoke-static {v13, v14, v4, v12, v11}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v11, ", Bottom: "

    .line 249
    .line 250
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Lvqj;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    iget v4, v10, Landroidx/compose/ui/graphics/layer/a;->x:I

    .line 264
    .line 265
    if-ne v13, v4, :cond_3

    .line 266
    .line 267
    iget v11, v10, Landroidx/compose/ui/graphics/layer/a;->y:I

    .line 268
    .line 269
    if-ne v14, v11, :cond_3

    .line 270
    .line 271
    iget v11, v10, Landroidx/compose/ui/graphics/layer/a;->z:I

    .line 272
    .line 273
    if-ne v15, v11, :cond_3

    .line 274
    .line 275
    iget v11, v10, Landroidx/compose/ui/graphics/layer/a;->A:I

    .line 276
    .line 277
    if-eq v9, v11, :cond_6

    .line 278
    .line 279
    :cond_3
    if-ne v13, v4, :cond_5

    .line 280
    .line 281
    iget v4, v10, Landroidx/compose/ui/graphics/layer/a;->y:I

    .line 282
    .line 283
    if-eq v14, v4, :cond_4

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_4
    const/4 v4, 0x0

    .line 287
    goto :goto_2

    .line 288
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 289
    :goto_2
    iput v13, v10, Landroidx/compose/ui/graphics/layer/a;->x:I

    .line 290
    .line 291
    iput v14, v10, Landroidx/compose/ui/graphics/layer/a;->y:I

    .line 292
    .line 293
    iput v15, v10, Landroidx/compose/ui/graphics/layer/a;->z:I

    .line 294
    .line 295
    iput v9, v10, Landroidx/compose/ui/graphics/layer/a;->A:I

    .line 296
    .line 297
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/a;->e()V

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_6

    .line 301
    .line 302
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/a;->d()V

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-virtual {v1}, Lgqh;->c()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move-object/from16 v16, v4

    .line 310
    .line 311
    :goto_3
    and-int/lit16 v4, v8, 0x1000

    .line 312
    .line 313
    if-eqz v4, :cond_8

    .line 314
    .line 315
    iget-wide v9, v3, Landroidx/compose/ui/graphics/m;->n:J

    .line 316
    .line 317
    iput-wide v9, v1, Lgqh;->o:J

    .line 318
    .line 319
    :cond_8
    and-int/lit8 v9, v8, 0x1

    .line 320
    .line 321
    if-eqz v9, :cond_a

    .line 322
    .line 323
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 324
    .line 325
    iget v10, v3, Landroidx/compose/ui/graphics/m;->b:F

    .line 326
    .line 327
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 328
    .line 329
    iget v11, v9, Landroidx/compose/ui/graphics/layer/a;->l:F

    .line 330
    .line 331
    cmpg-float v11, v11, v10

    .line 332
    .line 333
    if-nez v11, :cond_9

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    iput v10, v9, Landroidx/compose/ui/graphics/layer/a;->l:F

    .line 337
    .line 338
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 339
    .line 340
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_4
    and-int/lit8 v9, v8, 0x2

    .line 344
    .line 345
    if-eqz v9, :cond_c

    .line 346
    .line 347
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 348
    .line 349
    iget v10, v3, Landroidx/compose/ui/graphics/m;->c:F

    .line 350
    .line 351
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 352
    .line 353
    iget v11, v9, Landroidx/compose/ui/graphics/layer/a;->m:F

    .line 354
    .line 355
    cmpg-float v11, v11, v10

    .line 356
    .line 357
    if-nez v11, :cond_b

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    iput v10, v9, Landroidx/compose/ui/graphics/layer/a;->m:F

    .line 361
    .line 362
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 365
    .line 366
    .line 367
    :cond_c
    :goto_5
    and-int/lit8 v9, v8, 0x4

    .line 368
    .line 369
    if-eqz v9, :cond_d

    .line 370
    .line 371
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 372
    .line 373
    iget v10, v3, Landroidx/compose/ui/graphics/m;->d:F

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 376
    .line 377
    .line 378
    :cond_d
    and-int/lit8 v9, v8, 0x8

    .line 379
    .line 380
    if-eqz v9, :cond_f

    .line 381
    .line 382
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 383
    .line 384
    iget v10, v3, Landroidx/compose/ui/graphics/m;->e:F

    .line 385
    .line 386
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 387
    .line 388
    iget v11, v9, Landroidx/compose/ui/graphics/layer/a;->n:F

    .line 389
    .line 390
    cmpg-float v11, v11, v10

    .line 391
    .line 392
    if-nez v11, :cond_e

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_e
    iput v10, v9, Landroidx/compose/ui/graphics/layer/a;->n:F

    .line 396
    .line 397
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 398
    .line 399
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 400
    .line 401
    .line 402
    :cond_f
    :goto_6
    and-int/lit8 v9, v8, 0x10

    .line 403
    .line 404
    if-eqz v9, :cond_11

    .line 405
    .line 406
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 407
    .line 408
    iget v10, v3, Landroidx/compose/ui/graphics/m;->f:F

    .line 409
    .line 410
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 411
    .line 412
    iget v11, v9, Landroidx/compose/ui/graphics/layer/a;->o:F

    .line 413
    .line 414
    cmpg-float v11, v11, v10

    .line 415
    .line 416
    if-nez v11, :cond_10

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_10
    iput v10, v9, Landroidx/compose/ui/graphics/layer/a;->o:F

    .line 420
    .line 421
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 422
    .line 423
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 424
    .line 425
    .line 426
    :cond_11
    :goto_7
    and-int/lit8 v9, v8, 0x20

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    if-eqz v9, :cond_13

    .line 430
    .line 431
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 432
    .line 433
    iget v11, v3, Landroidx/compose/ui/graphics/m;->g:F

    .line 434
    .line 435
    iget-object v12, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 436
    .line 437
    iget v13, v12, Landroidx/compose/ui/graphics/layer/a;->p:F

    .line 438
    .line 439
    cmpg-float v13, v13, v11

    .line 440
    .line 441
    if-nez v13, :cond_12

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_12
    iput v11, v12, Landroidx/compose/ui/graphics/layer/a;->p:F

    .line 445
    .line 446
    iget-object v12, v12, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 447
    .line 448
    invoke-virtual {v12, v11}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x1

    .line 452
    iput-boolean v11, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g:Z

    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 455
    .line 456
    .line 457
    :goto_8
    iget v9, v3, Landroidx/compose/ui/graphics/m;->g:F

    .line 458
    .line 459
    cmpl-float v9, v9, v10

    .line 460
    .line 461
    if-lez v9, :cond_13

    .line 462
    .line 463
    iget-boolean v9, v1, Lgqh;->t:Z

    .line 464
    .line 465
    if-nez v9, :cond_13

    .line 466
    .line 467
    iget-object v9, v1, Lgqh;->e:Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    if-eqz v9, :cond_13

    .line 470
    .line 471
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_13
    and-int/lit8 v9, v8, 0x40

    .line 475
    .line 476
    if-eqz v9, :cond_14

    .line 477
    .line 478
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 479
    .line 480
    iget-wide v11, v3, Landroidx/compose/ui/graphics/m;->h:J

    .line 481
    .line 482
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 483
    .line 484
    iget-wide v13, v9, Landroidx/compose/ui/graphics/layer/a;->q:J

    .line 485
    .line 486
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-nez v13, :cond_14

    .line 491
    .line 492
    iput-wide v11, v9, Landroidx/compose/ui/graphics/layer/a;->q:J

    .line 493
    .line 494
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 495
    .line 496
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 501
    .line 502
    .line 503
    :cond_14
    and-int/lit16 v9, v8, 0x80

    .line 504
    .line 505
    if-eqz v9, :cond_15

    .line 506
    .line 507
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 508
    .line 509
    iget-wide v11, v3, Landroidx/compose/ui/graphics/m;->i:J

    .line 510
    .line 511
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 512
    .line 513
    iget-wide v13, v9, Landroidx/compose/ui/graphics/layer/a;->r:J

    .line 514
    .line 515
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-nez v13, :cond_15

    .line 520
    .line 521
    iput-wide v11, v9, Landroidx/compose/ui/graphics/layer/a;->r:J

    .line 522
    .line 523
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 524
    .line 525
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 530
    .line 531
    .line 532
    :cond_15
    and-int/lit16 v9, v8, 0x400

    .line 533
    .line 534
    if-eqz v9, :cond_17

    .line 535
    .line 536
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 537
    .line 538
    iget v11, v3, Landroidx/compose/ui/graphics/m;->l:F

    .line 539
    .line 540
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 541
    .line 542
    iget v12, v9, Landroidx/compose/ui/graphics/layer/a;->u:F

    .line 543
    .line 544
    cmpg-float v12, v12, v11

    .line 545
    .line 546
    if-nez v12, :cond_16

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_16
    iput v11, v9, Landroidx/compose/ui/graphics/layer/a;->u:F

    .line 550
    .line 551
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 552
    .line 553
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 554
    .line 555
    .line 556
    :cond_17
    :goto_9
    and-int/lit16 v9, v8, 0x100

    .line 557
    .line 558
    if-eqz v9, :cond_19

    .line 559
    .line 560
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 561
    .line 562
    iget v11, v3, Landroidx/compose/ui/graphics/m;->j:F

    .line 563
    .line 564
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 565
    .line 566
    iget v12, v9, Landroidx/compose/ui/graphics/layer/a;->s:F

    .line 567
    .line 568
    cmpg-float v12, v12, v11

    .line 569
    .line 570
    if-nez v12, :cond_18

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_18
    iput v11, v9, Landroidx/compose/ui/graphics/layer/a;->s:F

    .line 574
    .line 575
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 576
    .line 577
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    .line 578
    .line 579
    .line 580
    :cond_19
    :goto_a
    and-int/lit16 v9, v8, 0x200

    .line 581
    .line 582
    if-eqz v9, :cond_1b

    .line 583
    .line 584
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 585
    .line 586
    iget v11, v3, Landroidx/compose/ui/graphics/m;->k:F

    .line 587
    .line 588
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 589
    .line 590
    iget v12, v9, Landroidx/compose/ui/graphics/layer/a;->t:F

    .line 591
    .line 592
    cmpg-float v12, v12, v11

    .line 593
    .line 594
    if-nez v12, :cond_1a

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_1a
    iput v11, v9, Landroidx/compose/ui/graphics/layer/a;->t:F

    .line 598
    .line 599
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 600
    .line 601
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 602
    .line 603
    .line 604
    :cond_1b
    :goto_b
    and-int/lit16 v9, v8, 0x800

    .line 605
    .line 606
    if-eqz v9, :cond_1d

    .line 607
    .line 608
    iget-object v9, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 609
    .line 610
    iget v11, v3, Landroidx/compose/ui/graphics/m;->m:F

    .line 611
    .line 612
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 613
    .line 614
    iget v12, v9, Landroidx/compose/ui/graphics/layer/a;->v:F

    .line 615
    .line 616
    cmpg-float v12, v12, v11

    .line 617
    .line 618
    if-nez v12, :cond_1c

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_1c
    iput v11, v9, Landroidx/compose/ui/graphics/layer/a;->v:F

    .line 622
    .line 623
    iget-object v9, v9, Landroidx/compose/ui/graphics/layer/a;->c:Landroid/graphics/RenderNode;

    .line 624
    .line 625
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 626
    .line 627
    .line 628
    :cond_1d
    :goto_c
    const/16 v9, 0x20

    .line 629
    .line 630
    if-eqz v4, :cond_1f

    .line 631
    .line 632
    iget-wide v13, v1, Lgqh;->o:J

    .line 633
    .line 634
    sget-object v4, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 635
    .line 636
    const-wide v17, 0xffffffffL

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 642
    .line 643
    .line 644
    move-result-wide v11

    .line 645
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    iget-object v11, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 650
    .line 651
    if-eqz v4, :cond_1e

    .line 652
    .line 653
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 654
    .line 655
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    invoke-virtual {v11, v12, v13}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->h(J)V

    .line 660
    .line 661
    .line 662
    move v15, v9

    .line 663
    goto :goto_d

    .line 664
    :cond_1e
    iget-wide v12, v1, Lgqh;->o:J

    .line 665
    .line 666
    shr-long/2addr v12, v9

    .line 667
    long-to-int v4, v12

    .line 668
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    iget-wide v12, v1, Lgqh;->f:J

    .line 673
    .line 674
    shr-long/2addr v12, v9

    .line 675
    long-to-int v12, v12

    .line 676
    int-to-float v12, v12

    .line 677
    mul-float/2addr v4, v12

    .line 678
    iget-wide v12, v1, Lgqh;->o:J

    .line 679
    .line 680
    and-long v12, v12, v17

    .line 681
    .line 682
    long-to-int v12, v12

    .line 683
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    iget-wide v13, v1, Lgqh;->f:J

    .line 688
    .line 689
    and-long v13, v13, v17

    .line 690
    .line 691
    long-to-int v13, v13

    .line 692
    int-to-float v13, v13

    .line 693
    mul-float/2addr v12, v13

    .line 694
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    int-to-long v13, v4

    .line 699
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    move v15, v9

    .line 704
    int-to-long v9, v4

    .line 705
    shl-long/2addr v13, v15

    .line 706
    and-long v9, v9, v17

    .line 707
    .line 708
    or-long/2addr v9, v13

    .line 709
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    invoke-virtual {v11, v9, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->h(J)V

    .line 714
    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_1f
    move v15, v9

    .line 718
    const-wide v17, 0xffffffffL

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :goto_d
    and-int/lit16 v4, v8, 0x4000

    .line 724
    .line 725
    if-eqz v4, :cond_20

    .line 726
    .line 727
    iget-object v4, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 728
    .line 729
    iget-boolean v9, v3, Landroidx/compose/ui/graphics/m;->p:Z

    .line 730
    .line 731
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    .line 732
    .line 733
    .line 734
    :cond_20
    const/high16 v4, 0x20000

    .line 735
    .line 736
    and-int/2addr v4, v8

    .line 737
    if-eqz v4, :cond_21

    .line 738
    .line 739
    iget-object v4, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 740
    .line 741
    iget-object v9, v3, Landroidx/compose/ui/graphics/m;->v:Landroidx/compose/ui/graphics/RenderEffect;

    .line 742
    .line 743
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 744
    .line 745
    .line 746
    :cond_21
    const/high16 v4, 0x40000

    .line 747
    .line 748
    and-int/2addr v4, v8

    .line 749
    if-eqz v4, :cond_24

    .line 750
    .line 751
    iget-object v4, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 752
    .line 753
    iget-object v10, v3, Landroidx/compose/ui/graphics/m;->w:Landroidx/compose/ui/graphics/ColorFilter;

    .line 754
    .line 755
    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 756
    .line 757
    iget-object v11, v4, Landroidx/compose/ui/graphics/layer/a;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 758
    .line 759
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    if-nez v11, :cond_24

    .line 764
    .line 765
    iput-object v10, v4, Landroidx/compose/ui/graphics/layer/a;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 766
    .line 767
    iget-object v11, v4, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Paint;

    .line 768
    .line 769
    if-nez v11, :cond_22

    .line 770
    .line 771
    new-instance v11, Landroid/graphics/Paint;

    .line 772
    .line 773
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 774
    .line 775
    .line 776
    iput-object v11, v4, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Paint;

    .line 777
    .line 778
    :cond_22
    if-eqz v10, :cond_23

    .line 779
    .line 780
    invoke-static {v10}, Landroidx/compose/ui/graphics/AndroidColorFilter_androidKt;->asAndroidColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    goto :goto_e

    .line 785
    :cond_23
    const/4 v10, 0x0

    .line 786
    :goto_e
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/a;->c()V

    .line 790
    .line 791
    .line 792
    :cond_24
    const/high16 v4, 0x80000

    .line 793
    .line 794
    and-int/2addr v4, v8

    .line 795
    if-eqz v4, :cond_26

    .line 796
    .line 797
    iget-object v4, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 798
    .line 799
    iget v10, v3, Landroidx/compose/ui/graphics/m;->x:I

    .line 800
    .line 801
    iget-object v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 802
    .line 803
    iget v11, v4, Landroidx/compose/ui/graphics/layer/a;->i:I

    .line 804
    .line 805
    invoke-static {v11, v10}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    if-nez v11, :cond_26

    .line 810
    .line 811
    iput v10, v4, Landroidx/compose/ui/graphics/layer/a;->i:I

    .line 812
    .line 813
    iget-object v11, v4, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Paint;

    .line 814
    .line 815
    if-nez v11, :cond_25

    .line 816
    .line 817
    new-instance v11, Landroid/graphics/Paint;

    .line 818
    .line 819
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-object v11, v4, Landroidx/compose/ui/graphics/layer/a;->e:Landroid/graphics/Paint;

    .line 823
    .line 824
    :cond_25
    invoke-static {v10}, Landroidx/compose/ui/graphics/a;->a(I)Landroid/graphics/BlendMode;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/a;->c()V

    .line 832
    .line 833
    .line 834
    :cond_26
    const v4, 0x8000

    .line 835
    .line 836
    .line 837
    and-int/2addr v4, v8

    .line 838
    if-eqz v4, :cond_2a

    .line 839
    .line 840
    iget-object v4, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 841
    .line 842
    iget v10, v3, Landroidx/compose/ui/graphics/m;->q:I

    .line 843
    .line 844
    sget-object v11, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 845
    .line 846
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->getAuto--NrFUSI()I

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-ne v10, v13, :cond_27

    .line 851
    .line 852
    sget-object v10, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    goto :goto_f

    .line 859
    :cond_27
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->getOffscreen--NrFUSI()I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    if-ne v10, v11, :cond_28

    .line 864
    .line 865
    sget-object v10, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 866
    .line 867
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;->getOffscreen-ke2Ky5w()I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    goto :goto_f

    .line 872
    :cond_28
    const/4 v11, 0x2

    .line 873
    if-ne v10, v11, :cond_29

    .line 874
    .line 875
    sget-object v10, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move v10, v11

    .line 881
    :goto_f
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setCompositingStrategy-Wpw9cng(I)V

    .line 882
    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_29
    const-string v0, "Not supported composition strategy"

    .line 886
    .line 887
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :cond_2a
    :goto_10
    and-int/lit16 v4, v8, 0x1f1b

    .line 892
    .line 893
    if-eqz v4, :cond_2b

    .line 894
    .line 895
    const/4 v11, 0x1

    .line 896
    iput-boolean v11, v1, Lgqh;->q:Z

    .line 897
    .line 898
    iput-boolean v11, v1, Lgqh;->r:Z

    .line 899
    .line 900
    :cond_2b
    iget-object v4, v1, Lgqh;->p:Landroidx/compose/ui/graphics/Outline;

    .line 901
    .line 902
    iget-object v10, v3, Landroidx/compose/ui/graphics/m;->y:Landroidx/compose/ui/graphics/Outline;

    .line 903
    .line 904
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-nez v4, :cond_33

    .line 909
    .line 910
    iget-object v4, v3, Landroidx/compose/ui/graphics/m;->y:Landroidx/compose/ui/graphics/Outline;

    .line 911
    .line 912
    iput-object v4, v1, Lgqh;->p:Landroidx/compose/ui/graphics/Outline;

    .line 913
    .line 914
    if-nez v4, :cond_2c

    .line 915
    .line 916
    goto/16 :goto_12

    .line 917
    .line 918
    :cond_2c
    iget-object v10, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 919
    .line 920
    instance-of v11, v4, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 921
    .line 922
    if-eqz v11, :cond_2d

    .line 923
    .line 924
    move-object v11, v4

    .line 925
    check-cast v11, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 926
    .line 927
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 940
    .line 941
    .line 942
    move-result v14

    .line 943
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    int-to-long v12, v13

    .line 948
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 949
    .line 950
    .line 951
    move-result v14

    .line 952
    move-object/from16 v19, v10

    .line 953
    .line 954
    int-to-long v9, v14

    .line 955
    shl-long/2addr v12, v15

    .line 956
    and-long v9, v9, v17

    .line 957
    .line 958
    or-long/2addr v9, v12

    .line 959
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v20

    .line 963
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    sub-float/2addr v10, v9

    .line 976
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    sub-float/2addr v11, v9

    .line 989
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    int-to-long v9, v9

    .line 994
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    int-to-long v11, v11

    .line 999
    shl-long/2addr v9, v15

    .line 1000
    and-long v11, v11, v17

    .line 1001
    .line 1002
    or-long/2addr v9, v11

    .line 1003
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v22

    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    invoke-virtual/range {v19 .. v24}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->j(JJF)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_2d
    move-object v9, v10

    .line 1014
    instance-of v10, v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1015
    .line 1016
    if-eqz v10, :cond_2e

    .line 1017
    .line 1018
    move-object v10, v4

    .line 1019
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g()V

    .line 1026
    .line 1027
    .line 1028
    iput-object v10, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->l:Landroidx/compose/ui/graphics/Path;

    .line 1029
    .line 1030
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_11

    .line 1034
    :cond_2e
    instance-of v10, v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1035
    .line 1036
    if-eqz v10, :cond_32

    .line 1037
    .line 1038
    move-object v10, v4

    .line 1039
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1040
    .line 1041
    iget-object v11, v10, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/Path;

    .line 1042
    .line 1043
    if-eqz v11, :cond_2f

    .line 1044
    .line 1045
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g()V

    .line 1046
    .line 1047
    .line 1048
    iput-object v11, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->l:Landroidx/compose/ui/graphics/Path;

    .line 1049
    .line 1050
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_2f
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    iget v11, v10, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 1059
    .line 1060
    iget v12, v10, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 1061
    .line 1062
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    int-to-long v13, v11

    .line 1067
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v11

    .line 1071
    int-to-long v11, v11

    .line 1072
    shl-long/2addr v13, v15

    .line 1073
    and-long v11, v11, v17

    .line 1074
    .line 1075
    or-long/2addr v11, v13

    .line 1076
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v20

    .line 1080
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 1081
    .line 1082
    .line 1083
    move-result v11

    .line 1084
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    int-to-long v13, v11

    .line 1093
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v11

    .line 1097
    int-to-long v11, v11

    .line 1098
    shl-long/2addr v13, v15

    .line 1099
    and-long v11, v11, v17

    .line 1100
    .line 1101
    or-long/2addr v11, v13

    .line 1102
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v22

    .line 1106
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10

    .line 1110
    shr-long/2addr v10, v15

    .line 1111
    long-to-int v10, v10

    .line 1112
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v24

    .line 1116
    move-object/from16 v19, v9

    .line 1117
    .line 1118
    invoke-virtual/range {v19 .. v24}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->j(JJF)V

    .line 1119
    .line 1120
    .line 1121
    :goto_11
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1122
    .line 1123
    const/16 v10, 0x21

    .line 1124
    .line 1125
    if-ge v9, v10, :cond_31

    .line 1126
    .line 1127
    instance-of v9, v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1128
    .line 1129
    if-nez v9, :cond_30

    .line 1130
    .line 1131
    instance-of v9, v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1132
    .line 1133
    if-eqz v9, :cond_31

    .line 1134
    .line 1135
    check-cast v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1136
    .line 1137
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-static {v4}, Landroidx/compose/ui/geometry/RoundRectKt;->c(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-nez v4, :cond_31

    .line 1146
    .line 1147
    :cond_30
    iget-object v4, v1, Lgqh;->e:Lkotlin/jvm/functions/Function0;

    .line 1148
    .line 1149
    if-eqz v4, :cond_31

    .line 1150
    .line 1151
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    :cond_31
    :goto_12
    const/4 v11, 0x1

    .line 1155
    goto :goto_13

    .line 1156
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :cond_33
    const/4 v11, 0x0

    .line 1161
    :goto_13
    iget v4, v3, Landroidx/compose/ui/graphics/m;->a:I

    .line 1162
    .line 1163
    iput v4, v1, Lgqh;->n:I

    .line 1164
    .line 1165
    if-nez v8, :cond_34

    .line 1166
    .line 1167
    if-eqz v11, :cond_36

    .line 1168
    .line 1169
    :cond_34
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    if-eqz v1, :cond_35

    .line 1174
    .line 1175
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_35
    invoke-static {}, La30;->k()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    if-eqz v1, :cond_36

    .line 1183
    .line 1184
    const/4 v12, 0x0

    .line 1185
    invoke-virtual {v7, v12}, La30;->L(F)V

    .line 1186
    .line 1187
    .line 1188
    :cond_36
    iget-boolean v1, v0, La1q;->y:Z

    .line 1189
    .line 1190
    iget-boolean v4, v3, Landroidx/compose/ui/graphics/m;->p:Z

    .line 1191
    .line 1192
    iput-boolean v4, v0, La1q;->y:Z

    .line 1193
    .line 1194
    iget v3, v3, Landroidx/compose/ui/graphics/m;->d:F

    .line 1195
    .line 1196
    iput v3, v0, La1q;->C:F

    .line 1197
    .line 1198
    iget v3, v6, Lgjl;->a:F

    .line 1199
    .line 1200
    iget v4, v2, Lgjl;->a:F

    .line 1201
    .line 1202
    cmpg-float v3, v3, v4

    .line 1203
    .line 1204
    if-nez v3, :cond_37

    .line 1205
    .line 1206
    iget v3, v6, Lgjl;->b:F

    .line 1207
    .line 1208
    iget v4, v2, Lgjl;->b:F

    .line 1209
    .line 1210
    cmpg-float v3, v3, v4

    .line 1211
    .line 1212
    if-nez v3, :cond_37

    .line 1213
    .line 1214
    iget v3, v6, Lgjl;->c:F

    .line 1215
    .line 1216
    iget v4, v2, Lgjl;->c:F

    .line 1217
    .line 1218
    cmpg-float v3, v3, v4

    .line 1219
    .line 1220
    if-nez v3, :cond_37

    .line 1221
    .line 1222
    iget v3, v6, Lgjl;->d:F

    .line 1223
    .line 1224
    iget v4, v2, Lgjl;->d:F

    .line 1225
    .line 1226
    cmpg-float v3, v3, v4

    .line 1227
    .line 1228
    if-nez v3, :cond_37

    .line 1229
    .line 1230
    iget v3, v6, Lgjl;->e:F

    .line 1231
    .line 1232
    iget v4, v2, Lgjl;->e:F

    .line 1233
    .line 1234
    cmpg-float v3, v3, v4

    .line 1235
    .line 1236
    if-nez v3, :cond_37

    .line 1237
    .line 1238
    iget v3, v6, Lgjl;->f:F

    .line 1239
    .line 1240
    iget v4, v2, Lgjl;->f:F

    .line 1241
    .line 1242
    cmpg-float v3, v3, v4

    .line 1243
    .line 1244
    if-nez v3, :cond_37

    .line 1245
    .line 1246
    iget v3, v6, Lgjl;->g:F

    .line 1247
    .line 1248
    iget v4, v2, Lgjl;->g:F

    .line 1249
    .line 1250
    cmpg-float v3, v3, v4

    .line 1251
    .line 1252
    if-nez v3, :cond_37

    .line 1253
    .line 1254
    iget v3, v6, Lgjl;->h:F

    .line 1255
    .line 1256
    iget v4, v2, Lgjl;->h:F

    .line 1257
    .line 1258
    cmpg-float v3, v3, v4

    .line 1259
    .line 1260
    if-nez v3, :cond_37

    .line 1261
    .line 1262
    iget-wide v3, v6, Lgjl;->i:J

    .line 1263
    .line 1264
    iget-wide v6, v2, Lgjl;->i:J

    .line 1265
    .line 1266
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_37

    .line 1271
    .line 1272
    const/4 v12, 0x1

    .line 1273
    goto :goto_14

    .line 1274
    :cond_37
    const/4 v12, 0x0

    .line 1275
    :goto_14
    if-eqz p1, :cond_39

    .line 1276
    .line 1277
    if-eqz v12, :cond_38

    .line 1278
    .line 1279
    iget-boolean v2, v0, La1q;->y:Z

    .line 1280
    .line 1281
    if-ne v1, v2, :cond_38

    .line 1282
    .line 1283
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1284
    .line 1285
    if-eqz v1, :cond_39

    .line 1286
    .line 1287
    :cond_38
    move-object/from16 v1, v16

    .line 1288
    .line 1289
    goto :goto_15

    .line 1290
    :cond_39
    move-object/from16 v1, v16

    .line 1291
    .line 1292
    goto :goto_16

    .line 1293
    :goto_15
    iget-object v2, v1, Likl;->n:Le3r;

    .line 1294
    .line 1295
    if-eqz v2, :cond_3a

    .line 1296
    .line 1297
    check-cast v2, La30;

    .line 1298
    .line 1299
    invoke-virtual {v2, v1}, La30;->u(Likl;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_3a
    :goto_16
    if-nez v12, :cond_3e

    .line 1303
    .line 1304
    invoke-virtual {v1, v0}, Likl;->V(La1q;)V

    .line 1305
    .line 1306
    .line 1307
    iget v0, v1, Likl;->P:I

    .line 1308
    .line 1309
    if-lez v0, :cond_3e

    .line 1310
    .line 1311
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, La30;

    .line 1316
    .line 1317
    iget-object v2, v0, La30;->Q:Lop9;

    .line 1318
    .line 1319
    iget-object v2, v2, Lop9;->e:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Lnm60;

    .line 1322
    .line 1323
    iget v3, v1, Likl;->P:I

    .line 1324
    .line 1325
    if-lez v3, :cond_3b

    .line 1326
    .line 1327
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Ljgp;

    .line 1330
    .line 1331
    invoke-virtual {v2, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v11, 0x1

    .line 1335
    iput-boolean v11, v1, Likl;->O:Z

    .line 1336
    .line 1337
    :cond_3b
    const/4 v1, 0x0

    .line 1338
    invoke-virtual {v0, v1}, La30;->E(Likl;)V

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :cond_3c
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1343
    .line 1344
    invoke-static {v0}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    throw v0

    .line 1349
    :cond_3d
    if-nez v2, :cond_3f

    .line 1350
    .line 1351
    :cond_3e
    :goto_17
    return-void

    .line 1352
    :cond_3f
    const-string v0, "null layer with a non-null layerBlock"

    .line 1353
    .line 1354
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    return-void
.end method

.method public final o(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La1q;->V(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, La1q;->u:Likl;

    .line 6
    .line 7
    invoke-static {p0}, Llkl;->a(Likl;)Le3r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, La30;

    .line 12
    .line 13
    invoke-virtual {p0}, La30;->A()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, La30;->V:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lx6o;->c(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final o1(J)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_c

    .line 28
    .line 29
    iget-object v1, v0, La1q;->T:La3r;

    .line 30
    .line 31
    if-eqz v1, :cond_b

    .line 32
    .line 33
    iget-boolean v0, v0, La1q;->y:Z

    .line 34
    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    check-cast v1, Lgqh;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 61
    .line 62
    iget-boolean v8, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_a

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->e()Landroidx/compose/ui/graphics/Outline;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    cmpg-float v1, v1, v5

    .line 85
    .line 86
    if-gtz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    cmpg-float v1, v5, v1

    .line 93
    .line 94
    if-gez v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    cmpg-float v1, v1, v4

    .line 101
    .line 102
    if-gtz v1, :cond_0

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    cmpg-float v0, v4, v0

    .line 109
    .line 110
    if-gez v0, :cond_0

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x1

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_1
    instance-of v8, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v8, v1, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 131
    .line 132
    iget v9, v1, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 133
    .line 134
    iget v10, v1, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 135
    .line 136
    iget v11, v1, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 137
    .line 138
    cmpg-float v12, v5, v8

    .line 139
    .line 140
    if-ltz v12, :cond_0

    .line 141
    .line 142
    cmpl-float v12, v5, v11

    .line 143
    .line 144
    if-gez v12, :cond_0

    .line 145
    .line 146
    cmpg-float v12, v4, v10

    .line 147
    .line 148
    if-ltz v12, :cond_0

    .line 149
    .line 150
    cmpl-float v12, v4, v9

    .line 151
    .line 152
    if-ltz v12, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    shr-long/2addr v12, v0

    .line 160
    long-to-int v12, v12

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    shr-long/2addr v13, v0

    .line 170
    long-to-int v13, v13

    .line 171
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    add-float/2addr v13, v12

    .line 176
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    cmpg-float v12, v13, v12

    .line 181
    .line 182
    if-gtz v12, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    shr-long/2addr v12, v0

    .line 189
    long-to-int v12, v12

    .line 190
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    shr-long/2addr v13, v0

    .line 199
    long-to-int v13, v13

    .line 200
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    add-float/2addr v13, v12

    .line 205
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    cmpg-float v12, v13, v12

    .line 210
    .line 211
    if-gtz v12, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    and-long/2addr v12, v6

    .line 218
    long-to-int v12, v12

    .line 219
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    and-long/2addr v13, v6

    .line 228
    long-to-int v13, v13

    .line 229
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    add-float/2addr v13, v12

    .line 234
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    cmpg-float v12, v13, v12

    .line 239
    .line 240
    if-gtz v12, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    and-long/2addr v12, v6

    .line 247
    long-to-int v12, v12

    .line 248
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    and-long/2addr v13, v6

    .line 257
    long-to-int v13, v13

    .line 258
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    add-float/2addr v13, v12

    .line 263
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    cmpg-float v12, v13, v12

    .line 268
    .line 269
    if-gtz v12, :cond_7

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    shr-long/2addr v12, v0

    .line 276
    long-to-int v12, v12

    .line 277
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    add-float/2addr v12, v8

    .line 282
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    and-long/2addr v13, v6

    .line 287
    long-to-int v13, v13

    .line 288
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    add-float/2addr v13, v10

    .line 293
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 294
    .line 295
    .line 296
    move-result-wide v14

    .line 297
    shr-long/2addr v14, v0

    .line 298
    long-to-int v14, v14

    .line 299
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    sub-float v14, v11, v14

    .line 304
    .line 305
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 306
    .line 307
    .line 308
    move-result-wide v15

    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x1

    .line 312
    .line 313
    and-long v2, v15, v6

    .line 314
    .line 315
    long-to-int v2, v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-float/2addr v2, v10

    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 322
    .line 323
    .line 324
    move-result-wide v15

    .line 325
    move-wide/from16 v19, v6

    .line 326
    .line 327
    shr-long v6, v15, v0

    .line 328
    .line 329
    long-to-int v3, v6

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    sub-float v7, v11, v3

    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    and-long v10, v10, v19

    .line 341
    .line 342
    long-to-int v3, v10

    .line 343
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    sub-float v3, v9, v3

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    and-long v10, v10, v19

    .line 354
    .line 355
    long-to-int v6, v10

    .line 356
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    sub-float/2addr v9, v6

    .line 361
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    shr-long/2addr v10, v0

    .line 366
    long-to-int v0, v10

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    add-float/2addr v0, v8

    .line 372
    cmpg-float v6, v5, v12

    .line 373
    .line 374
    if-gez v6, :cond_3

    .line 375
    .line 376
    cmpg-float v6, v4, v13

    .line 377
    .line 378
    if-gez v6, :cond_3

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    move v6, v4

    .line 385
    move v7, v12

    .line 386
    move v8, v13

    .line 387
    invoke-static/range {v5 .. v10}, Lrrz;->b(FFFFJ)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_3
    move v6, v4

    .line 394
    cmpg-float v4, v5, v0

    .line 395
    .line 396
    if-gez v4, :cond_4

    .line 397
    .line 398
    cmpl-float v4, v6, v9

    .line 399
    .line 400
    if-lez v4, :cond_4

    .line 401
    .line 402
    move v8, v9

    .line 403
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    move v7, v0

    .line 408
    invoke-static/range {v5 .. v10}, Lrrz;->b(FFFFJ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    goto :goto_4

    .line 413
    :cond_4
    cmpl-float v0, v5, v14

    .line 414
    .line 415
    if-lez v0, :cond_5

    .line 416
    .line 417
    cmpg-float v0, v6, v2

    .line 418
    .line 419
    if-gez v0, :cond_5

    .line 420
    .line 421
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    move v8, v2

    .line 426
    move v7, v14

    .line 427
    invoke-static/range {v5 .. v10}, Lrrz;->b(FFFFJ)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    goto :goto_4

    .line 432
    :cond_5
    cmpl-float v0, v5, v7

    .line 433
    .line 434
    if-lez v0, :cond_6

    .line 435
    .line 436
    cmpl-float v0, v6, v3

    .line 437
    .line 438
    if-lez v0, :cond_6

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    move v8, v3

    .line 445
    invoke-static/range {v5 .. v10}, Lrrz;->b(FFFFJ)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    goto :goto_4

    .line 450
    :cond_6
    :goto_1
    move/from16 v0, v18

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_7
    move v6, v4

    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x1

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v2, 0x2

    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v6, v0}, Lrrz;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    goto :goto_4

    .line 472
    :goto_2
    move/from16 v0, v17

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_8
    move v6, v4

    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x1

    .line 479
    .line 480
    instance-of v0, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 481
    .line 482
    if-eqz v0, :cond_9

    .line 483
    .line 484
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v5, v6, v0}, Lrrz;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    goto :goto_4

    .line 495
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 496
    .line 497
    .line 498
    return v17

    .line 499
    :cond_a
    :goto_3
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x1

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :goto_4
    if-eqz v0, :cond_d

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_b
    const/16 v18, 0x1

    .line 508
    .line 509
    :goto_5
    return v18

    .line 510
    :cond_c
    const/16 v17, 0x0

    .line 511
    .line 512
    :cond_d
    return v17
.end method

.method public final q0()Lqfn;
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->v:La1q;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->D:Landroidx/compose/ui/layout/MeasureResult;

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
    iget-object p0, p0, La1q;->D:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final u0()Lqfn;
    .locals 0

    .line 1
    iget-object p0, p0, La1q;->w:La1q;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0()J
    .locals 2

    .line 1
    iget-wide v0, p0, La1q;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final windowToLocal-MK-Hz9U(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, La1q;->u:Likl;

    .line 17
    .line 18
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, La30;

    .line 23
    .line 24
    invoke-virtual {v1}, La30;->A()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, La30;->W:[F

    .line 28
    .line 29
    invoke-static {p1, p2, v1}, Lx6o;->c(J[F)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-virtual {p0, v0, p1, p2}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final y([F)V
    .locals 6

    .line 1
    iget-object v0, p0, La1q;->u:Likl;

    .line 2
    .line 3
    invoke-static {v0}, Llkl;->a(Likl;)Le3r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, La1q;->i1(Landroidx/compose/ui/layout/LayoutCoordinates;)La1q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, La1q;->l1(La1q;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lz6o;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lz6o;

    .line 23
    .line 24
    check-cast v0, La30;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, La30;->o([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lx6o;->i([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, La1q;->U:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    iget-wide v1, p0, La1q;->F:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, La1q;->G:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, La1q;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, La1q;->G:F

    .line 14
    .line 15
    iget-object v3, p0, La1q;->z:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Landroidx/compose/ui/layout/Placeable;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
