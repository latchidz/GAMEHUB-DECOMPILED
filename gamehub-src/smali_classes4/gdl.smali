.class public final synthetic Lgdl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lgdl;->a:B

    iput-object p4, p0, Lgdl;->d:Ljava/lang/Object;

    iput p3, p0, Lgdl;->c:I

    iput p2, p0, Lgdl;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/ranges/ClosedFloatingPointRange;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgdl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgdl;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lgdl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lgdl;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgdl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v5, p0, Lgdl;->b:F

    .line 10
    .line 11
    iget v6, p0, Lgdl;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lgdl;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lzpz;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lzpz;->a:Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    cmpl-float v0, p0, v4

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    move p0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v6, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/lit8 v0, v0, 0x28

    .line 48
    .line 49
    sget-object v2, Leqz;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 50
    .line 51
    const v3, 0x44598000    # 870.0f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p0, v3

    .line 55
    int-to-float v0, v0

    .line 56
    sub-float/2addr p0, v0

    .line 57
    const v0, 0x44098000    # 550.0f

    .line 58
    .line 59
    .line 60
    div-float/2addr p0, v0

    .line 61
    invoke-static {p0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-float v1, v4, p0

    .line 87
    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    cmpg-float v0, v5, v4

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sub-float/2addr v4, v5

    .line 98
    mul-float/2addr v4, p0

    .line 99
    add-float/2addr v4, v5

    .line 100
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 110
    .line 111
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/high16 v1, 0x43960000    # 300.0f

    .line 131
    .line 132
    mul-float/2addr v1, p0

    .line 133
    const/high16 v2, 0x435c0000    # 220.0f

    .line 134
    .line 135
    div-float/2addr v1, v2

    .line 136
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v0, v1}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const v1, 0x3f333333    # 0.7f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v0, v1

    .line 148
    const v1, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    add-float/2addr v0, v1

    .line 152
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    int-to-float v0, v6

    .line 156
    mul-float/2addr v0, v5

    .line 157
    sget-object v1, Leqz;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sub-float/2addr v4, p0

    .line 164
    mul-float/2addr v4, v0

    .line 165
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_1
    check-cast p0, Lhmv;

    .line 172
    .line 173
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lhmv;->b:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    move p0, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-static {v6, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    mul-int/lit8 v0, v0, 0x2e

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    const/high16 v2, 0x444f0000    # 828.0f

    .line 202
    .line 203
    div-float/2addr v0, v2

    .line 204
    iget-object p0, p0, Lhmv;->a:Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    sub-float/2addr p0, v0

    .line 217
    const v0, 0x3f0e38e4

    .line 218
    .line 219
    .line 220
    div-float/2addr p0, v0

    .line 221
    invoke-static {p0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    sget-object v0, Lfmv;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    :goto_2
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-float/2addr v4, p0

    .line 239
    mul-float/2addr v4, v0

    .line 240
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_2
    check-cast p0, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 247
    .line 248
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 249
    .line 250
    new-instance v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, p0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1, p0, v6}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatingPointRange;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_3
    move-object v1, p0

    .line 276
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 277
    .line 278
    move-object v0, p1

    .line 279
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    sub-int v3, v6, p0

    .line 289
    .line 290
    move p0, v5

    .line 291
    new-instance v5, Lmr2;

    .line 292
    .line 293
    const/16 p1, 0xa

    .line 294
    .line 295
    invoke-direct {v5, p0, p1}, Lmr2;-><init>(FB)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
