.class public final synthetic Ll8m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/animation/core/CubicBezierEasing;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll8m;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ll8m;->b:Z

    .line 8
    .line 9
    iput p2, p0, Ll8m;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ll8m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ll8m;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ll8m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll8m;->b:Z

    iput-object p2, p0, Ll8m;->e:Ljava/lang/Object;

    iput p3, p0, Ll8m;->c:I

    iput p4, p0, Ll8m;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll8m;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ll8m;->d:I

    .line 7
    .line 8
    iget v4, p0, Ll8m;->c:I

    .line 9
    .line 10
    iget-object v5, p0, Ll8m;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Ll8m;->b:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Landroidx/compose/runtime/State;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object v6, Lomo;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 29
    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v5, v4

    .line 42
    int-to-float v3, v3

    .line 43
    const/high16 v4, 0x41f00000    # 30.0f

    .line 44
    .line 45
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 46
    .line 47
    invoke-static {v3, v4, v5, v7}, Lvo5;->a(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v6, Lomo;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 61
    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v5, v4

    .line 74
    const/high16 v4, 0x42f00000    # 120.0f

    .line 75
    .line 76
    sub-float/2addr v5, v4

    .line 77
    int-to-float v3, v3

    .line 78
    const/high16 v4, 0x42200000    # 40.0f

    .line 79
    .line 80
    const/high16 v7, 0x44160000    # 600.0f

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v7}, Lvo5;->a(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_0
    if-eqz p0, :cond_1

    .line 95
    .line 96
    move v4, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const v4, 0x3e4ccccd    # 0.2f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v4, v3

    .line 102
    const v5, 0x3f4ccccd    # 0.8f

    .line 103
    .line 104
    .line 105
    add-float/2addr v4, v5

    .line 106
    :goto_1
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-float v2, v0, v3

    .line 131
    .line 132
    mul-float/2addr v2, v1

    .line 133
    :cond_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 134
    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    const p0, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v3, p0

    .line 142
    const p0, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    add-float v0, v3, p0

    .line 146
    .line 147
    :cond_3
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_0
    check-cast v5, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 154
    .line 155
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Lh8m;->a:Lh8m;

    .line 167
    .line 168
    if-ne p0, p1, :cond_4

    .line 169
    .line 170
    neg-int v4, v4

    .line 171
    :cond_4
    const/16 p0, 0xdc

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    const/4 v0, 0x2

    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static {p0, p1, v5, v0, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, v2, v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const/16 v7, 0x12c

    .line 185
    .line 186
    invoke-static {v7, p1, v5, v0, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v7, Lc69;

    .line 191
    .line 192
    invoke-direct {v7, v4, v3, v1}, Lc69;-><init>(IIB)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0, v1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 v1, 0x96

    .line 204
    .line 205
    const/4 v3, 0x6

    .line 206
    invoke-static {v1, p1, v6, v3, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v2, v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    sget-object p0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p1, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_2
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
