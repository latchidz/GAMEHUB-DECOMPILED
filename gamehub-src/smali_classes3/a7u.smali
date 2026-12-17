.class public final La7u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La7u;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/16 p4, 0x20

    .line 12
    .line 13
    shr-long v0, p1, p4

    .line 14
    .line 15
    long-to-int p4, v0

    .line 16
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide v1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p2, v0

    .line 38
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    div-float/2addr p4, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-float/2addr p1, v0

    .line 48
    iget p0, p0, La7u;->a:I

    .line 49
    .line 50
    int-to-float v0, p0

    .line 51
    const/high16 v1, 0x43b40000    # 360.0f

    .line 52
    .line 53
    div-float/2addr v1, v0

    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-ge v0, p0, :cond_1

    .line 56
    .line 57
    int-to-float v2, v0

    .line 58
    mul-float/2addr v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    add-float/2addr v2, v3

    .line 61
    const/high16 v3, 0x42b40000    # 90.0f

    .line 62
    .line 63
    sub-float/2addr v2, v3

    .line 64
    float-to-double v2, v2

    .line 65
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    double-to-float v4, v4

    .line 76
    mul-float/2addr v4, p2

    .line 77
    add-float/2addr v4, p4

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    double-to-float v2, v2

    .line 83
    mul-float/2addr v2, p2

    .line 84
    add-float/2addr v2, p1

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-interface {p3, v4, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-interface {p3, v4, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {p3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 101
    .line 102
    invoke-direct {p0, p3}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La7u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La7u;

    .line 6
    .line 7
    iget p1, p1, La7u;->a:I

    .line 8
    .line 9
    iget p0, p0, La7u;->a:I

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget p0, p0, La7u;->a:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method
