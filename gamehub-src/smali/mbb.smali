.class public final Lmbb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmbb;->a:F

    .line 5
    .line 6
    iput p2, p0, Lmbb;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmbb;->c:F

    .line 9
    .line 10
    iput p4, p0, Lmbb;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p3, p0, Lmbb;->a:F

    .line 8
    .line 9
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget v0, p0, Lmbb;->b:F

    .line 14
    .line 15
    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lmbb;->c:F

    .line 20
    .line 21
    invoke-interface {p4, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    shr-long v1, p1, v1

    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, v2

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float p2, p1, p4

    .line 46
    .line 47
    const/high16 p4, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v0, p4

    .line 50
    add-float v2, p3, v0

    .line 51
    .line 52
    sub-float v3, v1, p3

    .line 53
    .line 54
    sub-float v4, v3, v0

    .line 55
    .line 56
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget p0, p0, Lmbb;->d:F

    .line 61
    .line 62
    invoke-static {p0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-float v2, p0, v0

    .line 67
    .line 68
    add-float/2addr v0, p0

    .line 69
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-interface {v4, v5, p3}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 78
    .line 79
    mul-float/2addr p4, p3

    .line 80
    invoke-direct {v6, v5, v5, p4, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x43340000    # 180.0f

    .line 84
    .line 85
    const/high16 v8, 0x42b40000    # 90.0f

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-interface {v4, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v3, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    sub-float v6, v1, p4

    .line 97
    .line 98
    invoke-direct {v3, v6, v5, v1, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v7, 0x43870000    # 270.0f

    .line 102
    .line 103
    invoke-interface {v4, v3, v7, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 104
    .line 105
    .line 106
    sub-float v3, p2, p3

    .line 107
    .line 108
    invoke-interface {v4, v1, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 112
    .line 113
    sub-float v7, p2, p4

    .line 114
    .line 115
    invoke-direct {v3, v6, v7, v1, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v3, v5, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v0, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, p0, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v2, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, p3, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 134
    .line 135
    invoke-direct {p0, v5, v7, p4, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, p0, v8, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 142
    .line 143
    .line 144
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 145
    .line 146
    invoke-direct {p0, v4}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 147
    .line 148
    .line 149
    return-object p0
.end method
