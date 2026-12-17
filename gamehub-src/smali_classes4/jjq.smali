.class public final synthetic Ljjq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:Lkdq;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FLkdq;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjq;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Ljjq;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ljjq;->c:Lkdq;

    .line 9
    .line 10
    iput p4, p0, Ljjq;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Ljjq;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljjq;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Ljjq;->b:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    sget-object v1, Lhdq;->a:Lhdq;

    .line 22
    .line 23
    iget-object v2, p0, Ljjq;->c:Lkdq;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 v1, 0x442f0000    # 700.0f

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0, v0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    sget-object v1, Lidq;->a:Lidq;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x44098000    # 550.0f

    .line 66
    .line 67
    .line 68
    div-float/2addr v0, v2

    .line 69
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {v1, v0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    sub-float/2addr v4, v0

    .line 81
    iget p0, p0, Ljjq;->d:F

    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    mul-float/2addr p0, v4

    .line 88
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    instance-of v1, v2, Ljdq;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Lkjq;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 97
    .line 98
    const/high16 v5, 0x443e0000    # 760.0f

    .line 99
    .line 100
    div-float/2addr v0, v5

    .line 101
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v1, v0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    check-cast v2, Ljdq;

    .line 110
    .line 111
    iget-boolean v1, v2, Ljdq;->a:Z

    .line 112
    .line 113
    iget-boolean p0, p0, Ljjq;->e:Z

    .line 114
    .line 115
    if-eq v1, p0, :cond_2

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 p0, 0x0

    .line 120
    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    sub-float v0, v4, v0

    .line 124
    .line 125
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    const/16 v3, 0x20

    .line 130
    .line 131
    shr-long/2addr v1, v3

    .line 132
    long-to-int v1, v1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    mul-float/2addr v1, v0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 142
    .line 143
    :goto_1
    mul-float/2addr v1, v4

    .line 144
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method
