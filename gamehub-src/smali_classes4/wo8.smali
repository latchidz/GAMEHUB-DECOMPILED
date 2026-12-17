.class public final synthetic Lwo8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwo8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, p3, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p0, v0

    .line 25
    invoke-interface {p2, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p0, v0

    .line 26
    invoke-interface {p2, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p2, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p1, 0x22

    .line 62
    .line 63
    invoke-static {p1, p0}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p0, v0, 0x11

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-eq p0, v3, :cond_0

    .line 26
    .line 27
    move p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v2

    .line 30
    :goto_0
    and-int/2addr v0, v1

    .line 31
    invoke-interface {v5, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lvhb;->S0:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 44
    .line 45
    invoke-static {p0, v5, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object p0, Lim10;->c0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 56
    .line 57
    invoke-static {p0, v5, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/16 v12, 0xe

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const v8, 0x3f333333    # 0.7f

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    invoke-static {v3, p0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget p0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 87
    .line 88
    or-int/lit16 p0, p0, 0xc00

    .line 89
    .line 90
    move-wide v3, v6

    .line 91
    const/4 v7, 0x0

    .line 92
    move v6, p0

    .line 93
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    and-int/2addr v1, v3

    .line 32
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v4, v1}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6, v3, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x28

    .line 123
    .line 124
    invoke-static {v6, v1, v2, v3, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    const/16 v15, 0xe

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const v11, 0x3f4ccccd    # 0.8f

    .line 139
    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const/4 v0, 0x4

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v9, 0x30

    .line 159
    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    invoke-static/range {v1 .. v9}, Lmd5;->a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit8 p3, p0, 0x6

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x2

    .line 24
    :goto_0
    or-int/2addr p0, p3

    .line 25
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 26
    .line 27
    const/16 v0, 0x12

    .line 28
    .line 29
    if-eq p3, v0, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p3, 0x0

    .line 34
    :goto_1
    and-int/lit8 v0, p0, 0x1

    .line 35
    .line 36
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    const/4 p3, -0x1

    .line 49
    const-string v0, "androidx.navigation3.scene.ComposableSingletons$SceneSetupNavEntryDecoratorKt.lambda$-51699941.<anonymous> (SceneSetupNavEntryDecorator.kt:74)"

    .line 50
    .line 51
    const v1, -0x314e0e5

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    and-int/lit8 p0, p0, 0xe

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p0, v0

    .line 26
    invoke-interface {p2, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lrky;->a:Ljava/util/List;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Luyz;

    .line 51
    .line 52
    invoke-static {p1}, Lrky;->h(Luyz;)Lle30;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p3, p2, v1}, Lrky;->e(Luyz;Lle30;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/16 p3, 0xc

    .line 62
    .line 63
    invoke-static {p3, v1, p2, p1}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo8;->a:B

    .line 4
    .line 5
    const/16 v5, 0x3c

    .line 6
    .line 7
    const/16 v6, 0x3e7

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/16 v8, 0xa

    .line 11
    .line 12
    const/16 v14, 0x12

    .line 13
    .line 14
    const/16 v15, 0x30

    .line 15
    .line 16
    const/16 v16, 0xe

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v4, 0x11

    .line 47
    .line 48
    if-eq v0, v11, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v3

    .line 53
    :goto_0
    and-int/2addr v4, v2

    .line 54
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v5, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v6, v7, v4, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const-wide v2, 0xff6b8fffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v15

    .line 154
    const/16 v2, 0x1e

    .line 155
    .line 156
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/16 v23, 0x30

    .line 161
    .line 162
    const/16 v24, 0x3c

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object/from16 v22, v1

    .line 182
    .line 183
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lwo8;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lwo8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lwo8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lwo8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lwo8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lwo8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_6
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 222
    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v4, p3

    .line 228
    .line 229
    check-cast v4, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v5, v4, 0x6

    .line 239
    .line 240
    if-nez v5, :cond_5

    .line 241
    .line 242
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_4

    .line 247
    .line 248
    const/4 v11, 0x4

    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const/4 v11, 0x2

    .line 251
    :goto_3
    or-int/2addr v4, v11

    .line 252
    :cond_5
    and-int/lit8 v5, v4, 0x13

    .line 253
    .line 254
    if-eq v5, v14, :cond_6

    .line 255
    .line 256
    move v5, v2

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move v5, v3

    .line 259
    :goto_4
    and-int/2addr v2, v4

    .line 260
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 267
    .line 268
    invoke-interface {v0, v2}, Landroidx/compose/foundation/lazy/LazyItemScope;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_7
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    check-cast v4, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v4, 0x11

    .line 302
    .line 303
    if-eq v0, v11, :cond_8

    .line 304
    .line 305
    move v3, v2

    .line 306
    :cond_8
    and-int/lit8 v0, v4, 0x1

    .line 307
    .line 308
    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_8
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    move-object/from16 v5, p3

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    and-int/lit8 v0, v5, 0x11

    .line 341
    .line 342
    if-eq v0, v11, :cond_a

    .line 343
    .line 344
    move v0, v2

    .line 345
    goto :goto_7

    .line 346
    :cond_a
    move v0, v3

    .line 347
    :goto_7
    and-int/2addr v5, v2

    .line 348
    invoke-interface {v1, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v11, v5}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 365
    .line 366
    invoke-static {v8, v11}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 371
    .line 372
    move/from16 v22, v14

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v8, v14, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v18

    .line 386
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    if-nez v18, :cond_b

    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 411
    .line 412
    .line 413
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 417
    .line 418
    .line 419
    move-result v18

    .line 420
    if-eqz v18, :cond_c

    .line 421
    .line 422
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v12, v4, v8, v4, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v12, v4, v8, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    const/16 v10, 0x36

    .line 460
    .line 461
    invoke-static {v5, v8, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v10

    .line 469
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-nez v11, :cond_d

    .line 490
    .line 491
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 492
    .line 493
    .line 494
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_e

    .line 502
    .line 503
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 508
    .line 509
    .line 510
    :goto_9
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v12, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v12, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v10, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    const v3, 0x3ed70a3d    # 0.42f

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v7, v15, v1, v3}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 548
    .line 549
    .line 550
    const v3, 0x3e75c28f    # 0.24f

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/16 v4, 0x14

    .line 558
    .line 559
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v6, v15, v1, v3}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 575
    .line 576
    .line 577
    const v3, 0x3f2e147b    # 0.68f

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const/4 v4, 0x6

    .line 597
    invoke-static {v4, v15, v1, v3}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/16 v2, 0x2a

    .line 605
    .line 606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/16 v2, 0xc

    .line 619
    .line 620
    invoke-static {v2, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_9
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 636
    .line 637
    move-object/from16 v1, p2

    .line 638
    .line 639
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    check-cast v4, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    and-int/lit8 v0, v4, 0x11

    .line 657
    .line 658
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-eq v0, v11, :cond_10

    .line 663
    .line 664
    move v0, v2

    .line 665
    goto :goto_b

    .line 666
    :cond_10
    move v0, v3

    .line 667
    :goto_b
    and-int/2addr v4, v2

    .line 668
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_13

    .line 673
    .line 674
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 675
    .line 676
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-static {v2, v4, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 693
    .line 694
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 699
    .line 700
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-static {v9, v4, v1, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v11

    .line 712
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 725
    .line 726
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v14, :cond_11

    .line 735
    .line 736
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 737
    .line 738
    .line 739
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    if-eqz v14, :cond_12

    .line 747
    .line 748
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 753
    .line 754
    .line 755
    :goto_c
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    invoke-static {v12, v13, v4, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v12, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    sget-object v25, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 774
    .line 775
    const/16 v2, 0x60

    .line 776
    .line 777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-static {v5, v0, v2}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v8, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v1, v0, v7}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 793
    .line 794
    .line 795
    const v2, 0x3f428f5c    # 0.76f

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/4 v4, 0x6

    .line 811
    invoke-static {v4, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 812
    .line 813
    .line 814
    const/16 v29, 0x2

    .line 815
    .line 816
    const/16 v30, 0x0

    .line 817
    .line 818
    const/high16 v27, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    move-object/from16 v26, v0

    .line 823
    .line 824
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    move-object/from16 v2, v26

    .line 829
    .line 830
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    const/16 v0, 0x74

    .line 834
    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    const/16 v3, 0x24

    .line 844
    .line 845
    invoke-static {v3, v2, v0}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v6, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 853
    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 857
    .line 858
    .line 859
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_a
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 865
    .line 866
    move-object/from16 v1, p2

    .line 867
    .line 868
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 869
    .line 870
    move-object/from16 v4, p3

    .line 871
    .line 872
    check-cast v4, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    and-int/lit8 v0, v4, 0x11

    .line 882
    .line 883
    if-eq v0, v11, :cond_14

    .line 884
    .line 885
    move v3, v2

    .line 886
    :cond_14
    and-int/lit8 v0, v4, 0x1

    .line 887
    .line 888
    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_15

    .line 893
    .line 894
    const/16 v36, 0x0

    .line 895
    .line 896
    const v37, 0x3fffe

    .line 897
    .line 898
    .line 899
    const-string v12, "\u8fd4\u56de"

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const-wide/16 v14, 0x0

    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    const-wide/16 v17, 0x0

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    const/16 v20, 0x0

    .line 911
    .line 912
    const/16 v21, 0x0

    .line 913
    .line 914
    const-wide/16 v22, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const-wide/16 v26, 0x0

    .line 921
    .line 922
    const/16 v28, 0x0

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const/16 v31, 0x0

    .line 929
    .line 930
    const/16 v32, 0x0

    .line 931
    .line 932
    const/16 v33, 0x0

    .line 933
    .line 934
    const/16 v35, 0x6

    .line 935
    .line 936
    move-object/from16 v34, v1

    .line 937
    .line 938
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_15
    move-object/from16 v34, v1

    .line 943
    .line 944
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 945
    .line 946
    .line 947
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_b
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 953
    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    check-cast v4, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    and-int/lit8 v0, v4, 0x11

    .line 970
    .line 971
    if-eq v0, v11, :cond_16

    .line 972
    .line 973
    move v3, v2

    .line 974
    :cond_16
    and-int/lit8 v0, v4, 0x1

    .line 975
    .line 976
    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_17

    .line 981
    .line 982
    const/16 v36, 0x0

    .line 983
    .line 984
    const v37, 0x3fffe

    .line 985
    .line 986
    .line 987
    const-string v12, "Clear result"

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    const-wide/16 v14, 0x0

    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    const-wide/16 v17, 0x0

    .line 995
    .line 996
    const/16 v19, 0x0

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    const-wide/16 v22, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const/16 v25, 0x0

    .line 1007
    .line 1008
    const-wide/16 v26, 0x0

    .line 1009
    .line 1010
    const/16 v28, 0x0

    .line 1011
    .line 1012
    const/16 v29, 0x0

    .line 1013
    .line 1014
    const/16 v30, 0x0

    .line 1015
    .line 1016
    const/16 v31, 0x0

    .line 1017
    .line 1018
    const/16 v32, 0x0

    .line 1019
    .line 1020
    const/16 v33, 0x0

    .line 1021
    .line 1022
    const/16 v35, 0x6

    .line 1023
    .line 1024
    move-object/from16 v34, v1

    .line 1025
    .line 1026
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_17
    move-object/from16 v34, v1

    .line 1031
    .line 1032
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1033
    .line 1034
    .line 1035
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_c
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1045
    .line 1046
    move-object/from16 v4, p3

    .line 1047
    .line 1048
    check-cast v4, Ljava/lang/Integer;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    and-int/lit8 v0, v4, 0x11

    .line 1058
    .line 1059
    if-eq v0, v11, :cond_18

    .line 1060
    .line 1061
    move v3, v2

    .line 1062
    :cond_18
    and-int/lit8 v0, v4, 0x1

    .line 1063
    .line 1064
    invoke-interface {v1, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_19

    .line 1069
    .line 1070
    const/16 v36, 0x0

    .line 1071
    .line 1072
    const v37, 0x3fffe

    .line 1073
    .line 1074
    .line 1075
    const-string v12, "Stop"

    .line 1076
    .line 1077
    const/4 v13, 0x0

    .line 1078
    const-wide/16 v14, 0x0

    .line 1079
    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    const-wide/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    const/16 v20, 0x0

    .line 1087
    .line 1088
    const/16 v21, 0x0

    .line 1089
    .line 1090
    const-wide/16 v22, 0x0

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    const/16 v25, 0x0

    .line 1095
    .line 1096
    const-wide/16 v26, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const/16 v29, 0x0

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    const/16 v31, 0x0

    .line 1105
    .line 1106
    const/16 v32, 0x0

    .line 1107
    .line 1108
    const/16 v33, 0x0

    .line 1109
    .line 1110
    const/16 v35, 0x6

    .line 1111
    .line 1112
    move-object/from16 v34, v1

    .line 1113
    .line 1114
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_19
    move-object/from16 v34, v1

    .line 1119
    .line 1120
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1121
    .line 1122
    .line 1123
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_d
    move/from16 v22, v14

    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1131
    .line 1132
    move-object/from16 v1, p2

    .line 1133
    .line 1134
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1135
    .line 1136
    move-object/from16 v4, p3

    .line 1137
    .line 1138
    check-cast v4, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    and-int/lit8 v5, v4, 0x6

    .line 1148
    .line 1149
    if-nez v5, :cond_1b

    .line 1150
    .line 1151
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_1a

    .line 1156
    .line 1157
    const/4 v11, 0x4

    .line 1158
    goto :goto_11

    .line 1159
    :cond_1a
    const/4 v11, 0x2

    .line 1160
    :goto_11
    or-int/2addr v4, v11

    .line 1161
    :cond_1b
    and-int/lit8 v5, v4, 0x13

    .line 1162
    .line 1163
    move/from16 v6, v22

    .line 1164
    .line 1165
    if-eq v5, v6, :cond_1c

    .line 1166
    .line 1167
    move v5, v2

    .line 1168
    goto :goto_12

    .line 1169
    :cond_1c
    move v5, v3

    .line 1170
    :goto_12
    and-int/2addr v4, v2

    .line 1171
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_1f

    .line 1176
    .line 1177
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1178
    .line 1179
    invoke-static {v4, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v3

    .line 1201
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1214
    .line 1215
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    if-nez v7, :cond_1d

    .line 1224
    .line 1225
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1226
    .line 1227
    .line 1228
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    if-eqz v7, :cond_1e

    .line 1236
    .line 1237
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_13

    .line 1241
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1242
    .line 1243
    .line 1244
    :goto_13
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1260
    .line 1261
    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    const/16 v29, 0x7

    .line 1265
    .line 1266
    const/16 v23, 0x0

    .line 1267
    .line 1268
    const/16 v24, 0x0

    .line 1269
    .line 1270
    const-wide/16 v25, 0x0

    .line 1271
    .line 1272
    move-object/from16 v27, v1

    .line 1273
    .line 1274
    invoke-static/range {v23 .. v29}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_14

    .line 1281
    :cond_1f
    move-object/from16 v27, v1

    .line 1282
    .line 1283
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1284
    .line 1285
    .line 1286
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_e
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1292
    .line 1293
    move-object/from16 v1, p2

    .line 1294
    .line 1295
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1296
    .line 1297
    move-object/from16 v4, p3

    .line 1298
    .line 1299
    check-cast v4, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    and-int/lit8 v0, v4, 0x11

    .line 1313
    .line 1314
    if-eq v0, v11, :cond_20

    .line 1315
    .line 1316
    move v0, v2

    .line 1317
    goto :goto_15

    .line 1318
    :cond_20
    move v0, v3

    .line 1319
    :goto_15
    and-int/2addr v4, v2

    .line 1320
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_23

    .line 1325
    .line 1326
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1327
    .line 1328
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v11, v2}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1337
    .line 1338
    invoke-static {v8, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1343
    .line 1344
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-static {v4, v6, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v8

    .line 1356
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1369
    .line 1370
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    if-nez v11, :cond_21

    .line 1379
    .line 1380
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1381
    .line 1382
    .line 1383
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    if-eqz v11, :cond_22

    .line 1391
    .line 1392
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_16

    .line 1396
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1397
    .line 1398
    .line 1399
    :goto_16
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-static {v9, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1415
    .line 1416
    .line 1417
    const v2, 0x3ea3d70a    # 0.32f

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    const/16 v22, 0x12

    .line 1425
    .line 1426
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    const/4 v4, 0x6

    .line 1439
    invoke-static {v4, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v4, 0x2

    .line 1443
    invoke-static {v4, v3, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1444
    .line 1445
    .line 1446
    const v2, 0x3f6b851f    # 0.92f

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v7, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1462
    .line 1463
    .line 1464
    const v3, 0x3f2e147b    # 0.68f

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v7, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_17

    .line 1486
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1487
    .line 1488
    .line 1489
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :pswitch_f
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1495
    .line 1496
    move-object/from16 v1, p2

    .line 1497
    .line 1498
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1499
    .line 1500
    move-object/from16 v4, p3

    .line 1501
    .line 1502
    check-cast v4, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    and-int/lit8 v0, v4, 0x11

    .line 1512
    .line 1513
    if-eq v0, v11, :cond_24

    .line 1514
    .line 1515
    move v0, v2

    .line 1516
    goto :goto_18

    .line 1517
    :cond_24
    move v0, v3

    .line 1518
    :goto_18
    and-int/2addr v4, v2

    .line 1519
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_28

    .line 1524
    .line 1525
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1526
    .line 1527
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v11, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1536
    .line 1537
    const/16 v4, 0xc

    .line 1538
    .line 1539
    invoke-static {v4, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1544
    .line 1545
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v4

    .line 1557
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1570
    .line 1571
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    if-nez v8, :cond_25

    .line 1580
    .line 1581
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1582
    .line 1583
    .line 1584
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v8

    .line 1591
    if-eqz v8, :cond_26

    .line 1592
    .line 1593
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_19

    .line 1597
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1598
    .line 1599
    .line 1600
    :goto_19
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1619
    .line 1620
    const v0, -0x34ec9df6    # -9658890.0f

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1624
    .line 1625
    .line 1626
    :goto_1a
    const/4 v0, 0x3

    .line 1627
    if-ge v3, v0, :cond_27

    .line 1628
    .line 1629
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1630
    .line 1631
    const/4 v12, 0x2

    .line 1632
    const/4 v13, 0x0

    .line 1633
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1634
    .line 1635
    const/4 v11, 0x0

    .line 1636
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    const/16 v20, 0x24

    .line 1641
    .line 1642
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/16 v2, 0x8

    .line 1655
    .line 1656
    invoke-static {v2, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1657
    .line 1658
    .line 1659
    add-int/lit8 v3, v3, 0x1

    .line 1660
    .line 1661
    goto :goto_1a

    .line 1662
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_1b

    .line 1669
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1670
    .line 1671
    .line 1672
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1673
    .line 1674
    return-object v0

    .line 1675
    :pswitch_10
    move-object/from16 v0, p1

    .line 1676
    .line 1677
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1678
    .line 1679
    move-object/from16 v1, p2

    .line 1680
    .line 1681
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1682
    .line 1683
    move-object/from16 v4, p3

    .line 1684
    .line 1685
    check-cast v4, Ljava/lang/Integer;

    .line 1686
    .line 1687
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    and-int/lit8 v0, v4, 0x11

    .line 1695
    .line 1696
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    if-eq v0, v11, :cond_29

    .line 1701
    .line 1702
    move v0, v2

    .line 1703
    goto :goto_1c

    .line 1704
    :cond_29
    move v0, v3

    .line 1705
    :goto_1c
    and-int/2addr v4, v2

    .line 1706
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_2f

    .line 1711
    .line 1712
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1713
    .line 1714
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1731
    .line 1732
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1737
    .line 1738
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    const/4 v5, 0x6

    .line 1743
    invoke-static {v2, v4, v1, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v4

    .line 1751
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1764
    .line 1765
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v7

    .line 1769
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v8

    .line 1773
    if-nez v8, :cond_2a

    .line 1774
    .line 1775
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1776
    .line 1777
    .line 1778
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v8

    .line 1785
    if-eqz v8, :cond_2b

    .line 1786
    .line 1787
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_1d

    .line 1791
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1792
    .line 1793
    .line 1794
    :goto_1d
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1813
    .line 1814
    const v0, 0x3ed11ac2

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1818
    .line 1819
    .line 1820
    move v0, v3

    .line 1821
    :goto_1e
    const/4 v2, 0x3

    .line 1822
    if-ge v0, v2, :cond_2e

    .line 1823
    .line 1824
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1825
    .line 1826
    const/4 v12, 0x2

    .line 1827
    const/4 v13, 0x0

    .line 1828
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1829
    .line 1830
    const/4 v11, 0x0

    .line 1831
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1836
    .line 1837
    const/16 v5, 0x8

    .line 1838
    .line 1839
    invoke-static {v5, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1844
    .line 1845
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    invoke-static {v4, v5, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v5

    .line 1857
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1870
    .line 1871
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v11

    .line 1879
    if-nez v11, :cond_2c

    .line 1880
    .line 1881
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1882
    .line 1883
    .line 1884
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    if-eqz v11, :cond_2d

    .line 1892
    .line 1893
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_1f

    .line 1897
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1898
    .line 1899
    .line 1900
    :goto_1f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v10

    .line 1904
    invoke-static {v7, v10, v4, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    invoke-static {v7, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1916
    .line 1917
    .line 1918
    const v2, 0x3f19999a    # 0.6f

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    const/16 v22, 0x12

    .line 1926
    .line 1927
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    const/4 v4, 0x6

    .line 1940
    invoke-static {v4, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1941
    .line 1942
    .line 1943
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1944
    .line 1945
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const/16 v23, 0xc

    .line 1950
    .line 1951
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    const/4 v4, 0x4

    .line 1964
    invoke-static {v4, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1968
    .line 1969
    .line 1970
    add-int/lit8 v0, v0, 0x1

    .line 1971
    .line 1972
    goto/16 :goto_1e

    .line 1973
    .line 1974
    :cond_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_20

    .line 1981
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1982
    .line 1983
    .line 1984
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1985
    .line 1986
    return-object v0

    .line 1987
    :pswitch_11
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1990
    .line 1991
    move-object/from16 v1, p2

    .line 1992
    .line 1993
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1994
    .line 1995
    move-object/from16 v4, p3

    .line 1996
    .line 1997
    check-cast v4, Ljava/lang/Integer;

    .line 1998
    .line 1999
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    and-int/lit8 v0, v4, 0x11

    .line 2011
    .line 2012
    if-eq v0, v11, :cond_30

    .line 2013
    .line 2014
    move v0, v2

    .line 2015
    goto :goto_21

    .line 2016
    :cond_30
    move v0, v3

    .line 2017
    :goto_21
    and-int/2addr v4, v2

    .line 2018
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-eqz v0, :cond_33

    .line 2023
    .line 2024
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2025
    .line 2026
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-static {v11, v2}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2035
    .line 2036
    invoke-static {v8, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2041
    .line 2042
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    invoke-static {v4, v6, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v8

    .line 2054
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v6

    .line 2062
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2067
    .line 2068
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v9

    .line 2072
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v10

    .line 2076
    if-nez v10, :cond_31

    .line 2077
    .line 2078
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2079
    .line 2080
    .line 2081
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v10

    .line 2088
    if-eqz v10, :cond_32

    .line 2089
    .line 2090
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_22

    .line 2094
    :cond_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2095
    .line 2096
    .line 2097
    :goto_22
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v9

    .line 2101
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    invoke-static {v8, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2113
    .line 2114
    .line 2115
    const v2, 0x3e8f5c29    # 0.28f

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    const/16 v22, 0x12

    .line 2123
    .line 2124
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    const/4 v4, 0x6

    .line 2137
    invoke-static {v4, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2138
    .line 2139
    .line 2140
    const v2, 0x3f6147ae    # 0.88f

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    invoke-static {v7, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2156
    .line 2157
    .line 2158
    const v2, 0x3f3851ec    # 0.72f

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    invoke-static {v7, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2177
    .line 2178
    .line 2179
    goto :goto_23

    .line 2180
    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2181
    .line 2182
    .line 2183
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2184
    .line 2185
    return-object v0

    .line 2186
    :pswitch_12
    move-object/from16 v0, p1

    .line 2187
    .line 2188
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 2189
    .line 2190
    move-object/from16 v1, p2

    .line 2191
    .line 2192
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2193
    .line 2194
    move-object/from16 v4, p3

    .line 2195
    .line 2196
    check-cast v4, Ljava/lang/Integer;

    .line 2197
    .line 2198
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2199
    .line 2200
    .line 2201
    move-result v4

    .line 2202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    and-int/lit8 v0, v4, 0x11

    .line 2206
    .line 2207
    if-eq v0, v11, :cond_34

    .line 2208
    .line 2209
    move v0, v2

    .line 2210
    goto :goto_24

    .line 2211
    :cond_34
    move v0, v3

    .line 2212
    :goto_24
    and-int/2addr v2, v4

    .line 2213
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    if-eqz v0, :cond_35

    .line 2218
    .line 2219
    :goto_25
    const/4 v4, 0x4

    .line 2220
    if-ge v3, v4, :cond_36

    .line 2221
    .line 2222
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2223
    .line 2224
    const/16 v2, 0x70

    .line 2225
    .line 2226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2231
    .line 2232
    .line 2233
    move-result v2

    .line 2234
    const/16 v4, 0x28

    .line 2235
    .line 2236
    invoke-static {v4, v0, v2}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    invoke-static {v6, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2241
    .line 2242
    .line 2243
    add-int/lit8 v3, v3, 0x1

    .line 2244
    .line 2245
    goto :goto_25

    .line 2246
    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2247
    .line 2248
    .line 2249
    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v0

    .line 2252
    :pswitch_13
    move-object/from16 v0, p1

    .line 2253
    .line 2254
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2255
    .line 2256
    move-object/from16 v1, p2

    .line 2257
    .line 2258
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2259
    .line 2260
    move-object/from16 v4, p3

    .line 2261
    .line 2262
    check-cast v4, Ljava/lang/Integer;

    .line 2263
    .line 2264
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2265
    .line 2266
    .line 2267
    move-result v4

    .line 2268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2269
    .line 2270
    .line 2271
    and-int/lit8 v0, v4, 0x11

    .line 2272
    .line 2273
    if-eq v0, v11, :cond_37

    .line 2274
    .line 2275
    move v0, v2

    .line 2276
    goto :goto_26

    .line 2277
    :cond_37
    move v0, v3

    .line 2278
    :goto_26
    and-int/2addr v2, v4

    .line 2279
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v0

    .line 2283
    if-eqz v0, :cond_38

    .line 2284
    .line 2285
    sget-object v0, Lrh10;->M0:Lkotlin/Lazy;

    .line 2286
    .line 2287
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2292
    .line 2293
    invoke-static {v0, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-static {v0, v9, v1, v3}, Lznv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_27

    .line 2301
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2302
    .line 2303
    .line 2304
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2305
    .line 2306
    return-object v0

    .line 2307
    :pswitch_14
    move-object/from16 v0, p1

    .line 2308
    .line 2309
    check-cast v0, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 2310
    .line 2311
    move-object/from16 v1, p2

    .line 2312
    .line 2313
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2314
    .line 2315
    move-object/from16 v4, p3

    .line 2316
    .line 2317
    check-cast v4, Ljava/lang/Integer;

    .line 2318
    .line 2319
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    and-int/lit8 v0, v4, 0x11

    .line 2327
    .line 2328
    if-eq v0, v11, :cond_39

    .line 2329
    .line 2330
    move v0, v2

    .line 2331
    goto :goto_28

    .line 2332
    :cond_39
    move v0, v3

    .line 2333
    :goto_28
    and-int/2addr v2, v4

    .line 2334
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    if-eqz v0, :cond_3a

    .line 2339
    .line 2340
    const/4 v0, 0x4

    .line 2341
    :goto_29
    if-ge v3, v0, :cond_3b

    .line 2342
    .line 2343
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2344
    .line 2345
    const/16 v4, 0x70

    .line 2346
    .line 2347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2352
    .line 2353
    .line 2354
    move-result v4

    .line 2355
    const/16 v5, 0x28

    .line 2356
    .line 2357
    invoke-static {v5, v2, v4}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    invoke-static {v6, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2362
    .line 2363
    .line 2364
    add-int/lit8 v3, v3, 0x1

    .line 2365
    .line 2366
    goto :goto_29

    .line 2367
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2368
    .line 2369
    .line 2370
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2371
    .line 2372
    return-object v0

    .line 2373
    :pswitch_15
    const/4 v0, 0x4

    .line 2374
    const/4 v4, 0x2

    .line 2375
    move-object/from16 v1, p1

    .line 2376
    .line 2377
    check-cast v1, Luuv;

    .line 2378
    .line 2379
    move-object/from16 v5, p2

    .line 2380
    .line 2381
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 2382
    .line 2383
    move-object/from16 v6, p3

    .line 2384
    .line 2385
    check-cast v6, Ljava/lang/Integer;

    .line 2386
    .line 2387
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2388
    .line 2389
    .line 2390
    move-result v6

    .line 2391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2392
    .line 2393
    .line 2394
    and-int/lit8 v7, v6, 0x6

    .line 2395
    .line 2396
    if-nez v7, :cond_3d

    .line 2397
    .line 2398
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v7

    .line 2402
    if-eqz v7, :cond_3c

    .line 2403
    .line 2404
    move v11, v0

    .line 2405
    goto :goto_2a

    .line 2406
    :cond_3c
    move v11, v4

    .line 2407
    :goto_2a
    or-int/2addr v6, v11

    .line 2408
    :cond_3d
    and-int/lit8 v0, v6, 0x13

    .line 2409
    .line 2410
    const/16 v4, 0x12

    .line 2411
    .line 2412
    if-eq v0, v4, :cond_3e

    .line 2413
    .line 2414
    move v0, v2

    .line 2415
    goto :goto_2b

    .line 2416
    :cond_3e
    move v0, v3

    .line 2417
    :goto_2b
    and-int/lit8 v4, v6, 0x1

    .line 2418
    .line 2419
    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-eqz v0, :cond_3f

    .line 2424
    .line 2425
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2426
    .line 2427
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2440
    .line 2441
    .line 2442
    move-result v6

    .line 2443
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    invoke-virtual {v1, v4, v6, v2}, Luuv;->a(FFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    invoke-static {v0, v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2456
    .line 2457
    .line 2458
    goto :goto_2c

    .line 2459
    :cond_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2460
    .line 2461
    .line 2462
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2463
    .line 2464
    return-object v0

    .line 2465
    :pswitch_16
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2468
    .line 2469
    move-object/from16 v1, p2

    .line 2470
    .line 2471
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2472
    .line 2473
    move-object/from16 v4, p3

    .line 2474
    .line 2475
    check-cast v4, Ljava/lang/Integer;

    .line 2476
    .line 2477
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2478
    .line 2479
    .line 2480
    move-result v4

    .line 2481
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v5

    .line 2485
    const/16 v22, 0x12

    .line 2486
    .line 2487
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    .line 2493
    .line 2494
    and-int/lit8 v0, v4, 0x11

    .line 2495
    .line 2496
    if-eq v0, v11, :cond_40

    .line 2497
    .line 2498
    move v0, v2

    .line 2499
    goto :goto_2d

    .line 2500
    :cond_40
    move v0, v3

    .line 2501
    :goto_2d
    and-int/2addr v4, v2

    .line 2502
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v0

    .line 2506
    if-eqz v0, :cond_43

    .line 2507
    .line 2508
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2509
    .line 2510
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v4

    .line 2514
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2515
    .line 2516
    .line 2517
    move-result v8

    .line 2518
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v4

    .line 2522
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2523
    .line 2524
    const/16 v10, 0xc

    .line 2525
    .line 2526
    invoke-static {v10, v8}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v8

    .line 2530
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2531
    .line 2532
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v10

    .line 2536
    invoke-static {v8, v10, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v8

    .line 2540
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2541
    .line 2542
    .line 2543
    move-result-wide v10

    .line 2544
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2545
    .line 2546
    .line 2547
    move-result v3

    .line 2548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v10

    .line 2552
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v4

    .line 2556
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2557
    .line 2558
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v12

    .line 2562
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v14

    .line 2566
    if-nez v14, :cond_41

    .line 2567
    .line 2568
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2569
    .line 2570
    .line 2571
    :cond_41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2572
    .line 2573
    .line 2574
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2575
    .line 2576
    .line 2577
    move-result v14

    .line 2578
    if-eqz v14, :cond_42

    .line 2579
    .line 2580
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_2e

    .line 2584
    :cond_42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2585
    .line 2586
    .line 2587
    :goto_2e
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v12

    .line 2591
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2592
    .line 2593
    .line 2594
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    invoke-static {v11, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v3

    .line 2602
    invoke-static {v12, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2603
    .line 2604
    .line 2605
    const v3, 0x3eeb851f    # 0.46f

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2613
    .line 2614
    .line 2615
    move-result v4

    .line 2616
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v3

    .line 2620
    const/4 v4, 0x6

    .line 2621
    invoke-static {v4, v15, v1, v3}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2629
    .line 2630
    .line 2631
    move-result v3

    .line 2632
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v2

    .line 2636
    invoke-static {v7, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2637
    .line 2638
    .line 2639
    const v2, 0x3f428f5c    # 0.76f

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2647
    .line 2648
    .line 2649
    move-result v2

    .line 2650
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    invoke-static {v7, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2655
    .line 2656
    .line 2657
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_2f

    .line 2661
    :cond_43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2662
    .line 2663
    .line 2664
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2665
    .line 2666
    return-object v0

    .line 2667
    :pswitch_17
    move-object/from16 v0, p1

    .line 2668
    .line 2669
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2670
    .line 2671
    move-object/from16 v1, p2

    .line 2672
    .line 2673
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2674
    .line 2675
    move-object/from16 v4, p3

    .line 2676
    .line 2677
    check-cast v4, Ljava/lang/Integer;

    .line 2678
    .line 2679
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2680
    .line 2681
    .line 2682
    move-result v4

    .line 2683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    and-int/lit8 v0, v4, 0x11

    .line 2687
    .line 2688
    if-eq v0, v11, :cond_44

    .line 2689
    .line 2690
    move v0, v2

    .line 2691
    goto :goto_30

    .line 2692
    :cond_44
    move v0, v3

    .line 2693
    :goto_30
    and-int/2addr v2, v4

    .line 2694
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v0

    .line 2698
    if-eqz v0, :cond_45

    .line 2699
    .line 2700
    sget-object v0, Lcib;->n:Lkotlin/Lazy;

    .line 2701
    .line 2702
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2707
    .line 2708
    invoke-static {v0, v1, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v12

    .line 2712
    sget-object v0, Lrh10;->j0:Lkotlin/Lazy;

    .line 2713
    .line 2714
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2719
    .line 2720
    invoke-static {v0, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2725
    .line 2726
    const/16 v2, 0x18

    .line 2727
    .line 2728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v2

    .line 2732
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2733
    .line 2734
    .line 2735
    move-result v2

    .line 2736
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v14

    .line 2740
    sget v20, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2741
    .line 2742
    const/16 v21, 0x78

    .line 2743
    .line 2744
    const/4 v15, 0x0

    .line 2745
    const/16 v16, 0x0

    .line 2746
    .line 2747
    const/16 v17, 0x0

    .line 2748
    .line 2749
    const/16 v18, 0x0

    .line 2750
    .line 2751
    move-object/from16 v19, v1

    .line 2752
    .line 2753
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_31

    .line 2757
    :cond_45
    move-object/from16 v19, v1

    .line 2758
    .line 2759
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2760
    .line 2761
    .line 2762
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_18
    move-object/from16 v0, p1

    .line 2766
    .line 2767
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2768
    .line 2769
    move-object/from16 v1, p2

    .line 2770
    .line 2771
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2772
    .line 2773
    move-object/from16 v4, p3

    .line 2774
    .line 2775
    check-cast v4, Ljava/lang/Integer;

    .line 2776
    .line 2777
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2778
    .line 2779
    .line 2780
    move-result v4

    .line 2781
    const/16 v23, 0xc

    .line 2782
    .line 2783
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v6

    .line 2787
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v7

    .line 2791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2792
    .line 2793
    .line 2794
    and-int/lit8 v0, v4, 0x11

    .line 2795
    .line 2796
    if-eq v0, v11, :cond_46

    .line 2797
    .line 2798
    move v0, v2

    .line 2799
    goto :goto_32

    .line 2800
    :cond_46
    move v0, v3

    .line 2801
    :goto_32
    and-int/2addr v4, v2

    .line 2802
    invoke-interface {v1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v0

    .line 2806
    if-eqz v0, :cond_4d

    .line 2807
    .line 2808
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2809
    .line 2810
    invoke-static {v0, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v2

    .line 2814
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2815
    .line 2816
    .line 2817
    move-result v4

    .line 2818
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v2

    .line 2822
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2823
    .line 2824
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2825
    .line 2826
    .line 2827
    move-result v8

    .line 2828
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v8

    .line 2832
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2833
    .line 2834
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v10

    .line 2838
    invoke-static {v8, v10, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v8

    .line 2842
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2843
    .line 2844
    .line 2845
    move-result-wide v12

    .line 2846
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2847
    .line 2848
    .line 2849
    move-result v10

    .line 2850
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v12

    .line 2854
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2859
    .line 2860
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v14

    .line 2864
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v16

    .line 2868
    if-nez v16, :cond_47

    .line 2869
    .line 2870
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2871
    .line 2872
    .line 2873
    :cond_47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2874
    .line 2875
    .line 2876
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v16

    .line 2880
    if-eqz v16, :cond_48

    .line 2881
    .line 2882
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_33

    .line 2886
    :cond_48
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2887
    .line 2888
    .line 2889
    :goto_33
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v14

    .line 2893
    invoke-static {v13, v14, v8, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v8

    .line 2900
    invoke-static {v13, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v8

    .line 2904
    invoke-static {v14, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2905
    .line 2906
    .line 2907
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v2

    .line 2915
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v6

    .line 2919
    invoke-static {v2, v6, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2924
    .line 2925
    .line 2926
    move-result-wide v16

    .line 2927
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2928
    .line 2929
    .line 2930
    move-result v6

    .line 2931
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v8

    .line 2935
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v10

    .line 2939
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v12

    .line 2943
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v14

    .line 2947
    if-nez v14, :cond_49

    .line 2948
    .line 2949
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2950
    .line 2951
    .line 2952
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2953
    .line 2954
    .line 2955
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v14

    .line 2959
    if-eqz v14, :cond_4a

    .line 2960
    .line 2961
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_34

    .line 2965
    :cond_4a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2966
    .line 2967
    .line 2968
    :goto_34
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v12

    .line 2972
    invoke-static {v13, v12, v2, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2973
    .line 2974
    .line 2975
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v2

    .line 2979
    invoke-static {v13, v12, v2, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2

    .line 2983
    invoke-static {v12, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2984
    .line 2985
    .line 2986
    sget-object v25, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2987
    .line 2988
    const v2, 0x3ea3d70a    # 0.32f

    .line 2989
    .line 2990
    .line 2991
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v2

    .line 2995
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v5

    .line 2999
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 3000
    .line 3001
    .line 3002
    move-result v5

    .line 3003
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v2

    .line 3007
    const/16 v10, 0xc

    .line 3008
    .line 3009
    invoke-static {v10, v15, v1, v2}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3010
    .line 3011
    .line 3012
    const/16 v29, 0x2

    .line 3013
    .line 3014
    const/16 v30, 0x0

    .line 3015
    .line 3016
    const/high16 v27, 0x3f800000    # 1.0f

    .line 3017
    .line 3018
    const/16 v28, 0x0

    .line 3019
    .line 3020
    move-object/from16 v26, v0

    .line 3021
    .line 3022
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    move-object/from16 v2, v26

    .line 3027
    .line 3028
    const/16 v5, 0x8

    .line 3029
    .line 3030
    invoke-static {v5, v4}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v4

    .line 3034
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v5

    .line 3038
    invoke-static {v4, v5, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v4

    .line 3042
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 3043
    .line 3044
    .line 3045
    move-result-wide v5

    .line 3046
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 3047
    .line 3048
    .line 3049
    move-result v3

    .line 3050
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v5

    .line 3054
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v0

    .line 3058
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v6

    .line 3062
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v8

    .line 3066
    if-nez v8, :cond_4b

    .line 3067
    .line 3068
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 3069
    .line 3070
    .line 3071
    :cond_4b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 3072
    .line 3073
    .line 3074
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 3075
    .line 3076
    .line 3077
    move-result v8

    .line 3078
    if-eqz v8, :cond_4c

    .line 3079
    .line 3080
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3081
    .line 3082
    .line 3083
    goto :goto_35

    .line 3084
    :cond_4c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 3085
    .line 3086
    .line 3087
    :goto_35
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v6

    .line 3091
    invoke-static {v13, v6, v4, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v3

    .line 3098
    invoke-static {v13, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v3

    .line 3102
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3103
    .line 3104
    .line 3105
    const v0, 0x3f5c28f6    # 0.86f

    .line 3106
    .line 3107
    .line 3108
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v0

    .line 3112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v3

    .line 3116
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 3117
    .line 3118
    .line 3119
    move-result v3

    .line 3120
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v0

    .line 3124
    const/4 v4, 0x6

    .line 3125
    invoke-static {v4, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3126
    .line 3127
    .line 3128
    const v0, 0x3f0a3d71    # 0.54f

    .line 3129
    .line 3130
    .line 3131
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v0

    .line 3135
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 3136
    .line 3137
    .line 3138
    move-result v3

    .line 3139
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-static {v4, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3144
    .line 3145
    .line 3146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3147
    .line 3148
    .line 3149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3150
    .line 3151
    .line 3152
    const v0, 0x3eb851ec    # 0.36f

    .line 3153
    .line 3154
    .line 3155
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v0

    .line 3159
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 3160
    .line 3161
    .line 3162
    move-result v2

    .line 3163
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    invoke-static {v4, v15, v1, v0}, Lpjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3168
    .line 3169
    .line 3170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3171
    .line 3172
    .line 3173
    goto :goto_36

    .line 3174
    :cond_4d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3175
    .line 3176
    .line 3177
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3178
    .line 3179
    return-object v0

    .line 3180
    :pswitch_19
    move-object/from16 v0, p1

    .line 3181
    .line 3182
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 3183
    .line 3184
    move-object/from16 v1, p2

    .line 3185
    .line 3186
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3187
    .line 3188
    move-object/from16 v4, p3

    .line 3189
    .line 3190
    check-cast v4, Ljava/lang/Integer;

    .line 3191
    .line 3192
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3193
    .line 3194
    .line 3195
    move-result v4

    .line 3196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3197
    .line 3198
    .line 3199
    and-int/lit8 v0, v4, 0x11

    .line 3200
    .line 3201
    if-eq v0, v11, :cond_4e

    .line 3202
    .line 3203
    move v0, v2

    .line 3204
    goto :goto_37

    .line 3205
    :cond_4e
    move v0, v3

    .line 3206
    :goto_37
    and-int/2addr v2, v4

    .line 3207
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v0

    .line 3211
    if-eqz v0, :cond_4f

    .line 3212
    .line 3213
    sget-object v0, Lqh10;->b:Lkotlin/Lazy;

    .line 3214
    .line 3215
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3220
    .line 3221
    invoke-static {v0, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v12

    .line 3225
    invoke-static {v1}, Lu7v;->i(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v13

    .line 3229
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 3230
    .line 3231
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v0

    .line 3235
    iget-wide v14, v0, Ln0f;->g:J

    .line 3236
    .line 3237
    const v43, 0xfffffe

    .line 3238
    .line 3239
    .line 3240
    const/16 v44, 0x0

    .line 3241
    .line 3242
    const-wide/16 v16, 0x0

    .line 3243
    .line 3244
    const/16 v18, 0x0

    .line 3245
    .line 3246
    const/16 v19, 0x0

    .line 3247
    .line 3248
    const/16 v20, 0x0

    .line 3249
    .line 3250
    const/16 v21, 0x0

    .line 3251
    .line 3252
    const/16 v22, 0x0

    .line 3253
    .line 3254
    const-wide/16 v23, 0x0

    .line 3255
    .line 3256
    const/16 v25, 0x0

    .line 3257
    .line 3258
    const/16 v26, 0x0

    .line 3259
    .line 3260
    const/16 v27, 0x0

    .line 3261
    .line 3262
    const-wide/16 v28, 0x0

    .line 3263
    .line 3264
    const/16 v30, 0x0

    .line 3265
    .line 3266
    const/16 v31, 0x0

    .line 3267
    .line 3268
    const/16 v32, 0x0

    .line 3269
    .line 3270
    const/16 v33, 0x0

    .line 3271
    .line 3272
    const/16 v34, 0x0

    .line 3273
    .line 3274
    const-wide/16 v35, 0x0

    .line 3275
    .line 3276
    const/16 v37, 0x0

    .line 3277
    .line 3278
    const/16 v38, 0x0

    .line 3279
    .line 3280
    const/16 v39, 0x0

    .line 3281
    .line 3282
    const/16 v40, 0x0

    .line 3283
    .line 3284
    const/16 v41, 0x0

    .line 3285
    .line 3286
    const/16 v42, 0x0

    .line 3287
    .line 3288
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v33

    .line 3292
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 3293
    .line 3294
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 3295
    .line 3296
    .line 3297
    move-result v0

    .line 3298
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v25

    .line 3302
    const/16 v36, 0x0

    .line 3303
    .line 3304
    const v37, 0x1fbfe

    .line 3305
    .line 3306
    .line 3307
    const/4 v13, 0x0

    .line 3308
    const-wide/16 v14, 0x0

    .line 3309
    .line 3310
    const/16 v16, 0x0

    .line 3311
    .line 3312
    const-wide/16 v17, 0x0

    .line 3313
    .line 3314
    const-wide/16 v22, 0x0

    .line 3315
    .line 3316
    const/16 v24, 0x0

    .line 3317
    .line 3318
    const-wide/16 v26, 0x0

    .line 3319
    .line 3320
    const/16 v28, 0x0

    .line 3321
    .line 3322
    const/16 v29, 0x0

    .line 3323
    .line 3324
    const/16 v30, 0x0

    .line 3325
    .line 3326
    const/16 v31, 0x0

    .line 3327
    .line 3328
    const/16 v35, 0x0

    .line 3329
    .line 3330
    move-object/from16 v34, v1

    .line 3331
    .line 3332
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3333
    .line 3334
    .line 3335
    goto :goto_38

    .line 3336
    :cond_4f
    move-object/from16 v34, v1

    .line 3337
    .line 3338
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3339
    .line 3340
    .line 3341
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3342
    .line 3343
    return-object v0

    .line 3344
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3345
    .line 3346
    check-cast v0, Ljava/lang/Boolean;

    .line 3347
    .line 3348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3349
    .line 3350
    .line 3351
    move-object/from16 v0, p2

    .line 3352
    .line 3353
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 3354
    .line 3355
    move-object/from16 v1, p3

    .line 3356
    .line 3357
    check-cast v1, Ljava/lang/Integer;

    .line 3358
    .line 3359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3360
    .line 3361
    .line 3362
    move-result v1

    .line 3363
    const/16 v18, 0x8

    .line 3364
    .line 3365
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v4

    .line 3369
    and-int/lit8 v5, v1, 0x11

    .line 3370
    .line 3371
    if-eq v5, v11, :cond_50

    .line 3372
    .line 3373
    move v5, v2

    .line 3374
    goto :goto_39

    .line 3375
    :cond_50
    move v5, v3

    .line 3376
    :goto_39
    and-int/2addr v1, v2

    .line 3377
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3378
    .line 3379
    .line 3380
    move-result v1

    .line 3381
    if-eqz v1, :cond_51

    .line 3382
    .line 3383
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3384
    .line 3385
    invoke-static {v1, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v14

    .line 3389
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 3390
    .line 3391
    .line 3392
    move-result v16

    .line 3393
    const/16 v19, 0xd

    .line 3394
    .line 3395
    const/16 v20, 0x0

    .line 3396
    .line 3397
    const/4 v15, 0x0

    .line 3398
    const/16 v17, 0x0

    .line 3399
    .line 3400
    const/16 v18, 0x0

    .line 3401
    .line 3402
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v1

    .line 3406
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 3407
    .line 3408
    .line 3409
    move-result v2

    .line 3410
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v4

    .line 3414
    const v1, 0xaf2f2f2

    .line 3415
    .line 3416
    .line 3417
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 3418
    .line 3419
    .line 3420
    move-result-wide v5

    .line 3421
    const/4 v8, 0x2

    .line 3422
    const/4 v9, 0x0

    .line 3423
    const/4 v7, 0x0

    .line 3424
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3429
    .line 3430
    .line 3431
    goto :goto_3a

    .line 3432
    :cond_51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3433
    .line 3434
    .line 3435
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3436
    .line 3437
    return-object v0

    .line 3438
    :pswitch_1b
    const/4 v0, 0x4

    .line 3439
    const/4 v4, 0x2

    .line 3440
    move-object/from16 v1, p1

    .line 3441
    .line 3442
    check-cast v1, Ljava/lang/Boolean;

    .line 3443
    .line 3444
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3445
    .line 3446
    .line 3447
    move-result v6

    .line 3448
    move-object/from16 v1, p2

    .line 3449
    .line 3450
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3451
    .line 3452
    move-object/from16 v5, p3

    .line 3453
    .line 3454
    check-cast v5, Ljava/lang/Integer;

    .line 3455
    .line 3456
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3457
    .line 3458
    .line 3459
    move-result v5

    .line 3460
    and-int/lit8 v7, v5, 0x6

    .line 3461
    .line 3462
    if-nez v7, :cond_53

    .line 3463
    .line 3464
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 3465
    .line 3466
    .line 3467
    move-result v7

    .line 3468
    if-eqz v7, :cond_52

    .line 3469
    .line 3470
    move v11, v0

    .line 3471
    goto :goto_3b

    .line 3472
    :cond_52
    move v11, v4

    .line 3473
    :goto_3b
    or-int/2addr v5, v11

    .line 3474
    :cond_53
    and-int/lit8 v0, v5, 0x13

    .line 3475
    .line 3476
    const/16 v4, 0x12

    .line 3477
    .line 3478
    if-eq v0, v4, :cond_54

    .line 3479
    .line 3480
    move v0, v2

    .line 3481
    goto :goto_3c

    .line 3482
    :cond_54
    move v0, v3

    .line 3483
    :goto_3c
    and-int/2addr v2, v5

    .line 3484
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3485
    .line 3486
    .line 3487
    move-result v0

    .line 3488
    if-eqz v0, :cond_55

    .line 3489
    .line 3490
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3491
    .line 3492
    const/16 v18, 0x8

    .line 3493
    .line 3494
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v0

    .line 3498
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 3499
    .line 3500
    .line 3501
    move-result v7

    .line 3502
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3503
    .line 3504
    .line 3505
    move-result v9

    .line 3506
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3507
    .line 3508
    .line 3509
    move-result v10

    .line 3510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3511
    .line 3512
    .line 3513
    const/4 v8, 0x0

    .line 3514
    invoke-static/range {v5 .. v10}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    invoke-static {v0, v1, v3}, Lxr6;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3519
    .line 3520
    .line 3521
    goto :goto_3d

    .line 3522
    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3523
    .line 3524
    .line 3525
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3526
    .line 3527
    return-object v0

    .line 3528
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3529
    .line 3530
    check-cast v0, Ljava/lang/Boolean;

    .line 3531
    .line 3532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3533
    .line 3534
    .line 3535
    move-object/from16 v0, p2

    .line 3536
    .line 3537
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 3538
    .line 3539
    move-object/from16 v1, p3

    .line 3540
    .line 3541
    check-cast v1, Ljava/lang/Integer;

    .line 3542
    .line 3543
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3544
    .line 3545
    .line 3546
    move-result v1

    .line 3547
    and-int/lit8 v4, v1, 0x11

    .line 3548
    .line 3549
    if-eq v4, v11, :cond_56

    .line 3550
    .line 3551
    move v4, v2

    .line 3552
    goto :goto_3e

    .line 3553
    :cond_56
    move v4, v3

    .line 3554
    :goto_3e
    and-int/2addr v1, v2

    .line 3555
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3556
    .line 3557
    .line 3558
    move-result v1

    .line 3559
    if-eqz v1, :cond_57

    .line 3560
    .line 3561
    invoke-static {v3, v2, v0, v9}, Lwr6;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3562
    .line 3563
    .line 3564
    goto :goto_3f

    .line 3565
    :cond_57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3566
    .line 3567
    .line 3568
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3569
    .line 3570
    return-object v0

    .line 3571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
