.class public abstract Lkjq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luzp;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luzp;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lkjq;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 15
    .line 16
    const v1, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v3, 0x3e3851ec    # 0.18f

    .line 22
    .line 23
    .line 24
    const v4, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkjq;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p5, p5, 0x2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_0
    sget-object p5, Lkjq;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    move-object v2, p5

    .line 17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne p5, v1, :cond_1

    .line 31
    .line 32
    move v6, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v6, v0

    .line 35
    :goto_0
    const/16 p5, 0x23

    .line 36
    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    invoke-static {p5}, Loy70;->r(Ljava/lang/Number;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float p2, p2

    .line 46
    const/high16 p5, 0x425c0000    # 55.0f

    .line 47
    .line 48
    mul-float/2addr p2, p5

    .line 49
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    or-int/2addr p5, v1

    .line 58
    and-int/lit8 v1, p4, 0x70

    .line 59
    .line 60
    xor-int/lit8 v1, v1, 0x30

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    if-le v1, v4, :cond_2

    .line 65
    .line 66
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    :cond_2
    and-int/lit8 p4, p4, 0x30

    .line 73
    .line 74
    if-ne p4, v4, :cond_4

    .line 75
    .line 76
    :cond_3
    move v0, v3

    .line 77
    :cond_4
    or-int p4, p5, v0

    .line 78
    .line 79
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    or-int/2addr p4, p5

    .line 84
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    or-int/2addr p4, p5

    .line 89
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    if-nez p4, :cond_5

    .line 94
    .line 95
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p5, p4, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v1, Ljjq;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    move v3, p2

    .line 107
    invoke-direct/range {v1 .. v6}, Ljjq;-><init>(Lkotlin/jvm/functions/Function0;FLkdq;FZ)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object p5, v1

    .line 114
    :cond_6
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {p0, p5}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static final b(ZJLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const p0, -0x7a91845b

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 11
    .line 12
    .line 13
    move p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x3e1c5a69

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p0}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const p0, -0x7a91809a

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 40
    .line 41
    .line 42
    move p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const p0, 0x3e1c5be6

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v8, 0x0

    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    const/high16 p0, 0x44e10000    # 1800.0f

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move p0, v1

    .line 77
    :goto_2
    const/4 v3, 0x2

    .line 78
    invoke-static {p0, v1, v3, v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v5, v1

    .line 86
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/lit8 v3, p4, 0x70

    .line 95
    .line 96
    xor-int/lit8 v3, v3, 0x30

    .line 97
    .line 98
    const/16 v4, 0x20

    .line 99
    .line 100
    if-le v3, v4, :cond_4

    .line 101
    .line 102
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    :cond_4
    and-int/lit8 p4, p4, 0x30

    .line 109
    .line 110
    if-ne p4, v4, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    :cond_6
    :goto_3
    or-int p4, v1, v0

    .line 115
    .line 116
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    if-ne v0, p4, :cond_8

    .line 127
    .line 128
    :cond_7
    new-instance v4, Lvjc;

    .line 129
    .line 130
    const/4 v9, 0x2

    .line 131
    move-wide v6, p1

    .line 132
    invoke-direct/range {v4 .. v9}, Lvjc;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v4

    .line 139
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    const/4 p1, 0x6

    .line 142
    invoke-static {p0, v0, p3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p1, p0, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance p1, Lso2;

    .line 162
    .line 163
    const/16 p0, 0x11

    .line 164
    .line 165
    invoke-direct {p1, v5, p0}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    return-object p1
.end method
