.class public final synthetic Lqut;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqut;->a:F

    .line 5
    .line 6
    iput p2, p0, Lqut;->b:F

    .line 7
    .line 8
    iput p3, p0, Lqut;->c:F

    .line 9
    .line 10
    iput p4, p0, Lqut;->d:F

    .line 11
    .line 12
    iput p5, p0, Lqut;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/ui/geometry/Size;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    shr-long/2addr v1, p1

    .line 21
    long-to-int p1, v1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    const-wide v1, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p2, v1

    .line 36
    long-to-int p2, p2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/high16 p3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v1, p1, p3

    .line 44
    .line 45
    div-float v2, p2, p3

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Lqut;->a:F

    .line 52
    .line 53
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    mul-float/2addr p3, v7

    .line 58
    sub-float p3, p2, p3

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {p3, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget v1, p0, Lqut;->b:F

    .line 66
    .line 67
    invoke-static {v1, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget p3, p0, Lqut;->c:F

    .line 72
    .line 73
    sub-float p3, p1, p3

    .line 74
    .line 75
    invoke-static {p3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget v1, p0, Lqut;->d:F

    .line 80
    .line 81
    sub-float v1, p1, v1

    .line 82
    .line 83
    invoke-static {v1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-float v1, v5, p3

    .line 88
    .line 89
    iget p0, p0, Lqut;->e:F

    .line 90
    .line 91
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-interface {v0, v8, v7}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v8, v8, v7, v8}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p3, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    add-float v1, p3, p0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    sub-float v3, v5, p0

    .line 108
    .line 109
    move v6, v4

    .line 110
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 111
    .line 112
    .line 113
    sub-float p0, p1, v7

    .line 114
    .line 115
    invoke-interface {v0, p0, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    add-float p3, v4, v7

    .line 119
    .line 120
    invoke-interface {v0, p1, v4, p1, p3}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 121
    .line 122
    .line 123
    sub-float p3, p2, v7

    .line 124
    .line 125
    invoke-interface {v0, p1, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p1, p2, p0, p2}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v7, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v8, p2, v8, p3}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method
