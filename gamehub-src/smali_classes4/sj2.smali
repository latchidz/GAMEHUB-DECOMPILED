.class public final synthetic Lsj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/layout/Placeable;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsj2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsj2;->b:Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    iput p3, p0, Lsj2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsj2;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsj2;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lsj2;->f:I

    .line 15
    .line 16
    iput p7, p0, Lsj2;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lsj2;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lsj2;->b:Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    iget v2, p0, Lsj2;->c:I

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    iget-object v1, p0, Lsj2;->d:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr p1, v2

    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    sub-float/2addr p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float v2, v2

    .line 36
    add-float/2addr p1, v2

    .line 37
    :goto_0
    iget-boolean v2, p0, Lsj2;->e:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget v2, Lvj2;->c:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v2, Lvj2;->b:F

    .line 45
    .line 46
    :goto_1
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v2, v4

    .line 53
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v3, v5

    .line 63
    long-to-int v3, v3

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-float/2addr v3, v2

    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    sub-float/2addr v3, v2

    .line 75
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p0, Lsj2;->g:I

    .line 88
    .line 89
    sub-int/2addr v4, v3

    .line 90
    iget p0, p0, Lsj2;->f:I

    .line 91
    .line 92
    sub-int/2addr v4, p0

    .line 93
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {p1, p0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v5, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method
