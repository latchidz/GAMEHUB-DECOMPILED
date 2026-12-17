.class public final Lqd8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqd8;->a:I

    .line 5
    .line 6
    iput p4, p0, Lqd8;->b:I

    .line 7
    .line 8
    iput p1, p0, Lqd8;->c:F

    .line 9
    .line 10
    iput p2, p0, Lqd8;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p3, p0, Lqd8;->c:F

    .line 8
    .line 9
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget v0, p0, Lqd8;->d:F

    .line 14
    .line 15
    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long v0, p1, v0

    .line 22
    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lqd8;->b:I

    .line 29
    .line 30
    invoke-static {v0, p3, p4, v1}, Larw;->b(FFFI)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-float p3, p3

    .line 35
    iget p0, p0, Lqd8;->a:I

    .line 36
    .line 37
    int-to-float p0, p0

    .line 38
    add-float/2addr p4, v0

    .line 39
    mul-float/2addr p4, p0

    .line 40
    add-float/2addr p4, p3

    .line 41
    const-wide v1, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long p0, p1, v1

    .line 47
    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget p2, Larw;->a:F

    .line 54
    .line 55
    mul-float/2addr p1, p2

    .line 56
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    add-float p3, p4, p1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {p2, p3, v1}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 64
    .line 65
    .line 66
    add-float/2addr v0, p4

    .line 67
    add-float p3, v0, p1

    .line 68
    .line 69
    invoke-interface {p2, p3, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    sub-float/2addr v0, p1

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-interface {p2, v0, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 78
    .line 79
    .line 80
    sub-float/2addr p4, p1

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {p2, p4, p0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 89
    .line 90
    .line 91
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 92
    .line 93
    invoke-direct {p0, p2}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method
