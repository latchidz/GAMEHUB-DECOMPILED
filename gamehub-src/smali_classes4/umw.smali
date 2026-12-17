.class public abstract Lumw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3e8f5c29    # 0.28f

    .line 4
    .line 5
    .line 6
    const v2, 0x3de147ae    # 0.11f

    .line 7
    .line 8
    .line 9
    const v3, 0x3ea3d70a    # 0.32f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lumw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 20
    .line 21
    const v1, 0x3ea8f5c3    # 0.33f

    .line 22
    .line 23
    .line 24
    const v2, 0x3f2e147b    # 0.68f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v4, v2, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lumw;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;ILjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lumw;->b(Landroidx/compose/runtime/Composer;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    new-instance v2, Ladw;

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ladw;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    invoke-static {v0, v2, p3, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v2, v0, :cond_4

    .line 60
    .line 61
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_1
    const/4 v5, 0x2

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v0, v2, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v0, v5

    .line 105
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v0, v5

    .line 110
    and-int/lit8 v5, p4, 0x70

    .line 111
    .line 112
    xor-int/2addr v3, v5

    .line 113
    const/16 v5, 0x20

    .line 114
    .line 115
    if-le v3, v5, :cond_5

    .line 116
    .line 117
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    :cond_5
    and-int/lit8 v3, p4, 0x30

    .line 124
    .line 125
    if-ne v3, v5, :cond_7

    .line 126
    .line 127
    :cond_6
    const/4 v3, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const/4 v3, 0x0

    .line 130
    :goto_2
    or-int/2addr v0, v3

    .line 131
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v3, v0, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v0, Lyz1;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x2

    .line 147
    move v3, p1

    .line 148
    invoke-direct/range {v0 .. v6}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v0

    .line 155
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    shr-int/lit8 p1, p4, 0x6

    .line 158
    .line 159
    and-int/lit8 p1, p1, 0xe

    .line 160
    .line 161
    invoke-static {p2, v8, v3, p3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p2, p1, :cond_b

    .line 179
    .line 180
    :cond_a
    new-instance p2, Ltz1;

    .line 181
    .line 182
    const/16 p1, 0x1d

    .line 183
    .line 184
    invoke-direct {p2, v2, p1}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x2ce3a626

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const v0, 0x54075f2c

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 32
    .line 33
    .line 34
    return v0
.end method
