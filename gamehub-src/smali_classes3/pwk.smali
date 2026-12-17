.class public final synthetic Lpwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/State;Lkotlinx/collections/immutable/ImmutableList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpwk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpwk;->b:Z

    .line 8
    .line 9
    iput p2, p0, Lpwk;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lpwk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lpwk;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Lpwk;->e:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p6, p0, Lpwk;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/unit/Density;ILbxk;FLandroidx/compose/runtime/State;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lpwk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpwk;->b:Z

    iput-object p2, p0, Lpwk;->f:Ljava/lang/Object;

    iput p3, p0, Lpwk;->c:I

    iput-object p4, p0, Lpwk;->g:Ljava/lang/Object;

    iput p5, p0, Lpwk;->d:F

    iput-object p6, p0, Lpwk;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpwk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpwk;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpwk;->e:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget v3, p0, Lpwk;->d:F

    .line 8
    .line 9
    iget-object v4, p0, Lpwk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lpwk;->c:I

    .line 12
    .line 13
    iget-boolean p0, p0, Lpwk;->b:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    check-cast v1, Lkotlinx/collections/immutable/ImmutableList;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-int/lit8 v5, v5, 0x37

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x50

    .line 45
    .line 46
    sget-object v4, Ls9x;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    sub-float/2addr p0, v5

    .line 50
    const/high16 v5, 0x44200000    # 640.0f

    .line 51
    .line 52
    div-float/2addr p0, v5

    .line 53
    invoke-static {p0, v6, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v4, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move p0, v0

    .line 63
    :goto_0
    sget-object v4, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    sub-float/2addr v0, p0

    .line 76
    mul-float/2addr v3, v0

    .line 77
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    const v3, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v3, p0

    .line 84
    const v4, 0x3f7851ec    # 0.97f

    .line 85
    .line 86
    .line 87
    add-float/2addr v3, v4

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v2, v3

    .line 99
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    mul-float/2addr v0, v2

    .line 115
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    cmpl-float p0, p0, v6

    .line 120
    .line 121
    if-lez p0, :cond_1

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroidx/compose/ui/graphics/RenderEffect;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 p0, 0x0

    .line 133
    :goto_1
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->t(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 140
    .line 141
    check-cast v1, Lbxk;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 144
    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    const/16 v0, 0x20

    .line 152
    .line 153
    shr-long/2addr p0, v0

    .line 154
    :goto_2
    long-to-int p0, p0

    .line 155
    int-to-float p0, p0

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    const-wide v7, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr p0, v7

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/lit8 v0, v5, -0x1

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    mul-float/2addr v0, p1

    .line 181
    sub-float v0, p0, v0

    .line 182
    .line 183
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-lez v5, :cond_3

    .line 188
    .line 189
    int-to-float v3, v5

    .line 190
    div-float v6, v0, v3

    .line 191
    .line 192
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1, v6, p1, p0, v0}, Lbxk;->e(FFFI)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
