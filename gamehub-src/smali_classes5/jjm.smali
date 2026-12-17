.class public final synthetic Ljjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lijm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:S

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lijm;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjm;->a:Lijm;

    .line 5
    .line 6
    iput-object p2, p0, Ljjm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-short p3, p0, Ljjm;->c:S

    .line 9
    .line 10
    iput-byte p4, p0, Ljjm;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljjm;->a:Lijm;

    .line 7
    .line 8
    iget-object v1, v0, Lijm;->d:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget v2, v0, Lijm;->a:I

    .line 17
    .line 18
    iget-object v0, v0, Lijm;->b:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Ljjm;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, -0x1

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v4, v4, v5

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    :goto_1
    move v4, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-gez v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-short v6, p0, Ljjm;->c:S

    .line 56
    .line 57
    sub-int v7, v2, v6

    .line 58
    .line 59
    add-int/lit16 v7, v7, -0x226

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x1

    .line 71
    if-le v8, v9, :cond_4

    .line 72
    .line 73
    iget-byte p0, p0, Ljjm;->d:B

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    int-to-float v7, v7

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    sub-float/2addr v1, v5

    .line 83
    div-float/2addr v7, v1

    .line 84
    invoke-static {p0, v7}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p0, v4

    .line 90
    :goto_2
    sget-object v1, Lljm;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v2, v2

    .line 103
    mul-float/2addr v0, v2

    .line 104
    int-to-float v2, v6

    .line 105
    sub-float/2addr v0, v2

    .line 106
    int-to-float v2, v3

    .line 107
    const v3, 0x44098000    # 550.0f

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p0, v0, v3}, Lvo5;->a(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_3
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0xe

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    sub-float/2addr v5, v4

    .line 140
    mul-float/2addr v5, p0

    .line 141
    invoke-interface {p1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method
