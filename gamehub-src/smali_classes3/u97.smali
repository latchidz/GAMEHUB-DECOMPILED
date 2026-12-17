.class public abstract Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfz6;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfz6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lu97;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 15
    .line 16
    const v1, 0x3ea3d70a    # 0.32f

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v3, 0x3e8f5c29    # 0.28f

    .line 22
    .line 23
    .line 24
    const v4, 0x3de147ae    # 0.11f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lu97;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 31
    .line 32
    return-void
.end method

.method public static final a()Landroidx/compose/animation/core/TweenSpec;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x190

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lu97;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 7
    .line 8
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;I)Lv97;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    new-instance v1, Lv97;

    .line 16
    .line 17
    invoke-direct {v1}, Lv97;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v6, v1

    .line 24
    check-cast v6, Lv97;

    .line 25
    .line 26
    sget-object v1, Lns7;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Lks7;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v3, v5, Lks7;->b:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 45
    .line 46
    move-object v7, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, v1

    .line 49
    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 58
    .line 59
    const/16 v4, 0xc

    .line 60
    .line 61
    invoke-static {v4, v3}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/16 v4, 0x28

    .line 66
    .line 67
    invoke-static {v4, v3}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v4, 0x30

    .line 72
    .line 73
    invoke-static {v4, v3}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    filled-new-array {v3, v7, v4, v11, v12}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    and-int/lit8 v3, p2, 0xe

    .line 98
    .line 99
    const/4 v13, 0x6

    .line 100
    xor-int/2addr v3, v13

    .line 101
    const/4 v4, 0x4

    .line 102
    const/4 v14, 0x0

    .line 103
    if-le v3, v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    :cond_2
    and-int/lit8 v3, p2, 0x6

    .line 112
    .line 113
    if-ne v3, v4, :cond_4

    .line 114
    .line 115
    :cond_3
    const/4 v3, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v3, v14

    .line 118
    :goto_1
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    or-int/2addr v3, v4

    .line 123
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    or-int/2addr v3, v4

    .line 128
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    or-int/2addr v3, v4

    .line 133
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    or-int/2addr v3, v4

    .line 138
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v3, v4

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v4, v3, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v3, Lt97;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move v4, p0

    .line 159
    invoke-direct/range {v3 .. v11}, Lt97;-><init>(ZLks7;Lv97;Landroidx/compose/foundation/gestures/ScrollableState;FFFLkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v3

    .line 166
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-static {v12, v4, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lu97;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 172
    .line 173
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v0, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v6}, Lv97;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v5, v4, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v5, Lm37;

    .line 206
    .line 207
    const/4 v4, 0x3

    .line 208
    invoke-direct {v5, v6, p0, v1, v4}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-static {v3, v5, v0, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v4, v2, :cond_a

    .line 236
    .line 237
    :cond_9
    new-instance v4, Lqc;

    .line 238
    .line 239
    const/16 v2, 0x19

    .line 240
    .line 241
    invoke-direct {v4, p0, v2}, Lqc;-><init>(Landroidx/compose/runtime/State;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-static {v1, v4, v0, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    return-object v6
.end method
