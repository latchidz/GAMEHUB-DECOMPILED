.class public final synthetic Lek8;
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
    iput-byte p1, p0, Lek8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p0, 0x11

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p3

    .line 26
    :goto_0
    and-int/2addr p0, v0

    .line 27
    invoke-interface {v4, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p1, v0, p2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-static {v2, v1, p1, v0, p2}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v4, p3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2, p2, v2, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v1, v2, p2, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const/16 p3, 0x18

    .line 120
    .line 121
    invoke-static {v2, p1, p2, p3, p0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x6

    .line 127
    const/4 v1, 0x0

    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    invoke-static/range {v0 .. v6}, Lhj2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-eq p0, v3, :cond_0

    .line 26
    .line 27
    move p0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v1

    .line 30
    :goto_0
    and-int/2addr v0, v2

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
    sget-object p0, Lshb;->f:Lkotlin/Lazy;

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
    invoke-static {p0, v5, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const/16 v12, 0xe

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const v8, 0x3f333333    # 0.7f

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v3, p0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 75
    .line 76
    or-int/lit16 v6, v3, 0xc30

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-wide v3, v1

    .line 80
    const/4 v1, 0x0

    .line 81
    move-object v2, p0

    .line 82
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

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
    and-int/lit8 p3, p0, 0x6

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p0, p3

    .line 28
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 29
    .line 30
    const/16 v0, 0x12

    .line 31
    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p3, 0x0

    .line 37
    :goto_1
    and-int/lit8 v0, p0, 0x1

    .line 38
    .line 39
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    and-int/lit8 p0, p0, 0xe

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Lf3n;->d(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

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
    and-int/lit8 p3, p0, 0x6

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p0, p3

    .line 28
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 29
    .line 30
    const/16 v0, 0x12

    .line 31
    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p3, 0x0

    .line 37
    :goto_1
    and-int/lit8 v0, p0, 0x1

    .line 38
    .line 39
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    and-int/lit8 p0, p0, 0xe

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Lf3n;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    and-int/2addr v2, v5

    .line 32
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lgi10;->f0:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const v26, 0x3fffa

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v24, 0x180

    .line 87
    .line 88
    move-object/from16 v23, v1

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object/from16 v23, v1

    .line 96
    .line 97
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 p0, p3

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x11

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p0, v1

    .line 29
    invoke-interface {v10, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Ldh10;->H0:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 42
    .line 43
    invoke-static {p0, v10, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Loy70;->u(Ljava/lang/Number;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide p0, 0xffe6e6e6L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const/16 v11, 0xd80

    .line 65
    .line 66
    const/16 v12, 0xf0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v0 .. v12}, Lxzn;->o(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    and-int/lit8 p3, p0, 0x6

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v0

    .line 29
    :goto_0
    or-int/2addr p0, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    move p3, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v4

    .line 41
    :goto_1
    and-int/2addr p0, v3

    .line 42
    invoke-interface {p2, p3, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lgtj;->B(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, p3, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p3, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;Z)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 75
    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    invoke-static {v5, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v2, p2, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p2, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {p2, p3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v7, p3, v2, v1, p1}, Loup;->A(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0xb4

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1, p2, v4}, Lc0o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    const p1, -0x73e295df

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    move p1, v4

    .line 179
    :goto_3
    if-ge p1, v0, :cond_5

    .line 180
    .line 181
    invoke-static {p0, p2, v4}, Lc0o;->d(ILandroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    .line 189
    .line 190
    const/16 p1, 0x60

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1, p2, v4}, Lc0o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    const p1, -0x73e2885f

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    move p1, v4

    .line 210
    :goto_4
    const/4 p3, 0x5

    .line 211
    if-ge p1, p3, :cond_6

    .line 212
    .line 213
    invoke-static {p0, p2, v4}, Lc0o;->d(ILandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lek8;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/16 v9, 0x12

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x6

    .line 20
    const/16 v14, 0x10

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x14

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p3

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v2, v1, 0x11

    .line 49
    .line 50
    if-eq v2, v14, :cond_0

    .line 51
    .line 52
    move v15, v3

    .line 53
    :cond_0
    and-int/2addr v1, v3

    .line 54
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v1, v11, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lek8;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lek8;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lek8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lek8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lek8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lek8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_6
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 v0, v2, 0x11

    .line 126
    .line 127
    if-eq v0, v14, :cond_2

    .line 128
    .line 129
    move v0, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v0, v15

    .line 132
    :goto_1
    and-int/2addr v2, v3

    .line 133
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 140
    .line 141
    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v14, v0}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lek8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_8
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, v2, 0x11

    .line 218
    .line 219
    if-eq v0, v14, :cond_4

    .line 220
    .line 221
    move v0, v3

    .line 222
    goto :goto_3

    .line 223
    :cond_4
    move v0, v15

    .line 224
    :goto_3
    and-int/2addr v2, v3

    .line 225
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    const/16 v2, 0x28

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v2, v11, v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v8, v0, v11, v10, v12}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v7, :cond_5

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 290
    .line 291
    .line 292
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_6

    .line 300
    .line 301
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lll10;->J:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 333
    .line 334
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 339
    .line 340
    invoke-virtual {v0, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v20

    .line 356
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-wide v2, v0, Ln0f;->f:J

    .line 361
    .line 362
    const v47, 0xfffffc

    .line 363
    .line 364
    .line 365
    const/16 v48, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const-wide/16 v27, 0x0

    .line 378
    .line 379
    const/16 v29, 0x0

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    const-wide/16 v32, 0x0

    .line 386
    .line 387
    const/16 v34, 0x0

    .line 388
    .line 389
    const/16 v35, 0x0

    .line 390
    .line 391
    const/16 v36, 0x0

    .line 392
    .line 393
    const/16 v37, 0x0

    .line 394
    .line 395
    const/16 v38, 0x0

    .line 396
    .line 397
    const-wide/16 v39, 0x0

    .line 398
    .line 399
    const/16 v41, 0x0

    .line 400
    .line 401
    const/16 v42, 0x0

    .line 402
    .line 403
    const/16 v43, 0x0

    .line 404
    .line 405
    const/16 v44, 0x0

    .line 406
    .line 407
    const/16 v45, 0x0

    .line 408
    .line 409
    const/16 v46, 0x0

    .line 410
    .line 411
    move-wide/from16 v18, v2

    .line 412
    .line 413
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 414
    .line 415
    .line 416
    move-result-object v37

    .line 417
    const/16 v40, 0x0

    .line 418
    .line 419
    const v41, 0x1fffe

    .line 420
    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const-wide/16 v18, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const-wide/16 v21, 0x0

    .line 429
    .line 430
    const-wide/16 v26, 0x0

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    const-wide/16 v30, 0x0

    .line 435
    .line 436
    const/16 v32, 0x0

    .line 437
    .line 438
    const/16 v33, 0x0

    .line 439
    .line 440
    const/16 v34, 0x0

    .line 441
    .line 442
    const/16 v35, 0x0

    .line 443
    .line 444
    const/16 v39, 0x0

    .line 445
    .line 446
    move-object/from16 v38, v1

    .line 447
    .line 448
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_7
    move-object/from16 v38, v1

    .line 456
    .line 457
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_9
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    move-object/from16 v2, p3

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    and-int/lit8 v0, v2, 0x11

    .line 487
    .line 488
    if-eq v0, v14, :cond_8

    .line 489
    .line 490
    move v0, v3

    .line 491
    goto :goto_6

    .line 492
    :cond_8
    move v0, v15

    .line 493
    :goto_6
    and-int/2addr v2, v3

    .line 494
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 501
    .line 502
    const/16 v2, 0x20

    .line 503
    .line 504
    invoke-static {v2, v0}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-wide v6, v3, Ln0f;->j:J

    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v14, v2, v11, v10, v12}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 533
    .line 534
    const/16 v6, 0x30

    .line 535
    .line 536
    invoke-static {v8, v5, v3, v1, v6}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 557
    .line 558
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-nez v9, :cond_9

    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 569
    .line 570
    .line 571
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_a

    .line 579
    .line 580
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lb8m;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 606
    .line 607
    .line 608
    move-result-object v17

    .line 609
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v19

    .line 617
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget-wide v2, v0, Ln0f;->k:J

    .line 622
    .line 623
    const/16 v23, 0x30

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    move-object/from16 v22, v1

    .line 630
    .line 631
    move-wide/from16 v20, v2

    .line 632
    .line 633
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, v22

    .line 637
    .line 638
    sget-object v1, Luj10;->J:Lkotlin/Lazy;

    .line 639
    .line 640
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 645
    .line 646
    invoke-static {v1, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v17

    .line 650
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 651
    .line 652
    invoke-virtual {v1, v0, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 657
    .line 658
    .line 659
    move-result-object v18

    .line 660
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v21

    .line 664
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v40

    .line 672
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 673
    .line 674
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 675
    .line 676
    .line 677
    move-result-object v23

    .line 678
    invoke-static {v0}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-wide v1, v1, Ln0f;->k:J

    .line 683
    .line 684
    const v48, 0xfdfff8

    .line 685
    .line 686
    .line 687
    const/16 v49, 0x0

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const/16 v27, 0x0

    .line 696
    .line 697
    const-wide/16 v28, 0x0

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    const/16 v31, 0x0

    .line 702
    .line 703
    const/16 v32, 0x0

    .line 704
    .line 705
    const-wide/16 v33, 0x0

    .line 706
    .line 707
    const/16 v35, 0x0

    .line 708
    .line 709
    const/16 v36, 0x0

    .line 710
    .line 711
    const/16 v37, 0x0

    .line 712
    .line 713
    const/16 v38, 0x0

    .line 714
    .line 715
    const/16 v39, 0x0

    .line 716
    .line 717
    const/16 v42, 0x0

    .line 718
    .line 719
    const/16 v43, 0x0

    .line 720
    .line 721
    const/16 v44, 0x0

    .line 722
    .line 723
    const/16 v45, 0x0

    .line 724
    .line 725
    const/16 v46, 0x0

    .line 726
    .line 727
    const/16 v47, 0x0

    .line 728
    .line 729
    move-wide/from16 v19, v1

    .line 730
    .line 731
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 732
    .line 733
    .line 734
    move-result-object v38

    .line 735
    const/16 v41, 0x0

    .line 736
    .line 737
    const v42, 0x1fffe

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const-wide/16 v19, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const-wide/16 v22, 0x0

    .line 747
    .line 748
    const-wide/16 v27, 0x0

    .line 749
    .line 750
    const/16 v29, 0x0

    .line 751
    .line 752
    const-wide/16 v31, 0x0

    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const/16 v34, 0x0

    .line 757
    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    const/16 v36, 0x0

    .line 761
    .line 762
    const/16 v40, 0x0

    .line 763
    .line 764
    move-object/from16 v39, v0

    .line 765
    .line 766
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 770
    .line 771
    .line 772
    goto :goto_8

    .line 773
    :cond_b
    move-object v0, v1

    .line 774
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 775
    .line 776
    .line 777
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_a
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 787
    .line 788
    move-object/from16 v2, p3

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    and-int/lit8 v0, v2, 0x11

    .line 800
    .line 801
    if-eq v0, v14, :cond_c

    .line 802
    .line 803
    move v0, v3

    .line 804
    goto :goto_9

    .line 805
    :cond_c
    move v0, v15

    .line 806
    :goto_9
    and-int/2addr v2, v3

    .line 807
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_d

    .line 812
    .line 813
    sget-object v0, Lll10;->x:Lkotlin/Lazy;

    .line 814
    .line 815
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 820
    .line 821
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v16

    .line 825
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 826
    .line 827
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iget-wide v3, v2, Ln0f;->f:J

    .line 832
    .line 833
    const/16 v9, 0xe

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    const v5, 0x3df5c28f    # 0.12f

    .line 837
    .line 838
    .line 839
    const/4 v6, 0x0

    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/16 v2, 0x1c

    .line 855
    .line 856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    const/16 v3, 0xc

    .line 865
    .line 866
    invoke-static {v3, v0, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v17

    .line 870
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 871
    .line 872
    invoke-virtual {v0, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 877
    .line 878
    .line 879
    move-result-object v18

    .line 880
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-wide v2, v0, Ln0f;->f:J

    .line 885
    .line 886
    const v48, 0xfffffe

    .line 887
    .line 888
    .line 889
    const/16 v49, 0x0

    .line 890
    .line 891
    const-wide/16 v21, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    const-wide/16 v28, 0x0

    .line 904
    .line 905
    const/16 v30, 0x0

    .line 906
    .line 907
    const/16 v31, 0x0

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    const-wide/16 v33, 0x0

    .line 912
    .line 913
    const/16 v35, 0x0

    .line 914
    .line 915
    const/16 v36, 0x0

    .line 916
    .line 917
    const/16 v37, 0x0

    .line 918
    .line 919
    const/16 v38, 0x0

    .line 920
    .line 921
    const/16 v39, 0x0

    .line 922
    .line 923
    const-wide/16 v40, 0x0

    .line 924
    .line 925
    const/16 v42, 0x0

    .line 926
    .line 927
    const/16 v43, 0x0

    .line 928
    .line 929
    const/16 v44, 0x0

    .line 930
    .line 931
    const/16 v45, 0x0

    .line 932
    .line 933
    const/16 v46, 0x0

    .line 934
    .line 935
    const/16 v47, 0x0

    .line 936
    .line 937
    move-wide/from16 v19, v2

    .line 938
    .line 939
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 940
    .line 941
    .line 942
    move-result-object v37

    .line 943
    const/16 v40, 0x0

    .line 944
    .line 945
    const v41, 0x1fffc

    .line 946
    .line 947
    .line 948
    const-wide/16 v18, 0x0

    .line 949
    .line 950
    const/16 v20, 0x0

    .line 951
    .line 952
    const-wide/16 v26, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    const-wide/16 v30, 0x0

    .line 959
    .line 960
    const/16 v32, 0x0

    .line 961
    .line 962
    const/16 v33, 0x0

    .line 963
    .line 964
    const/16 v34, 0x0

    .line 965
    .line 966
    const/16 v35, 0x0

    .line 967
    .line 968
    move-object/from16 v38, v1

    .line 969
    .line 970
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 971
    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_d
    move-object/from16 v38, v1

    .line 975
    .line 976
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 977
    .line 978
    .line 979
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_b
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 985
    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 989
    .line 990
    move-object/from16 v2, p3

    .line 991
    .line 992
    check-cast v2, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    and-int/lit8 v0, v2, 0x11

    .line 1002
    .line 1003
    if-eq v0, v14, :cond_e

    .line 1004
    .line 1005
    move v0, v3

    .line 1006
    goto :goto_b

    .line 1007
    :cond_e
    move v0, v15

    .line 1008
    :goto_b
    and-int/2addr v2, v3

    .line 1009
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_11

    .line 1014
    .line 1015
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1016
    .line 1017
    const/16 v2, 0x2c

    .line 1018
    .line 1019
    invoke-static {v2, v0}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    iget-wide v3, v3, Ln0f;->j:J

    .line 1028
    .line 1029
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v5, v2, v11, v10, v12}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1048
    .line 1049
    const/16 v6, 0x30

    .line 1050
    .line 1051
    invoke-static {v7, v4, v3, v1, v6}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v4

    .line 1059
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1072
    .line 1073
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    if-nez v8, :cond_f

    .line 1082
    .line 1083
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1084
    .line 1085
    .line 1086
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-eqz v8, :cond_10

    .line 1094
    .line 1095
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1100
    .line 1101
    .line 1102
    :goto_c
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Lb8m;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v18

    .line 1124
    invoke-static {v9, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v20

    .line 1128
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-wide v2, v0, Ln0f;->k:J

    .line 1133
    .line 1134
    const/16 v24, 0x30

    .line 1135
    .line 1136
    const/16 v25, 0x0

    .line 1137
    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    move-object/from16 v23, v1

    .line 1141
    .line 1142
    move-wide/from16 v21, v2

    .line 1143
    .line 1144
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v0, v23

    .line 1148
    .line 1149
    sget-object v1, Luj10;->J:Lkotlin/Lazy;

    .line 1150
    .line 1151
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1156
    .line 1157
    invoke-static {v1, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v18

    .line 1161
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1162
    .line 1163
    invoke-virtual {v1, v0, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v19

    .line 1171
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v22

    .line 1179
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v24

    .line 1185
    invoke-static {v0}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iget-wide v1, v1, Ln0f;->k:J

    .line 1190
    .line 1191
    const v49, 0xfffff8

    .line 1192
    .line 1193
    .line 1194
    const/16 v50, 0x0

    .line 1195
    .line 1196
    const/16 v25, 0x0

    .line 1197
    .line 1198
    const/16 v26, 0x0

    .line 1199
    .line 1200
    const/16 v27, 0x0

    .line 1201
    .line 1202
    const/16 v28, 0x0

    .line 1203
    .line 1204
    const-wide/16 v29, 0x0

    .line 1205
    .line 1206
    const/16 v31, 0x0

    .line 1207
    .line 1208
    const/16 v32, 0x0

    .line 1209
    .line 1210
    const/16 v33, 0x0

    .line 1211
    .line 1212
    const-wide/16 v34, 0x0

    .line 1213
    .line 1214
    const/16 v36, 0x0

    .line 1215
    .line 1216
    const/16 v37, 0x0

    .line 1217
    .line 1218
    const/16 v38, 0x0

    .line 1219
    .line 1220
    const/16 v39, 0x0

    .line 1221
    .line 1222
    const/16 v40, 0x0

    .line 1223
    .line 1224
    const-wide/16 v41, 0x0

    .line 1225
    .line 1226
    const/16 v43, 0x0

    .line 1227
    .line 1228
    const/16 v44, 0x0

    .line 1229
    .line 1230
    const/16 v45, 0x0

    .line 1231
    .line 1232
    const/16 v46, 0x0

    .line 1233
    .line 1234
    const/16 v47, 0x0

    .line 1235
    .line 1236
    const/16 v48, 0x0

    .line 1237
    .line 1238
    move-wide/from16 v20, v1

    .line 1239
    .line 1240
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v39

    .line 1244
    const/16 v42, 0x0

    .line 1245
    .line 1246
    const v43, 0x1fffe

    .line 1247
    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const-wide/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const-wide/16 v23, 0x0

    .line 1256
    .line 1257
    const-wide/16 v28, 0x0

    .line 1258
    .line 1259
    const/16 v30, 0x0

    .line 1260
    .line 1261
    const-wide/16 v32, 0x0

    .line 1262
    .line 1263
    const/16 v34, 0x0

    .line 1264
    .line 1265
    const/16 v35, 0x0

    .line 1266
    .line 1267
    const/16 v36, 0x0

    .line 1268
    .line 1269
    const/16 v37, 0x0

    .line 1270
    .line 1271
    const/16 v41, 0x0

    .line 1272
    .line 1273
    move-object/from16 v40, v0

    .line 1274
    .line 1275
    invoke-static/range {v18 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_d

    .line 1282
    :cond_11
    move-object v0, v1

    .line 1283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1284
    .line 1285
    .line 1286
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_c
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    and-int/lit8 v0, v4, 0x11

    .line 1309
    .line 1310
    if-eq v0, v14, :cond_12

    .line 1311
    .line 1312
    move v0, v3

    .line 1313
    goto :goto_e

    .line 1314
    :cond_12
    move v0, v15

    .line 1315
    :goto_e
    and-int/2addr v3, v4

    .line 1316
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_13

    .line 1321
    .line 1322
    sget-object v0, Llh10;->G0:Lkotlin/Lazy;

    .line 1323
    .line 1324
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1329
    .line 1330
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v16

    .line 1334
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1335
    .line 1336
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iget-wide v4, v0, Ln0f;->f:J

    .line 1341
    .line 1342
    const/16 v23, 0xe

    .line 1343
    .line 1344
    const/16 v24, 0x0

    .line 1345
    .line 1346
    const v19, 0x3da3d70a    # 0.08f

    .line 1347
    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    const/16 v21, 0x0

    .line 1352
    .line 1353
    const/16 v22, 0x0

    .line 1354
    .line 1355
    move-wide/from16 v17, v4

    .line 1356
    .line 1357
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v4

    .line 1361
    const/4 v7, 0x2

    .line 1362
    const/4 v8, 0x0

    .line 1363
    const/4 v6, 0x0

    .line 1364
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    invoke-static {v2, v0, v3}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v17

    .line 1380
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v18

    .line 1390
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-wide v2, v0, Ln0f;->f:J

    .line 1395
    .line 1396
    const v48, 0xfffffe

    .line 1397
    .line 1398
    .line 1399
    const/16 v49, 0x0

    .line 1400
    .line 1401
    const-wide/16 v21, 0x0

    .line 1402
    .line 1403
    const/16 v23, 0x0

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    const/16 v26, 0x0

    .line 1408
    .line 1409
    const/16 v27, 0x0

    .line 1410
    .line 1411
    const-wide/16 v28, 0x0

    .line 1412
    .line 1413
    const/16 v30, 0x0

    .line 1414
    .line 1415
    const/16 v31, 0x0

    .line 1416
    .line 1417
    const/16 v32, 0x0

    .line 1418
    .line 1419
    const-wide/16 v33, 0x0

    .line 1420
    .line 1421
    const/16 v35, 0x0

    .line 1422
    .line 1423
    const/16 v36, 0x0

    .line 1424
    .line 1425
    const/16 v37, 0x0

    .line 1426
    .line 1427
    const/16 v38, 0x0

    .line 1428
    .line 1429
    const/16 v39, 0x0

    .line 1430
    .line 1431
    const-wide/16 v40, 0x0

    .line 1432
    .line 1433
    const/16 v42, 0x0

    .line 1434
    .line 1435
    const/16 v43, 0x0

    .line 1436
    .line 1437
    const/16 v44, 0x0

    .line 1438
    .line 1439
    const/16 v45, 0x0

    .line 1440
    .line 1441
    const/16 v46, 0x0

    .line 1442
    .line 1443
    const/16 v47, 0x0

    .line 1444
    .line 1445
    move-wide/from16 v19, v2

    .line 1446
    .line 1447
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v37

    .line 1451
    const/16 v40, 0x0

    .line 1452
    .line 1453
    const v41, 0x1fffc

    .line 1454
    .line 1455
    .line 1456
    const-wide/16 v18, 0x0

    .line 1457
    .line 1458
    const/16 v20, 0x0

    .line 1459
    .line 1460
    const-wide/16 v26, 0x0

    .line 1461
    .line 1462
    const/16 v28, 0x0

    .line 1463
    .line 1464
    const/16 v29, 0x0

    .line 1465
    .line 1466
    const-wide/16 v30, 0x0

    .line 1467
    .line 1468
    const/16 v32, 0x0

    .line 1469
    .line 1470
    const/16 v33, 0x0

    .line 1471
    .line 1472
    const/16 v34, 0x0

    .line 1473
    .line 1474
    const/16 v35, 0x0

    .line 1475
    .line 1476
    move-object/from16 v38, v1

    .line 1477
    .line 1478
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_f

    .line 1482
    :cond_13
    move-object/from16 v38, v1

    .line 1483
    .line 1484
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1485
    .line 1486
    .line 1487
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1488
    .line 1489
    return-object v0

    .line 1490
    :pswitch_d
    move-object/from16 v0, p1

    .line 1491
    .line 1492
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1493
    .line 1494
    move-object/from16 v1, p2

    .line 1495
    .line 1496
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1497
    .line 1498
    move-object/from16 v2, p3

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    and-int/lit8 v0, v2, 0x11

    .line 1510
    .line 1511
    if-eq v0, v14, :cond_14

    .line 1512
    .line 1513
    move v0, v3

    .line 1514
    goto :goto_10

    .line 1515
    :cond_14
    move v0, v15

    .line 1516
    :goto_10
    and-int/2addr v2, v3

    .line 1517
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_15

    .line 1522
    .line 1523
    sget-object v0, Lll10;->v:Lkotlin/Lazy;

    .line 1524
    .line 1525
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1530
    .line 1531
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v16

    .line 1535
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1536
    .line 1537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    invoke-static {v0, v11, v2, v3, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v17

    .line 1549
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1550
    .line 1551
    invoke-virtual {v0, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v18

    .line 1559
    invoke-static {v1}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    iget-wide v2, v0, Ln0f;->g:J

    .line 1564
    .line 1565
    const v48, 0xfffffe

    .line 1566
    .line 1567
    .line 1568
    const/16 v49, 0x0

    .line 1569
    .line 1570
    const-wide/16 v21, 0x0

    .line 1571
    .line 1572
    const/16 v23, 0x0

    .line 1573
    .line 1574
    const/16 v24, 0x0

    .line 1575
    .line 1576
    const/16 v25, 0x0

    .line 1577
    .line 1578
    const/16 v26, 0x0

    .line 1579
    .line 1580
    const/16 v27, 0x0

    .line 1581
    .line 1582
    const-wide/16 v28, 0x0

    .line 1583
    .line 1584
    const/16 v30, 0x0

    .line 1585
    .line 1586
    const/16 v31, 0x0

    .line 1587
    .line 1588
    const/16 v32, 0x0

    .line 1589
    .line 1590
    const-wide/16 v33, 0x0

    .line 1591
    .line 1592
    const/16 v35, 0x0

    .line 1593
    .line 1594
    const/16 v36, 0x0

    .line 1595
    .line 1596
    const/16 v37, 0x0

    .line 1597
    .line 1598
    const/16 v38, 0x0

    .line 1599
    .line 1600
    const/16 v39, 0x0

    .line 1601
    .line 1602
    const-wide/16 v40, 0x0

    .line 1603
    .line 1604
    const/16 v42, 0x0

    .line 1605
    .line 1606
    const/16 v43, 0x0

    .line 1607
    .line 1608
    const/16 v44, 0x0

    .line 1609
    .line 1610
    const/16 v45, 0x0

    .line 1611
    .line 1612
    const/16 v46, 0x0

    .line 1613
    .line 1614
    const/16 v47, 0x0

    .line 1615
    .line 1616
    move-wide/from16 v19, v2

    .line 1617
    .line 1618
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v37

    .line 1622
    const/16 v40, 0x0

    .line 1623
    .line 1624
    const v41, 0x1fffc

    .line 1625
    .line 1626
    .line 1627
    const-wide/16 v18, 0x0

    .line 1628
    .line 1629
    const/16 v20, 0x0

    .line 1630
    .line 1631
    const-wide/16 v26, 0x0

    .line 1632
    .line 1633
    const/16 v28, 0x0

    .line 1634
    .line 1635
    const/16 v29, 0x0

    .line 1636
    .line 1637
    const-wide/16 v30, 0x0

    .line 1638
    .line 1639
    const/16 v32, 0x0

    .line 1640
    .line 1641
    const/16 v33, 0x0

    .line 1642
    .line 1643
    const/16 v34, 0x0

    .line 1644
    .line 1645
    const/16 v35, 0x0

    .line 1646
    .line 1647
    move-object/from16 v38, v1

    .line 1648
    .line 1649
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_11

    .line 1653
    :cond_15
    move-object/from16 v38, v1

    .line 1654
    .line 1655
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1656
    .line 1657
    .line 1658
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_e
    move-object/from16 v0, p1

    .line 1662
    .line 1663
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1664
    .line 1665
    move-object/from16 v1, p2

    .line 1666
    .line 1667
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1668
    .line 1669
    move-object/from16 v2, p3

    .line 1670
    .line 1671
    check-cast v2, Ljava/lang/Integer;

    .line 1672
    .line 1673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    and-int/lit8 v0, v2, 0x11

    .line 1681
    .line 1682
    if-eq v0, v14, :cond_16

    .line 1683
    .line 1684
    move v15, v3

    .line 1685
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1686
    .line 1687
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-eqz v0, :cond_17

    .line 1692
    .line 1693
    goto :goto_12

    .line 1694
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1695
    .line 1696
    .line 1697
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1698
    .line 1699
    return-object v0

    .line 1700
    :pswitch_f
    move-object/from16 v0, p1

    .line 1701
    .line 1702
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1703
    .line 1704
    move-object/from16 v1, p2

    .line 1705
    .line 1706
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1707
    .line 1708
    move-object/from16 v2, p3

    .line 1709
    .line 1710
    check-cast v2, Ljava/lang/Integer;

    .line 1711
    .line 1712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    and-int/lit8 v0, v2, 0x11

    .line 1720
    .line 1721
    if-eq v0, v14, :cond_18

    .line 1722
    .line 1723
    move v15, v3

    .line 1724
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1725
    .line 1726
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_19

    .line 1731
    .line 1732
    goto :goto_13

    .line 1733
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1734
    .line 1735
    .line 1736
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :pswitch_10
    move-object/from16 v0, p1

    .line 1740
    .line 1741
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1742
    .line 1743
    move-object/from16 v1, p2

    .line 1744
    .line 1745
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1746
    .line 1747
    move-object/from16 v2, p3

    .line 1748
    .line 1749
    check-cast v2, Ljava/lang/Integer;

    .line 1750
    .line 1751
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    and-int/lit8 v0, v2, 0x11

    .line 1759
    .line 1760
    if-eq v0, v14, :cond_1a

    .line 1761
    .line 1762
    move v15, v3

    .line 1763
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1764
    .line 1765
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_1b

    .line 1770
    .line 1771
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1772
    .line 1773
    invoke-static {v0, v11, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v5, v0, v11, v3, v12}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v16

    .line 1781
    const/16 v20, 0x0

    .line 1782
    .line 1783
    const/16 v21, 0xe

    .line 1784
    .line 1785
    const/16 v17, 0x0

    .line 1786
    .line 1787
    const/16 v18, 0x0

    .line 1788
    .line 1789
    move-object/from16 v19, v1

    .line 1790
    .line 1791
    invoke-static/range {v16 .. v21}, Lmx2;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_14

    .line 1795
    :cond_1b
    move-object/from16 v19, v1

    .line 1796
    .line 1797
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1798
    .line 1799
    .line 1800
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1801
    .line 1802
    return-object v0

    .line 1803
    :pswitch_11
    move-object/from16 v0, p1

    .line 1804
    .line 1805
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1806
    .line 1807
    move-object/from16 v11, p2

    .line 1808
    .line 1809
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 1810
    .line 1811
    move-object/from16 v1, p3

    .line 1812
    .line 1813
    check-cast v1, Ljava/lang/Integer;

    .line 1814
    .line 1815
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    and-int/lit8 v0, v1, 0x11

    .line 1823
    .line 1824
    if-eq v0, v14, :cond_1c

    .line 1825
    .line 1826
    move v0, v3

    .line 1827
    goto :goto_15

    .line 1828
    :cond_1c
    move v0, v15

    .line 1829
    :goto_15
    and-int/2addr v1, v3

    .line 1830
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    if-eqz v0, :cond_1d

    .line 1835
    .line 1836
    sget-object v0, Lvhb;->i:Lkotlin/Lazy;

    .line 1837
    .line 1838
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1843
    .line 1844
    invoke-static {v0, v11, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1849
    .line 1850
    invoke-static {v5, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v8

    .line 1854
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v9

    .line 1860
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1861
    .line 1862
    or-int/lit16 v12, v0, 0xc30

    .line 1863
    .line 1864
    const/4 v13, 0x0

    .line 1865
    const/4 v7, 0x0

    .line 1866
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_16

    .line 1870
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1871
    .line 1872
    .line 1873
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_12
    move-object/from16 v0, p1

    .line 1877
    .line 1878
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1879
    .line 1880
    move-object/from16 v10, p2

    .line 1881
    .line 1882
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1883
    .line 1884
    move-object/from16 v1, p3

    .line 1885
    .line 1886
    check-cast v1, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    and-int/lit8 v0, v1, 0x11

    .line 1896
    .line 1897
    if-eq v0, v14, :cond_1e

    .line 1898
    .line 1899
    move v0, v3

    .line 1900
    goto :goto_17

    .line 1901
    :cond_1e
    move v0, v15

    .line 1902
    :goto_17
    and-int/2addr v1, v3

    .line 1903
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_1f

    .line 1908
    .line 1909
    sget-object v0, Ltm10;->P:Lkotlin/Lazy;

    .line 1910
    .line 1911
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1916
    .line 1917
    invoke-static {v0, v10, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    const/16 v11, 0x30

    .line 1922
    .line 1923
    const/16 v12, 0x1c

    .line 1924
    .line 1925
    const/16 v5, 0x10

    .line 1926
    .line 1927
    const-wide/16 v6, 0x0

    .line 1928
    .line 1929
    const/4 v8, 0x0

    .line 1930
    const/4 v9, 0x0

    .line 1931
    invoke-static/range {v4 .. v12}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_18

    .line 1935
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1936
    .line 1937
    .line 1938
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :pswitch_13
    move-object/from16 v0, p1

    .line 1942
    .line 1943
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1944
    .line 1945
    move-object/from16 v1, p2

    .line 1946
    .line 1947
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1948
    .line 1949
    move-object/from16 v2, p3

    .line 1950
    .line 1951
    check-cast v2, Ljava/lang/Integer;

    .line 1952
    .line 1953
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    and-int/lit8 v0, v2, 0x11

    .line 1961
    .line 1962
    if-eq v0, v14, :cond_20

    .line 1963
    .line 1964
    move v0, v3

    .line 1965
    goto :goto_19

    .line 1966
    :cond_20
    move v0, v15

    .line 1967
    :goto_19
    and-int/2addr v2, v3

    .line 1968
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-eqz v0, :cond_22

    .line 1973
    .line 1974
    sget-object v0, Lz6f;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1975
    .line 1976
    if-eqz v0, :cond_21

    .line 1977
    .line 1978
    :goto_1a
    move-object/from16 v16, v0

    .line 1979
    .line 1980
    goto/16 :goto_1b

    .line 1981
    .line 1982
    :cond_21
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1983
    .line 1984
    const/high16 v0, 0x41900000    # 18.0f

    .line 1985
    .line 1986
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1987
    .line 1988
    .line 1989
    move-result v18

    .line 1990
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1991
    .line 1992
    .line 1993
    move-result v19

    .line 1994
    const/16 v26, 0xe0

    .line 1995
    .line 1996
    const/16 v27, 0x0

    .line 1997
    .line 1998
    const-string v17, "GameLibraryInstallationClose"

    .line 1999
    .line 2000
    const/high16 v20, 0x41900000    # 18.0f

    .line 2001
    .line 2002
    const/high16 v21, 0x41900000    # 18.0f

    .line 2003
    .line 2004
    const-wide/16 v22, 0x0

    .line 2005
    .line 2006
    const/16 v24, 0x0

    .line 2007
    .line 2008
    const/16 v25, 0x0

    .line 2009
    .line 2010
    invoke-direct/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 2014
    .line 2015
    const-wide v2, 0xffa1a1a6L

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v2

    .line 2024
    invoke-direct {v0, v2, v3, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 2028
    .line 2029
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 2030
    .line 2031
    .line 2032
    move-result v25

    .line 2033
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 2034
    .line 2035
    .line 2036
    move-result v26

    .line 2037
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2038
    .line 2039
    .line 2040
    move-result v18

    .line 2041
    const/high16 v2, 0x409c0000    # 4.875f

    .line 2042
    .line 2043
    const/high16 v3, 0x41100000    # 9.0f

    .line 2044
    .line 2045
    invoke-static {v2, v2, v3, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    invoke-virtual {v4, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2050
    .line 2051
    .line 2052
    const/high16 v5, 0x41520000    # 13.125f

    .line 2053
    .line 2054
    invoke-virtual {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v4, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v4, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v17

    .line 2073
    const/16 v31, 0x3800

    .line 2074
    .line 2075
    const/16 v32, 0x0

    .line 2076
    .line 2077
    const-string v19, ""

    .line 2078
    .line 2079
    const/16 v20, 0x0

    .line 2080
    .line 2081
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2082
    .line 2083
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2084
    .line 2085
    const v24, 0x3fd33333    # 1.65f

    .line 2086
    .line 2087
    .line 2088
    const/high16 v27, 0x40800000    # 4.0f

    .line 2089
    .line 2090
    const/16 v28, 0x0

    .line 2091
    .line 2092
    const/16 v29, 0x0

    .line 2093
    .line 2094
    const/16 v30, 0x0

    .line 2095
    .line 2096
    move-object/from16 v22, v0

    .line 2097
    .line 2098
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    sput-object v0, Lz6f;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_1a

    .line 2111
    .line 2112
    :goto_1b
    sget-object v0, Lhi10;->A:Lkotlin/Lazy;

    .line 2113
    .line 2114
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2119
    .line 2120
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v17

    .line 2124
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2125
    .line 2126
    invoke-static {v9, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v18

    .line 2130
    const/16 v24, 0x0

    .line 2131
    .line 2132
    const/16 v25, 0x78

    .line 2133
    .line 2134
    const/16 v19, 0x0

    .line 2135
    .line 2136
    const/16 v20, 0x0

    .line 2137
    .line 2138
    const/16 v21, 0x0

    .line 2139
    .line 2140
    const/16 v22, 0x0

    .line 2141
    .line 2142
    move-object/from16 v23, v1

    .line 2143
    .line 2144
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_1c

    .line 2148
    :cond_22
    move-object/from16 v23, v1

    .line 2149
    .line 2150
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2151
    .line 2152
    .line 2153
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2154
    .line 2155
    return-object v0

    .line 2156
    :pswitch_14
    move-object/from16 v0, p1

    .line 2157
    .line 2158
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2159
    .line 2160
    move-object/from16 v1, p2

    .line 2161
    .line 2162
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2163
    .line 2164
    move-object/from16 v2, p3

    .line 2165
    .line 2166
    check-cast v2, Ljava/lang/Integer;

    .line 2167
    .line 2168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2169
    .line 2170
    .line 2171
    move-result v2

    .line 2172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    and-int/lit8 v0, v2, 0x11

    .line 2176
    .line 2177
    if-eq v0, v14, :cond_23

    .line 2178
    .line 2179
    move v0, v3

    .line 2180
    goto :goto_1d

    .line 2181
    :cond_23
    move v0, v15

    .line 2182
    :goto_1d
    and-int/2addr v2, v3

    .line 2183
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v0

    .line 2187
    if-eqz v0, :cond_24

    .line 2188
    .line 2189
    sget-object v0, Lck10;->Q0:Lkotlin/Lazy;

    .line 2190
    .line 2191
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2196
    .line 2197
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v17

    .line 2201
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2208
    .line 2209
    invoke-virtual {v2, v1, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v18

    .line 2217
    sget-wide v19, Loye;->a:J

    .line 2218
    .line 2219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v21

    .line 2227
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v40

    .line 2235
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2236
    .line 2237
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v23

    .line 2241
    const v48, 0xfdfff8

    .line 2242
    .line 2243
    .line 2244
    const/16 v49, 0x0

    .line 2245
    .line 2246
    const/16 v24, 0x0

    .line 2247
    .line 2248
    const/16 v25, 0x0

    .line 2249
    .line 2250
    const/16 v26, 0x0

    .line 2251
    .line 2252
    const/16 v27, 0x0

    .line 2253
    .line 2254
    const-wide/16 v28, 0x0

    .line 2255
    .line 2256
    const/16 v30, 0x0

    .line 2257
    .line 2258
    const/16 v31, 0x0

    .line 2259
    .line 2260
    const/16 v32, 0x0

    .line 2261
    .line 2262
    const-wide/16 v33, 0x0

    .line 2263
    .line 2264
    const/16 v35, 0x0

    .line 2265
    .line 2266
    const/16 v36, 0x0

    .line 2267
    .line 2268
    const/16 v37, 0x0

    .line 2269
    .line 2270
    const/16 v38, 0x0

    .line 2271
    .line 2272
    const/16 v39, 0x0

    .line 2273
    .line 2274
    const/16 v42, 0x0

    .line 2275
    .line 2276
    const/16 v43, 0x0

    .line 2277
    .line 2278
    const/16 v44, 0x0

    .line 2279
    .line 2280
    const/16 v45, 0x0

    .line 2281
    .line 2282
    const/16 v46, 0x0

    .line 2283
    .line 2284
    const/16 v47, 0x0

    .line 2285
    .line 2286
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v38

    .line 2290
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2291
    .line 2292
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    const/4 v4, 0x7

    .line 2301
    invoke-static {v4, v2, v3}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v18

    .line 2305
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v30

    .line 2309
    const/16 v41, 0x0

    .line 2310
    .line 2311
    const v42, 0x1fbfc

    .line 2312
    .line 2313
    .line 2314
    const-wide/16 v19, 0x0

    .line 2315
    .line 2316
    const/16 v21, 0x0

    .line 2317
    .line 2318
    const-wide/16 v22, 0x0

    .line 2319
    .line 2320
    const-wide/16 v27, 0x0

    .line 2321
    .line 2322
    const/16 v29, 0x0

    .line 2323
    .line 2324
    const-wide/16 v31, 0x0

    .line 2325
    .line 2326
    const/16 v33, 0x0

    .line 2327
    .line 2328
    const/16 v34, 0x0

    .line 2329
    .line 2330
    const/16 v35, 0x0

    .line 2331
    .line 2332
    const/16 v36, 0x0

    .line 2333
    .line 2334
    const/16 v40, 0x0

    .line 2335
    .line 2336
    move-object/from16 v39, v1

    .line 2337
    .line 2338
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_1e

    .line 2342
    :cond_24
    move-object/from16 v39, v1

    .line 2343
    .line 2344
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2345
    .line 2346
    .line 2347
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2348
    .line 2349
    return-object v0

    .line 2350
    :pswitch_15
    move-object/from16 v0, p1

    .line 2351
    .line 2352
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 2353
    .line 2354
    move-object/from16 v1, p2

    .line 2355
    .line 2356
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2357
    .line 2358
    move-object/from16 v4, p3

    .line 2359
    .line 2360
    check-cast v4, Ljava/lang/Integer;

    .line 2361
    .line 2362
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2363
    .line 2364
    .line 2365
    move-result v4

    .line 2366
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v5

    .line 2370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2371
    .line 2372
    .line 2373
    and-int/lit8 v6, v4, 0x6

    .line 2374
    .line 2375
    if-nez v6, :cond_26

    .line 2376
    .line 2377
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v6

    .line 2381
    if-eqz v6, :cond_25

    .line 2382
    .line 2383
    goto :goto_1f

    .line 2384
    :cond_25
    move v8, v10

    .line 2385
    :goto_1f
    or-int/2addr v4, v8

    .line 2386
    :cond_26
    and-int/lit8 v6, v4, 0x13

    .line 2387
    .line 2388
    if-eq v6, v9, :cond_27

    .line 2389
    .line 2390
    move v6, v3

    .line 2391
    goto :goto_20

    .line 2392
    :cond_27
    move v6, v15

    .line 2393
    :goto_20
    and-int/2addr v4, v3

    .line 2394
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v4

    .line 2398
    if-eqz v4, :cond_31

    .line 2399
    .line 2400
    const/16 v4, 0x24

    .line 2401
    .line 2402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v4

    .line 2406
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2407
    .line 2408
    .line 2409
    move-result v4

    .line 2410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v2

    .line 2414
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 2419
    .line 2420
    .line 2421
    move-result v6

    .line 2422
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v6

    .line 2426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v7

    .line 2430
    if-nez v6, :cond_28

    .line 2431
    .line 2432
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2433
    .line 2434
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v6

    .line 2438
    if-ne v7, v6, :cond_29

    .line 2439
    .line 2440
    :cond_28
    add-float v6, v4, v2

    .line 2441
    .line 2442
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2443
    .line 2444
    .line 2445
    move-result v6

    .line 2446
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    add-float/2addr v0, v2

    .line 2451
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    div-float/2addr v0, v6

    .line 2456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2457
    .line 2458
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 2459
    .line 2460
    .line 2461
    move-result v0

    .line 2462
    float-to-double v6, v0

    .line 2463
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v6

    .line 2467
    double-to-float v0, v6

    .line 2468
    float-to-int v0, v0

    .line 2469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    :cond_29
    check-cast v7, Ljava/lang/Number;

    .line 2477
    .line 2478
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2479
    .line 2480
    .line 2481
    move-result v0

    .line 2482
    mul-int/lit8 v6, v0, 0x2

    .line 2483
    .line 2484
    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 2485
    .line 2486
    .line 2487
    move-result v6

    .line 2488
    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2489
    .line 2490
    .line 2491
    move-result v6

    .line 2492
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2493
    .line 2494
    invoke-static {v7, v11, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v7

    .line 2498
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2499
    .line 2500
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2501
    .line 2502
    .line 2503
    move-result v9

    .line 2504
    invoke-virtual {v8, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v8

    .line 2508
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2509
    .line 2510
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v9

    .line 2514
    invoke-static {v8, v9, v1, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v8

    .line 2518
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2519
    .line 2520
    .line 2521
    move-result-wide v9

    .line 2522
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2523
    .line 2524
    .line 2525
    move-result v9

    .line 2526
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v10

    .line 2530
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v7

    .line 2534
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2535
    .line 2536
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v14

    .line 2540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v16

    .line 2544
    if-nez v16, :cond_2a

    .line 2545
    .line 2546
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2547
    .line 2548
    .line 2549
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2550
    .line 2551
    .line 2552
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v16

    .line 2556
    if-eqz v16, :cond_2b

    .line 2557
    .line 2558
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_21

    .line 2562
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2563
    .line 2564
    .line 2565
    :goto_21
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v14

    .line 2569
    invoke-static {v13, v14, v8, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v8

    .line 2576
    invoke-static {v13, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v8

    .line 2580
    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2581
    .line 2582
    .line 2583
    const v7, -0x67e96ba4

    .line 2584
    .line 2585
    .line 2586
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2587
    .line 2588
    .line 2589
    new-instance v7, Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2592
    .line 2593
    .line 2594
    move v8, v15

    .line 2595
    :goto_22
    if-ge v8, v6, :cond_2c

    .line 2596
    .line 2597
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v9

    .line 2601
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    add-int/lit8 v8, v8, 0x1

    .line 2605
    .line 2606
    goto :goto_22

    .line 2607
    :cond_2c
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    check-cast v0, Ljava/lang/Iterable;

    .line 2612
    .line 2613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v6

    .line 2621
    if-eqz v6, :cond_30

    .line 2622
    .line 2623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v6

    .line 2627
    check-cast v6, Ljava/util/List;

    .line 2628
    .line 2629
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2630
    .line 2631
    invoke-static {v7, v11, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v7

    .line 2635
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2636
    .line 2637
    invoke-virtual {v8, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v8

    .line 2641
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2642
    .line 2643
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v9

    .line 2647
    const/16 v10, 0x30

    .line 2648
    .line 2649
    invoke-static {v8, v9, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v8

    .line 2653
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2654
    .line 2655
    .line 2656
    move-result-wide v13

    .line 2657
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2658
    .line 2659
    .line 2660
    move-result v9

    .line 2661
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v13

    .line 2665
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v7

    .line 2669
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2670
    .line 2671
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v10

    .line 2675
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v16

    .line 2679
    if-nez v16, :cond_2d

    .line 2680
    .line 2681
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2682
    .line 2683
    .line 2684
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2685
    .line 2686
    .line 2687
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2688
    .line 2689
    .line 2690
    move-result v16

    .line 2691
    if-eqz v16, :cond_2e

    .line 2692
    .line 2693
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2694
    .line 2695
    .line 2696
    goto :goto_24

    .line 2697
    :cond_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2698
    .line 2699
    .line 2700
    :goto_24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v10

    .line 2704
    invoke-static {v14, v10, v8, v10, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v8

    .line 2711
    invoke-static {v14, v10, v8, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v8

    .line 2715
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2716
    .line 2717
    .line 2718
    const v7, 0x65a3da9d

    .line 2719
    .line 2720
    .line 2721
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2722
    .line 2723
    .line 2724
    check-cast v6, Ljava/lang/Iterable;

    .line 2725
    .line 2726
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v7

    .line 2734
    if-eqz v7, :cond_2f

    .line 2735
    .line 2736
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v7

    .line 2740
    check-cast v7, Ljava/lang/Number;

    .line 2741
    .line 2742
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2743
    .line 2744
    .line 2745
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2746
    .line 2747
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v7

    .line 2751
    invoke-static {v5, v7}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v18

    .line 2755
    const v7, 0x14ffffff

    .line 2756
    .line 2757
    .line 2758
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2759
    .line 2760
    .line 2761
    move-result-wide v19

    .line 2762
    const/16 v22, 0x2

    .line 2763
    .line 2764
    const/16 v23, 0x0

    .line 2765
    .line 2766
    const/16 v21, 0x0

    .line 2767
    .line 2768
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v7

    .line 2772
    invoke-static {v7, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2773
    .line 2774
    .line 2775
    goto :goto_25

    .line 2776
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2777
    .line 2778
    .line 2779
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2780
    .line 2781
    .line 2782
    goto/16 :goto_23

    .line 2783
    .line 2784
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2785
    .line 2786
    .line 2787
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2788
    .line 2789
    .line 2790
    goto :goto_26

    .line 2791
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2792
    .line 2793
    .line 2794
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2795
    .line 2796
    return-object v0

    .line 2797
    :pswitch_16
    move-object/from16 v0, p1

    .line 2798
    .line 2799
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2800
    .line 2801
    move-object/from16 v1, p2

    .line 2802
    .line 2803
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2804
    .line 2805
    move-object/from16 v2, p3

    .line 2806
    .line 2807
    check-cast v2, Ljava/lang/Integer;

    .line 2808
    .line 2809
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2810
    .line 2811
    .line 2812
    move-result v2

    .line 2813
    const/16 v4, 0x22

    .line 2814
    .line 2815
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v4

    .line 2819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    and-int/lit8 v5, v2, 0x6

    .line 2823
    .line 2824
    if-nez v5, :cond_33

    .line 2825
    .line 2826
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v5

    .line 2830
    if-eqz v5, :cond_32

    .line 2831
    .line 2832
    goto :goto_27

    .line 2833
    :cond_32
    move v8, v10

    .line 2834
    :goto_27
    or-int/2addr v2, v8

    .line 2835
    :cond_33
    and-int/lit8 v5, v2, 0x13

    .line 2836
    .line 2837
    if-eq v5, v9, :cond_34

    .line 2838
    .line 2839
    move v5, v3

    .line 2840
    goto :goto_28

    .line 2841
    :cond_34
    move v5, v15

    .line 2842
    :goto_28
    and-int/2addr v2, v3

    .line 2843
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v2

    .line 2847
    if-eqz v2, :cond_35

    .line 2848
    .line 2849
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2850
    .line 2851
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    const-wide v5, 0xff15171aL

    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v5

    .line 2864
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2865
    .line 2866
    .line 2867
    move-result v7

    .line 2868
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2869
    .line 2870
    .line 2871
    move-result v8

    .line 2872
    const/16 v11, 0xc

    .line 2873
    .line 2874
    const/4 v12, 0x0

    .line 2875
    const/4 v9, 0x0

    .line 2876
    const/4 v10, 0x0

    .line 2877
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v2

    .line 2881
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v2

    .line 2889
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2890
    .line 2891
    .line 2892
    move-result v2

    .line 2893
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2894
    .line 2895
    const v3, 0x1affffff

    .line 2896
    .line 2897
    .line 2898
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2899
    .line 2900
    .line 2901
    move-result-wide v6

    .line 2902
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    const v6, 0xffffff

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2910
    .line 2911
    .line 2912
    move-result-wide v6

    .line 2913
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v6

    .line 2917
    filled-new-array {v3, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v3

    .line 2921
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v6

    .line 2925
    const/16 v10, 0xe

    .line 2926
    .line 2927
    const/4 v11, 0x0

    .line 2928
    const/4 v7, 0x0

    .line 2929
    const/4 v8, 0x0

    .line 2930
    const/4 v9, 0x0

    .line 2931
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2936
    .line 2937
    .line 2938
    move-result v5

    .line 2939
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2940
    .line 2941
    .line 2942
    move-result v6

    .line 2943
    const/16 v9, 0xc

    .line 2944
    .line 2945
    const/4 v10, 0x0

    .line 2946
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v4

    .line 2950
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_29

    .line 2958
    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2959
    .line 2960
    .line 2961
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2962
    .line 2963
    return-object v0

    .line 2964
    :pswitch_17
    move-object/from16 v0, p1

    .line 2965
    .line 2966
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2967
    .line 2968
    move-object/from16 v1, p2

    .line 2969
    .line 2970
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2971
    .line 2972
    move-object/from16 v2, p3

    .line 2973
    .line 2974
    check-cast v2, Ljava/lang/Integer;

    .line 2975
    .line 2976
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2977
    .line 2978
    .line 2979
    move-result v2

    .line 2980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    .line 2982
    .line 2983
    and-int/lit8 v0, v2, 0x11

    .line 2984
    .line 2985
    if-eq v0, v14, :cond_36

    .line 2986
    .line 2987
    move v0, v3

    .line 2988
    goto :goto_2a

    .line 2989
    :cond_36
    move v0, v15

    .line 2990
    :goto_2a
    and-int/2addr v2, v3

    .line 2991
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v0

    .line 2995
    if-eqz v0, :cond_37

    .line 2996
    .line 2997
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2998
    .line 2999
    invoke-static {v14, v15, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 3000
    .line 3001
    .line 3002
    goto :goto_2b

    .line 3003
    :cond_37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3004
    .line 3005
    .line 3006
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3007
    .line 3008
    return-object v0

    .line 3009
    :pswitch_18
    move-object/from16 v0, p1

    .line 3010
    .line 3011
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 3012
    .line 3013
    move-object/from16 v1, p2

    .line 3014
    .line 3015
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3016
    .line 3017
    move-object/from16 v2, p3

    .line 3018
    .line 3019
    check-cast v2, Ljava/lang/Integer;

    .line 3020
    .line 3021
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3022
    .line 3023
    .line 3024
    move-result v2

    .line 3025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3026
    .line 3027
    .line 3028
    and-int/lit8 v0, v2, 0x11

    .line 3029
    .line 3030
    if-eq v0, v14, :cond_38

    .line 3031
    .line 3032
    move v0, v3

    .line 3033
    goto :goto_2c

    .line 3034
    :cond_38
    move v0, v15

    .line 3035
    :goto_2c
    and-int/2addr v2, v3

    .line 3036
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3037
    .line 3038
    .line 3039
    move-result v0

    .line 3040
    if-eqz v0, :cond_39

    .line 3041
    .line 3042
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3043
    .line 3044
    invoke-static {v7, v15, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 3045
    .line 3046
    .line 3047
    goto :goto_2d

    .line 3048
    :cond_39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3049
    .line 3050
    .line 3051
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3052
    .line 3053
    return-object v0

    .line 3054
    :pswitch_19
    move-object/from16 v0, p1

    .line 3055
    .line 3056
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 3057
    .line 3058
    move-object/from16 v1, p2

    .line 3059
    .line 3060
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3061
    .line 3062
    move-object/from16 v2, p3

    .line 3063
    .line 3064
    check-cast v2, Ljava/lang/Integer;

    .line 3065
    .line 3066
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3067
    .line 3068
    .line 3069
    move-result v2

    .line 3070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3071
    .line 3072
    .line 3073
    and-int/lit8 v0, v2, 0x11

    .line 3074
    .line 3075
    if-eq v0, v14, :cond_3a

    .line 3076
    .line 3077
    move v0, v3

    .line 3078
    goto :goto_2e

    .line 3079
    :cond_3a
    move v0, v15

    .line 3080
    :goto_2e
    and-int/2addr v2, v3

    .line 3081
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3082
    .line 3083
    .line 3084
    move-result v0

    .line 3085
    if-eqz v0, :cond_3b

    .line 3086
    .line 3087
    invoke-static {v15, v1, v15, v3}, Ll4b;->l(ZLandroidx/compose/runtime/Composer;II)V

    .line 3088
    .line 3089
    .line 3090
    goto :goto_2f

    .line 3091
    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3092
    .line 3093
    .line 3094
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3095
    .line 3096
    return-object v0

    .line 3097
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3098
    .line 3099
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3100
    .line 3101
    move-object/from16 v1, p2

    .line 3102
    .line 3103
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3104
    .line 3105
    move-object/from16 v2, p3

    .line 3106
    .line 3107
    check-cast v2, Ljava/lang/Integer;

    .line 3108
    .line 3109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3110
    .line 3111
    .line 3112
    move-result v2

    .line 3113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3114
    .line 3115
    .line 3116
    and-int/lit8 v0, v2, 0x11

    .line 3117
    .line 3118
    if-eq v0, v14, :cond_3c

    .line 3119
    .line 3120
    move v15, v3

    .line 3121
    :cond_3c
    and-int/lit8 v0, v2, 0x1

    .line 3122
    .line 3123
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3124
    .line 3125
    .line 3126
    move-result v0

    .line 3127
    if-eqz v0, :cond_3d

    .line 3128
    .line 3129
    const/16 v40, 0x0

    .line 3130
    .line 3131
    const v41, 0x3fffe

    .line 3132
    .line 3133
    .line 3134
    const-string v16, "\u53d6\u6d88"

    .line 3135
    .line 3136
    const/16 v17, 0x0

    .line 3137
    .line 3138
    const-wide/16 v18, 0x0

    .line 3139
    .line 3140
    const/16 v20, 0x0

    .line 3141
    .line 3142
    const-wide/16 v21, 0x0

    .line 3143
    .line 3144
    const/16 v23, 0x0

    .line 3145
    .line 3146
    const/16 v24, 0x0

    .line 3147
    .line 3148
    const/16 v25, 0x0

    .line 3149
    .line 3150
    const-wide/16 v26, 0x0

    .line 3151
    .line 3152
    const/16 v28, 0x0

    .line 3153
    .line 3154
    const/16 v29, 0x0

    .line 3155
    .line 3156
    const-wide/16 v30, 0x0

    .line 3157
    .line 3158
    const/16 v32, 0x0

    .line 3159
    .line 3160
    const/16 v33, 0x0

    .line 3161
    .line 3162
    const/16 v34, 0x0

    .line 3163
    .line 3164
    const/16 v35, 0x0

    .line 3165
    .line 3166
    const/16 v36, 0x0

    .line 3167
    .line 3168
    const/16 v37, 0x0

    .line 3169
    .line 3170
    const/16 v39, 0x6

    .line 3171
    .line 3172
    move-object/from16 v38, v1

    .line 3173
    .line 3174
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3175
    .line 3176
    .line 3177
    goto :goto_30

    .line 3178
    :cond_3d
    move-object/from16 v38, v1

    .line 3179
    .line 3180
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3181
    .line 3182
    .line 3183
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3184
    .line 3185
    return-object v0

    .line 3186
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3187
    .line 3188
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3189
    .line 3190
    move-object/from16 v1, p2

    .line 3191
    .line 3192
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3193
    .line 3194
    move-object/from16 v2, p3

    .line 3195
    .line 3196
    check-cast v2, Ljava/lang/Integer;

    .line 3197
    .line 3198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3199
    .line 3200
    .line 3201
    move-result v2

    .line 3202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3203
    .line 3204
    .line 3205
    and-int/lit8 v0, v2, 0x11

    .line 3206
    .line 3207
    if-eq v0, v14, :cond_3e

    .line 3208
    .line 3209
    move v15, v3

    .line 3210
    :cond_3e
    and-int/lit8 v0, v2, 0x1

    .line 3211
    .line 3212
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3213
    .line 3214
    .line 3215
    move-result v0

    .line 3216
    if-eqz v0, :cond_3f

    .line 3217
    .line 3218
    const/16 v40, 0x0

    .line 3219
    .line 3220
    const v41, 0x3fffe

    .line 3221
    .line 3222
    .line 3223
    const-string v16, "\u4fdd\u5b58"

    .line 3224
    .line 3225
    const/16 v17, 0x0

    .line 3226
    .line 3227
    const-wide/16 v18, 0x0

    .line 3228
    .line 3229
    const/16 v20, 0x0

    .line 3230
    .line 3231
    const-wide/16 v21, 0x0

    .line 3232
    .line 3233
    const/16 v23, 0x0

    .line 3234
    .line 3235
    const/16 v24, 0x0

    .line 3236
    .line 3237
    const/16 v25, 0x0

    .line 3238
    .line 3239
    const-wide/16 v26, 0x0

    .line 3240
    .line 3241
    const/16 v28, 0x0

    .line 3242
    .line 3243
    const/16 v29, 0x0

    .line 3244
    .line 3245
    const-wide/16 v30, 0x0

    .line 3246
    .line 3247
    const/16 v32, 0x0

    .line 3248
    .line 3249
    const/16 v33, 0x0

    .line 3250
    .line 3251
    const/16 v34, 0x0

    .line 3252
    .line 3253
    const/16 v35, 0x0

    .line 3254
    .line 3255
    const/16 v36, 0x0

    .line 3256
    .line 3257
    const/16 v37, 0x0

    .line 3258
    .line 3259
    const/16 v39, 0x6

    .line 3260
    .line 3261
    move-object/from16 v38, v1

    .line 3262
    .line 3263
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3264
    .line 3265
    .line 3266
    goto :goto_31

    .line 3267
    :cond_3f
    move-object/from16 v38, v1

    .line 3268
    .line 3269
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3270
    .line 3271
    .line 3272
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3273
    .line 3274
    return-object v0

    .line 3275
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3276
    .line 3277
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3278
    .line 3279
    move-object/from16 v1, p2

    .line 3280
    .line 3281
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3282
    .line 3283
    move-object/from16 v2, p3

    .line 3284
    .line 3285
    check-cast v2, Ljava/lang/Integer;

    .line 3286
    .line 3287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3288
    .line 3289
    .line 3290
    move-result v2

    .line 3291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3292
    .line 3293
    .line 3294
    and-int/lit8 v0, v2, 0x11

    .line 3295
    .line 3296
    if-eq v0, v14, :cond_40

    .line 3297
    .line 3298
    move v0, v3

    .line 3299
    goto :goto_32

    .line 3300
    :cond_40
    move v0, v15

    .line 3301
    :goto_32
    and-int/2addr v2, v3

    .line 3302
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3303
    .line 3304
    .line 3305
    move-result v0

    .line 3306
    if-eqz v0, :cond_41

    .line 3307
    .line 3308
    sget-object v0, Lhi10;->a:Lkotlin/Lazy;

    .line 3309
    .line 3310
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v0

    .line 3314
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3315
    .line 3316
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v16

    .line 3320
    const/16 v40, 0x0

    .line 3321
    .line 3322
    const v41, 0x3fffe

    .line 3323
    .line 3324
    .line 3325
    const/16 v17, 0x0

    .line 3326
    .line 3327
    const-wide/16 v18, 0x0

    .line 3328
    .line 3329
    const/16 v20, 0x0

    .line 3330
    .line 3331
    const-wide/16 v21, 0x0

    .line 3332
    .line 3333
    const/16 v23, 0x0

    .line 3334
    .line 3335
    const/16 v24, 0x0

    .line 3336
    .line 3337
    const/16 v25, 0x0

    .line 3338
    .line 3339
    const-wide/16 v26, 0x0

    .line 3340
    .line 3341
    const/16 v28, 0x0

    .line 3342
    .line 3343
    const/16 v29, 0x0

    .line 3344
    .line 3345
    const-wide/16 v30, 0x0

    .line 3346
    .line 3347
    const/16 v32, 0x0

    .line 3348
    .line 3349
    const/16 v33, 0x0

    .line 3350
    .line 3351
    const/16 v34, 0x0

    .line 3352
    .line 3353
    const/16 v35, 0x0

    .line 3354
    .line 3355
    const/16 v36, 0x0

    .line 3356
    .line 3357
    const/16 v37, 0x0

    .line 3358
    .line 3359
    const/16 v39, 0x0

    .line 3360
    .line 3361
    move-object/from16 v38, v1

    .line 3362
    .line 3363
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3364
    .line 3365
    .line 3366
    goto :goto_33

    .line 3367
    :cond_41
    move-object/from16 v38, v1

    .line 3368
    .line 3369
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3370
    .line 3371
    .line 3372
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3373
    .line 3374
    return-object v0

    .line 3375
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
