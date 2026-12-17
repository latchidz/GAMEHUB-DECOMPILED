.class public final synthetic Ldg4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ldg4;->a:B

    iput-object p1, p0, Ldg4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ldg4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldg4;->a:B

    iput-object p1, p0, Ldg4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldg4;->b:Z

    iput-object p3, p0, Ldg4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;Lte8;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ldg4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ldg4;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ldg4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldg4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ldg4;->a:B

    iput-boolean p1, p0, Ldg4;->b:Z

    iput-object p2, p0, Ldg4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldg4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v11, p1

    .line 10
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v3, Lome;

    .line 61
    .line 62
    invoke-direct {v3, v0, v1, v5}, Lome;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v8, v3

    .line 69
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    new-instance v2, Lpme;

    .line 72
    .line 73
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 74
    .line 75
    invoke-direct {v2, p0, v0, v1}, Lpme;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x36

    .line 79
    .line 80
    const v0, -0x6f189987

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6, v2, v11, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const v12, 0x6000036

    .line 88
    .line 89
    .line 90
    const/16 v13, 0xbc

    .line 91
    .line 92
    const-string v2, "game_detail_vertical_media_fullscreen"

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v2 .. v13}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, v0, Ldg4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkl00;

    .line 10
    .line 11
    move-object/from16 v14, p1

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x18

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v7

    .line 39
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v5, 0x3f428f5c    # 0.76f

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v5, 0x3f666666    # 0.9f

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x384

    .line 65
    .line 66
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const/16 v5, 0x230

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v3, v6, v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x1cc

    .line 87
    .line 88
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/16 v5, 0x208

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_5
    invoke-static {v3, v6, v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    new-instance v4, Ljm7;

    .line 117
    .line 118
    const/16 v8, 0x1b

    .line 119
    .line 120
    invoke-direct {v4, v1, v8}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 121
    .line 122
    .line 123
    const v1, -0x73c10c20

    .line 124
    .line 125
    .line 126
    const/16 v8, 0x36

    .line 127
    .line 128
    invoke-static {v1, v7, v4, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    new-instance v1, Ldx6;

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    invoke-direct {v1, v2, v0, v4}, Ldx6;-><init>(Ljava/lang/Object;ZB)V

    .line 136
    .line 137
    .line 138
    const v0, 0x500169a1    # 8.684733E9f

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7, v1, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const/high16 v15, 0x36000000

    .line 146
    .line 147
    const/16 v16, 0xf2

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static/range {v3 .. v16}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 6
    .line 7
    iget-object v2, v0, Ldg4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x14

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v6, v4, 0x3

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eq v6, v9, :cond_0

    .line 35
    .line 36
    move v6, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    and-int/2addr v4, v8

    .line 40
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v4, v6, v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 55
    .line 56
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 61
    .line 62
    const/16 v14, 0x30

    .line 63
    .line 64
    invoke-static {v5, v13, v12, v3, v14}, Lhls;->f(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v3, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 85
    .line 86
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    if-nez v16, :cond_1

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_2

    .line 107
    .line 108
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v15, v9, v12, v9, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v15, v9, v12, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    sget-object v1, Lzj10;->l0:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 156
    .line 157
    :cond_3
    invoke-static {v1, v3, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v4, v6, v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    invoke-static {v7, v4, v6, v9, v10}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 173
    .line 174
    const/4 v9, 0x6

    .line 175
    invoke-virtual {v6, v3, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-wide v10, Lax0;->a:J

    .line 184
    .line 185
    const/16 v6, 0xe

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v31

    .line 199
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 208
    .line 209
    .line 210
    move-result v29

    .line 211
    const v39, 0xfd7ff8

    .line 212
    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const-wide/16 v24, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v33, 0x0

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const/16 v37, 0x0

    .line 250
    .line 251
    const/16 v38, 0x0

    .line 252
    .line 253
    invoke-static/range {v9 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v24

    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const v28, 0x1fffc

    .line 260
    .line 261
    .line 262
    const-wide/16 v5, 0x0

    .line 263
    .line 264
    move v9, v7

    .line 265
    const/4 v7, 0x0

    .line 266
    move v11, v8

    .line 267
    move v10, v9

    .line 268
    const-wide/16 v8, 0x0

    .line 269
    .line 270
    move v12, v10

    .line 271
    const/4 v10, 0x0

    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move v14, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move/from16 v16, v13

    .line 277
    .line 278
    move v15, v14

    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    move/from16 v17, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v18, v16

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move/from16 v19, v17

    .line 289
    .line 290
    move/from16 v20, v18

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v21, v19

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move/from16 v22, v20

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move/from16 v23, v21

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    move/from16 v25, v22

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move/from16 v26, v23

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    move/from16 v29, v26

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    move-object/from16 v25, v3

    .line 319
    .line 320
    move-object v3, v1

    .line 321
    move/from16 v1, v29

    .line 322
    .line 323
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v25

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    const v0, -0x4b609c23

    .line 331
    .line 332
    .line 333
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lmb00;

    .line 337
    .line 338
    sget-object v4, Lcog;->e:Lcog;

    .line 339
    .line 340
    invoke-direct {v0, v4}, Lmb00;-><init>(Lcog;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v4, v5, :cond_4

    .line 354
    .line 355
    new-instance v4, Ltee;

    .line 356
    .line 357
    invoke-direct {v4, v2, v1}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_4
    move-object v9, v4

    .line 364
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    new-instance v1, Lej5;

    .line 367
    .line 368
    const/4 v4, 0x5

    .line 369
    invoke-direct {v1, v2, v4}, Lej5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 370
    .line 371
    .line 372
    const/16 v2, 0x36

    .line 373
    .line 374
    const v4, -0x6de5b27e

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x1

    .line 378
    invoke-static {v4, v13, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 379
    .line 380
    .line 381
    move-result-object v25

    .line 382
    const/16 v29, 0x180

    .line 383
    .line 384
    const v30, 0x3fbbbc

    .line 385
    .line 386
    .line 387
    move-object/from16 v26, v3

    .line 388
    .line 389
    const-string v3, "game_removal_keep_files"

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const v27, 0x180036

    .line 419
    .line 420
    .line 421
    const/16 v28, 0x6

    .line 422
    .line 423
    move-object/from16 v17, v0

    .line 424
    .line 425
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v26

    .line 429
    .line 430
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_5
    const v0, -0x4b52fe55

    .line 435
    .line 436
    .line 437
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    .line 442
    .line 443
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 448
    .line 449
    .line 450
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lrmg;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    move-object v9, p1

    .line 11
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    move p2, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v10

    .line 29
    :goto_0
    and-int/2addr p1, v11

    .line 30
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_a

    .line 35
    .line 36
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    const p0, -0x7c19daad

    .line 41
    .line 42
    .line 43
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lklg;

    .line 51
    .line 52
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v1, Ly9f;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x1a

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    const-class v4, Lrmg;

    .line 77
    .line 78
    const-string v5, "dispatchUser"

    .line 79
    .line 80
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/ota/GamepadOtaIntent;)V"

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Ly9f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v1

    .line 89
    :cond_2
    move-object v5, p2

    .line 90
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p2, p1, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance p2, Lkkg;

    .line 111
    .line 112
    invoke-direct {p2, v3, v10}, Lkkg;-><init>(Lrmg;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v6, p2

    .line 119
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    move-object v8, v9

    .line 123
    const/16 v9, 0xc08

    .line 124
    .line 125
    move-object v4, p0

    .line 126
    invoke-static/range {v4 .. v9}, Lqlg;->a(Lklg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    move-object v9, v8

    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const p0, -0x7c1405b6

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lklg;

    .line 145
    .line 146
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p2, p1, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v1, Ly9f;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/16 v8, 0x1b

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    const-class v4, Lrmg;

    .line 171
    .line 172
    const-string v5, "dispatchUser"

    .line 173
    .line 174
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/ota/GamepadOtaIntent;)V"

    .line 175
    .line 176
    invoke-direct/range {v1 .. v8}, Ly9f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object p2, v1

    .line 183
    :cond_7
    move-object v5, p2

    .line 184
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p2, p1, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance p2, Lkkg;

    .line 205
    .line 206
    invoke-direct {p2, v3, v11}, Lkkg;-><init>(Lrmg;B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    move-object v6, p2

    .line 213
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    const/16 v10, 0x6008

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v4, p0

    .line 220
    invoke-static/range {v4 .. v10}, Lrlg;->a(Lklg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    move-object v8, v9

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_a
    move-object v8, v9

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lwpg;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v9

    .line 29
    :goto_0
    and-int/2addr p1, v1

    .line 30
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_a

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqpg;

    .line 41
    .line 42
    iget-object p1, p1, Lqpg;->b:Lvqg;

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    move p1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v4, Llpg;->a:[I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    aget p1, v4, p1

    .line 56
    .line 57
    :goto_1
    iget-boolean v4, p0, Ldg4;->b:Z

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    if-eq p1, p2, :cond_6

    .line 61
    .line 62
    if-eq p1, v1, :cond_5

    .line 63
    .line 64
    if-eq p1, v2, :cond_4

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    if-eq p1, p2, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    const p1, 0x7214569d

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p0, v7, v9, v2}, Lt5u;->a(ZLhqg;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    const p0, 0x7213e457

    .line 87
    .line 88
    .line 89
    invoke-static {v7, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_3
    const p0, 0x721439cb

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lqpg;

    .line 105
    .line 106
    iget-boolean v5, p0, Lqpg;->c:Z

    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lqpg;

    .line 113
    .line 114
    iget-object v6, p0, Lqpg;->d:Lsxd;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x8

    .line 118
    .line 119
    move-object v8, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v4 .. v10}, Lwl60;->a(ZZLsxd;Lok20;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    move-object v8, v7

    .line 130
    const p0, 0x72142350

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lqpg;

    .line 141
    .line 142
    iget-boolean v5, p0, Lqpg;->c:Z

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v4 .. v9}, Ld9r;->c(ZZLipg;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    move-object p1, v7

    .line 151
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object p1, v7

    .line 156
    const p2, 0x721418b7

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, p0, p1, v9, v2}, La5x;->d(ZLuqg;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object p1, v7

    .line 170
    const p2, -0x2f96f0b6

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    const p2, -0x2f960a83

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lqpg;

    .line 189
    .line 190
    invoke-static {p2, p0, p1, v9}, Ltpg;->a(Lqpg;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const p0, -0x2f948e85

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lqpg;

    .line 208
    .line 209
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-ne v0, p2, :cond_9

    .line 226
    .line 227
    :cond_8
    new-instance v1, Lkpg;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v2, 0x1

    .line 232
    const-class v4, Lwpg;

    .line 233
    .line 234
    const-string v5, "dispatchUser"

    .line 235
    .line 236
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testinputall/GamepadTestInputAllIntent;)V"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v1

    .line 245
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {p0, v0, p1, v9}, Lspg;->a(Lqpg;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    move-object p1, v7

    .line 258
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lkgh;

    .line 7
    .line 8
    iget-object v1, v0, Ldg4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x2

    .line 29
    if-eq v3, v13, :cond_0

    .line 30
    .line 31
    move v3, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v12

    .line 34
    :goto_0
    and-int/2addr v2, v11

    .line 35
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const v0, -0x67f0d3b8

    .line 47
    .line 48
    .line 49
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lnfh;

    .line 57
    .line 58
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v3, v2, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v2, Lkpg;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0x9

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const-class v5, Lkgh;

    .line 83
    .line 84
    const-string v6, "dispatch"

    .line 85
    .line 86
    const-string v7, "dispatch(Lcom/xiaoji/egggame/home/ui/gogLibrary/GogLibraryIntent;)V"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v9}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v2

    .line 95
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v0, v3, v14, v10, v12}, Lvfh;->a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const v0, -0x67eeb421

    .line 105
    .line 106
    .line 107
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lnfh;

    .line 115
    .line 116
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v3, v2, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v2, Lkpg;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v9, 0xa

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    const-class v5, Lkgh;

    .line 141
    .line 142
    const-string v6, "dispatch"

    .line 143
    .line 144
    const-string v7, "dispatch(Lcom/xiaoji/egggame/home/ui/gogLibrary/GogLibraryIntent;)V"

    .line 145
    .line 146
    invoke-direct/range {v2 .. v9}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v2

    .line 153
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-static {v0, v3, v14, v10, v12}, Lwfh;->a(Lnfh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lnfh;

    .line 166
    .line 167
    iget-boolean v5, v0, Lnfh;->k:Z

    .line 168
    .line 169
    sget-object v0, Llh10;->D0:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 176
    .line 177
    invoke-static {v0, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Llh10;->C0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 188
    .line 189
    invoke-static {v1, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v1, Llh10;->t0:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 200
    .line 201
    invoke-static {v1, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v1, Llh10;->s0:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 212
    .line 213
    invoke-static {v1, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v2, v1, :cond_7

    .line 234
    .line 235
    :cond_6
    new-instance v2, Lkeh;

    .line 236
    .line 237
    invoke-direct {v2, v4, v11}, Lkeh;-><init>(Lkgh;B)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    move-object v9, v2

    .line 244
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v2, v1, :cond_9

    .line 263
    .line 264
    :cond_8
    new-instance v2, Lkeh;

    .line 265
    .line 266
    invoke-direct {v2, v4, v13}, Lkeh;-><init>(Lkgh;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move-object v11, v2

    .line 273
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const v65, 0x7efff92c

    .line 276
    .line 277
    .line 278
    const v66, 0x3fffff

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v58, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const-wide/16 v25, 0x0

    .line 306
    .line 307
    const-wide/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x1

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const-wide/16 v32, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const/16 v35, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    const/16 v40, 0x0

    .line 330
    .line 331
    const/16 v41, 0x0

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    const/16 v43, 0x0

    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v45, 0x0

    .line 340
    .line 341
    const/16 v46, 0x0

    .line 342
    .line 343
    const/16 v47, 0x0

    .line 344
    .line 345
    const/16 v48, 0x0

    .line 346
    .line 347
    const/16 v49, 0x0

    .line 348
    .line 349
    const/16 v50, 0x0

    .line 350
    .line 351
    const/16 v51, 0x0

    .line 352
    .line 353
    const/16 v52, 0x0

    .line 354
    .line 355
    const/16 v53, 0x0

    .line 356
    .line 357
    const/16 v54, 0x0

    .line 358
    .line 359
    const/16 v55, 0x0

    .line 360
    .line 361
    const/16 v56, 0x0

    .line 362
    .line 363
    const/16 v57, 0x0

    .line 364
    .line 365
    const/16 v59, 0x0

    .line 366
    .line 367
    const/16 v60, 0x0

    .line 368
    .line 369
    const/16 v61, 0x6000

    .line 370
    .line 371
    const/16 v62, 0x0

    .line 372
    .line 373
    const/16 v63, 0x0

    .line 374
    .line 375
    const/16 v64, 0x0

    .line 376
    .line 377
    move-object v12, v0

    .line 378
    invoke-static/range {v5 .. v66}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_a
    move-object/from16 v58, v10

    .line 383
    .line 384
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lszh;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v9

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const p0, 0x5ee46d7d

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Llzh;

    .line 51
    .line 52
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v1, Lkpg;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0xe

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    const-class v4, Lszh;

    .line 77
    .line 78
    const-string v5, "dispatchUser"

    .line 79
    .line 80
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/helpcenter/detail/HelpCenterDetailIntent;)V"

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {p0, v1, p2, p1, v9}, Lpzh;->a(Llzh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const p0, 0x5ee5fdb4    # 8.2863E18f

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Llzh;

    .line 108
    .line 109
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v1, v0, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v1, Lkpg;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0xf

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    const-class v4, Lszh;

    .line 134
    .line 135
    const-string v5, "dispatchUser"

    .line 136
    .line 137
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/helpcenter/detail/HelpCenterDetailIntent;)V"

    .line 138
    .line 139
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {p0, v1, p2, p1, v9}, Lqzh;->a(Llzh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iget-object v1, v0, Ldg4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eq v4, v8, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 42
    .line 43
    const/high16 v4, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/high16 v9, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v6, v9, v10, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/16 v9, 0x36

    .line 74
    .line 75
    invoke-static {v3, v4, v7, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 96
    .line 97
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_1

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v9, v10, v3, v10, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v10, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 145
    .line 146
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const/high16 v5, 0x41800000    # 16.0f

    .line 151
    .line 152
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/16 v8, 0xdb0

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    move-wide/from16 v29, v3

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    move-wide/from16 v5, v29

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_2
    move-object v11, v0

    .line 193
    goto :goto_3

    .line 194
    :cond_3
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    const/16 v27, 0x6000

    .line 202
    .line 203
    const v28, 0x3bfaa

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 v25, v7

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x1

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v26, 0x6180

    .line 232
    .line 233
    move-object v3, v1

    .line 234
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v7, v25

    .line 238
    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu67;

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move p2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Lu67;->l:Leku;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p2, p1, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance p2, Luyj;

    .line 55
    .line 56
    const/16 p1, 0x9

    .line 57
    .line 58
    invoke-direct {p2, v1, p1}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {p1, v0, v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    iget-boolean v5, p0, Ldg4;->b:Z

    .line 86
    .line 87
    move-object v3, p2

    .line 88
    invoke-static/range {v2 .. v8}, Ln67;->a(Leku;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v2, p2, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/2addr p2, v5

    .line 28
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 35
    .line 36
    invoke-static {v0, v1, p0, p1, v4}, Ln8m;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lvho;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const p0, 0x3f5a7c99

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lkho;

    .line 49
    .line 50
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne v0, p2, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v1, Levn;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v2, 0x1

    .line 73
    const-class v4, Lvho;

    .line 74
    .line 75
    const-string v5, "dispatch"

    .line 76
    .line 77
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/message_center/ui/messagecenter/MessageCenterIntent;)V"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_2
    move-object v5, v0

    .line 87
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v9, 0x8

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v4, p0

    .line 94
    move-object v8, p1

    .line 95
    invoke-static/range {v4 .. v9}, Lnho;->a(Lkho;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const p0, 0x3f5bf1b0

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lkho;

    .line 113
    .line 114
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne v0, p2, :cond_5

    .line 131
    .line 132
    :cond_4
    new-instance v1, Levn;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x4

    .line 136
    const/4 v2, 0x1

    .line 137
    const-class v4, Lvho;

    .line 138
    .line 139
    const-string v5, "dispatch"

    .line 140
    .line 141
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/message_center/ui/messagecenter/MessageCenterIntent;)V"

    .line 142
    .line 143
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_5
    move-object v5, v0

    .line 151
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v9, 0x8

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v4, p0

    .line 158
    move-object v8, p1

    .line 159
    invoke-static/range {v4 .. v9}, Lsho;->b(Lkho;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-object v8, p1

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 6
    .line 7
    iget-object v2, v0, Ldg4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/Pair;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v5, v8, :cond_0

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    and-int/2addr v4, v7

    .line 34
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    invoke-static {v10, v4, v5, v8, v9}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/16 v9, 0x30

    .line 63
    .line 64
    invoke-static {v8, v5, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 85
    .line 86
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v12, :cond_1

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v10, v11, v5, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 134
    .line 135
    invoke-static {v4, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v8, 0x6

    .line 140
    invoke-virtual {v4, v3, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 141
    .line 142
    .line 143
    move-result-object v29

    .line 144
    invoke-static {v1, v3, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 159
    .line 160
    .line 161
    move-result-object v30

    .line 162
    iget-wide v8, v5, Ln0f;->g:J

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v33

    .line 174
    const/16 v4, 0x16

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v52

    .line 184
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 187
    .line 188
    .line 189
    move-result-object v35

    .line 190
    const v60, 0xfdfff8

    .line 191
    .line 192
    .line 193
    const/16 v61, 0x0

    .line 194
    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    const/16 v37, 0x0

    .line 198
    .line 199
    const/16 v38, 0x0

    .line 200
    .line 201
    const/16 v39, 0x0

    .line 202
    .line 203
    const-wide/16 v40, 0x0

    .line 204
    .line 205
    const/16 v42, 0x0

    .line 206
    .line 207
    const/16 v43, 0x0

    .line 208
    .line 209
    const/16 v44, 0x0

    .line 210
    .line 211
    const-wide/16 v45, 0x0

    .line 212
    .line 213
    const/16 v47, 0x0

    .line 214
    .line 215
    const/16 v48, 0x0

    .line 216
    .line 217
    const/16 v49, 0x0

    .line 218
    .line 219
    const/16 v50, 0x0

    .line 220
    .line 221
    const/16 v51, 0x0

    .line 222
    .line 223
    const/16 v54, 0x0

    .line 224
    .line 225
    const/16 v55, 0x0

    .line 226
    .line 227
    const/16 v56, 0x0

    .line 228
    .line 229
    const/16 v57, 0x0

    .line 230
    .line 231
    const/16 v58, 0x0

    .line 232
    .line 233
    const/16 v59, 0x0

    .line 234
    .line 235
    move-wide/from16 v31, v8

    .line 236
    .line 237
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v24

    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const v28, 0x1fbfe

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    move-object v12, v5

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    move v8, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move v10, v8

    .line 253
    const-wide/16 v8, 0x0

    .line 254
    .line 255
    move v11, v10

    .line 256
    const/4 v10, 0x0

    .line 257
    move v13, v11

    .line 258
    const/4 v11, 0x0

    .line 259
    move-object v14, v12

    .line 260
    const/4 v12, 0x0

    .line 261
    move/from16 v17, v13

    .line 262
    .line 263
    move-object v15, v14

    .line 264
    const-wide/16 v13, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move/from16 v20, v17

    .line 270
    .line 271
    move-object/from16 v19, v18

    .line 272
    .line 273
    const-wide/16 v17, 0x0

    .line 274
    .line 275
    move-object/from16 v21, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v22, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move-object/from16 v23, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    move/from16 v25, v22

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-object/from16 v26, v23

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v30, v26

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    move-object/from16 v62, v3

    .line 300
    .line 301
    move-object v3, v1

    .line 302
    move/from16 v1, v25

    .line 303
    .line 304
    move-object/from16 v25, v62

    .line 305
    .line 306
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, v25

    .line 310
    .line 311
    if-nez v2, :cond_3

    .line 312
    .line 313
    const v0, -0x4f847a5a

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v26, v3

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_3
    const v4, -0x4f847a59

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v10, v4

    .line 336
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 337
    .line 338
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v9, v2

    .line 343
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    new-instance v8, Lmpl;

    .line 346
    .line 347
    const/16 v13, 0x12

    .line 348
    .line 349
    move-object/from16 v11, v29

    .line 350
    .line 351
    move-object/from16 v12, v30

    .line 352
    .line 353
    invoke-direct/range {v8 .. v13}, Lmpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    const/16 v2, 0x36

    .line 357
    .line 358
    const v4, -0x5d8723c9

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v1, v8, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 362
    .line 363
    .line 364
    move-result-object v25

    .line 365
    const/16 v29, 0x1b0

    .line 366
    .line 367
    const v30, 0x1fff8c

    .line 368
    .line 369
    .line 370
    move-object/from16 v26, v3

    .line 371
    .line 372
    const-string v3, "mod_catalog_empty_action"

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    iget-boolean v7, v0, Ldg4;->b:Z

    .line 378
    .line 379
    const-string v8, "mod_catalog_grid"

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const v27, 0x30036

    .line 406
    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 414
    .line 415
    .line 416
    :goto_2
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_4
    move-object/from16 v26, v3

    .line 421
    .line 422
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 423
    .line 424
    .line 425
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzwo;

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v2, p2, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/2addr p2, v5

    .line 28
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 35
    .line 36
    invoke-static {v0, v1, p0, p1, v4}, Lgvo;->a(Lzwo;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lhkp;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lckp;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Levn;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0x9

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-class v4, Lhkp;

    .line 65
    .line 66
    const-string v5, "dispatch"

    .line 67
    .line 68
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/gameext/ui/my/MyGameExtensionsIntent;)V"

    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v6, v1

    .line 77
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    iget-boolean v5, p0, Ldg4;->b:Z

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    move-object v4, p2

    .line 85
    invoke-static/range {v4 .. v9}, Lfkp;->c(Lckp;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v8, p1

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lqxp;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    and-int/2addr p1, v2

    .line 30
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-boolean v2, p0, Ldg4;->b:Z

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lrup;->B(Lqxp;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lpfq;

    .line 5
    .line 6
    iget-object v0, p0, Ldg4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lefq;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Levn;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0x10

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-class v4, Lpfq;

    .line 65
    .line 66
    const-string v5, "dispatch"

    .line 67
    .line 68
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/onboarding/ui/intro/OnboardingIntroIntent;)V"

    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v6, v1

    .line 77
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v9, 0x8

    .line 81
    .line 82
    iget-boolean v5, p0, Ldg4;->b:Z

    .line 83
    .line 84
    move-object v8, p1

    .line 85
    move-object v4, p2

    .line 86
    invoke-static/range {v4 .. v9}, Lifq;->a(Lefq;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v8, p1

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldg4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Ldg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_e

    .line 34
    .line 35
    iget-boolean p0, p0, Ldg4;->b:Z

    .line 36
    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    const p0, -0x2937481e

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p1, p0, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance p1, Lgfq;

    .line 64
    .line 65
    const/16 p0, 0xa

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p2, p0, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance p2, Lgfq;

    .line 94
    .line 95
    const/16 p0, 0xb

    .line 96
    .line 97
    invoke-direct {p2, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v8, p2

    .line 104
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p2, p0, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance p2, Lgfq;

    .line 125
    .line 126
    const/16 p0, 0xc

    .line 127
    .line 128
    invoke-direct {p2, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v9, p2

    .line 135
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    move-object v11, v7

    .line 140
    move-object v7, p1

    .line 141
    invoke-static/range {v7 .. v12}, Lxhq;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    move-object v7, v11

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const p0, -0x29311266

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p1, p0, :cond_9

    .line 172
    .line 173
    :cond_8
    new-instance p1, Lgfq;

    .line 174
    .line 175
    const/16 p0, 0xd

    .line 176
    .line 177
    invoke-direct {p1, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    move-object v2, p1

    .line 184
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p0, :cond_a

    .line 195
    .line 196
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p1, p0, :cond_b

    .line 203
    .line 204
    :cond_a
    new-instance p1, Lgfq;

    .line 205
    .line 206
    const/16 p0, 0xe

    .line 207
    .line 208
    invoke-direct {p1, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    move-object v3, p1

    .line 215
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez p0, :cond_c

    .line 226
    .line 227
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p1, p0, :cond_d

    .line 234
    .line 235
    :cond_c
    new-instance p1, Lgfq;

    .line 236
    .line 237
    const/16 p0, 0xf

    .line 238
    .line 239
    invoke-direct {p1, v0, p0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    move-object v4, p1

    .line 246
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/16 v9, 0x8

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static/range {v2 .. v9}, Lxhq;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldg4;->a:B

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/16 v9, 0x8

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    iget-boolean v12, v0, Ldg4;->b:Z

    .line 12
    .line 13
    iget-object v13, v0, Ldg4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v14, v0, Ldg4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v15, 0x2

    .line 18
    const/16 v16, 0xc

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v17, 0x18

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v14, Ltgq;

    .line 28
    .line 29
    check-cast v13, Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v2, v1, 0x3

    .line 44
    .line 45
    if-eq v2, v15, :cond_0

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    and-int/2addr v1, v6

    .line 51
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    if-eqz v12, :cond_5

    .line 58
    .line 59
    const v1, -0x8103d38

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    check-cast v16, Lehq;

    .line 72
    .line 73
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v2, v1, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v18, Levn;

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x11

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const-class v21, Ltgq;

    .line 100
    .line 101
    const-string v22, "dispatch"

    .line 102
    .line 103
    const-string v23, "dispatch(Lcom/xiaoji/egggame/features/onboarding/ui/newbie/OnboardingNewbieIntent;)V"

    .line 104
    .line 105
    move-object/from16 v20, v14

    .line 106
    .line 107
    invoke-direct/range {v18 .. v25}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v18

    .line 111
    .line 112
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object/from16 v17, v2

    .line 116
    .line 117
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v2, v1, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v2, Lzfq;

    .line 138
    .line 139
    invoke-direct {v2, v14, v5}, Lzfq;-><init>(Ltgq;B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object/from16 v18, v2

    .line 146
    .line 147
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    move-object/from16 v20, v0

    .line 154
    .line 155
    invoke-static/range {v16 .. v21}, Lmgq;->a(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const v1, -0x80cb921

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    check-cast v16, Lehq;

    .line 175
    .line 176
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v2, v1, :cond_7

    .line 193
    .line 194
    :cond_6
    new-instance v18, Levn;

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x12

    .line 199
    .line 200
    const/16 v19, 0x1

    .line 201
    .line 202
    const-class v21, Ltgq;

    .line 203
    .line 204
    const-string v22, "dispatch"

    .line 205
    .line 206
    const-string v23, "dispatch(Lcom/xiaoji/egggame/features/onboarding/ui/newbie/OnboardingNewbieIntent;)V"

    .line 207
    .line 208
    move-object/from16 v20, v14

    .line 209
    .line 210
    invoke-direct/range {v18 .. v25}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, v18

    .line 214
    .line 215
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    move-object/from16 v17, v2

    .line 219
    .line 220
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v2, v1, :cond_9

    .line 239
    .line 240
    :cond_8
    new-instance v2, Lzfq;

    .line 241
    .line 242
    invoke-direct {v2, v14, v6}, Lzfq;-><init>(Ltgq;B)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    move-object/from16 v18, v2

    .line 249
    .line 250
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    move-object/from16 v20, v0

    .line 257
    .line 258
    invoke-static/range {v16 .. v21}, Logq;->e(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    move-object/from16 v20, v0

    .line 266
    .line 267
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ldg4;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ldg4;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ldg4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ldg4;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ldg4;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ldg4;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ldg4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ldg4;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ldg4;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Ldg4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Ldg4;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Ldg4;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Ldg4;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Ldg4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Ldg4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Ldg4;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Ldg4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_11
    check-cast v14, Lafc;

    .line 359
    .line 360
    check-cast v13, Lsgc;

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    and-int/lit8 v2, v1, 0x3

    .line 375
    .line 376
    if-eq v2, v15, :cond_b

    .line 377
    .line 378
    move v2, v6

    .line 379
    goto :goto_2

    .line 380
    :cond_b
    move v2, v5

    .line 381
    :goto_2
    and-int/2addr v1, v6

    .line 382
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    if-eqz v12, :cond_e

    .line 389
    .line 390
    const v1, 0xbd6654d

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v1, :cond_c

    .line 405
    .line 406
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v2, v1, :cond_d

    .line 413
    .line 414
    :cond_c
    new-instance v16, Lzoa;

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0xb

    .line 419
    .line 420
    const/16 v17, 0x1

    .line 421
    .line 422
    const-class v19, Lsgc;

    .line 423
    .line 424
    const-string v20, "dispatch"

    .line 425
    .line 426
    const-string v21, "dispatch(Lcom/xiaoji/egggame/home/ui/epicLibrary/EpicLibraryIntent;)V"

    .line 427
    .line 428
    move-object/from16 v18, v13

    .line 429
    .line 430
    invoke-direct/range {v16 .. v23}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-static {v14, v2, v11, v0, v5}, Ldfc;->a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_e
    const v1, 0xbd8d644

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v1, :cond_f

    .line 462
    .line 463
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-ne v2, v1, :cond_10

    .line 470
    .line 471
    :cond_f
    new-instance v16, Lzoa;

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0xc

    .line 476
    .line 477
    const/16 v17, 0x1

    .line 478
    .line 479
    const-class v19, Lsgc;

    .line 480
    .line 481
    const-string v20, "dispatch"

    .line 482
    .line 483
    const-string v21, "dispatch(Lcom/xiaoji/egggame/home/ui/epicLibrary/EpicLibraryIntent;)V"

    .line 484
    .line 485
    move-object/from16 v18, v13

    .line 486
    .line 487
    invoke-direct/range {v16 .. v23}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, v16

    .line 491
    .line 492
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v14, v2, v11, v0, v5}, Lefc;->a(Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 505
    .line 506
    .line 507
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_12
    move-object/from16 v18, v14

    .line 511
    .line 512
    check-cast v18, Ljava/lang/String;

    .line 513
    .line 514
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    and-int/lit8 v3, v1, 0x3

    .line 533
    .line 534
    if-eq v3, v15, :cond_12

    .line 535
    .line 536
    move v3, v6

    .line 537
    goto :goto_4

    .line 538
    :cond_12
    move v3, v5

    .line 539
    :goto_4
    and-int/2addr v1, v6

    .line 540
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_18

    .line 545
    .line 546
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 547
    .line 548
    invoke-static {v1, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    invoke-static {v5, v0, v5, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    const/16 v24, 0xe

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 571
    .line 572
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 577
    .line 578
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    const/16 v19, 0x14

    .line 583
    .line 584
    const/16 v7, 0x30

    .line 585
    .line 586
    invoke-static {v14, v9, v0, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v20

    .line 594
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const/16 v20, 0xe

    .line 607
    .line 608
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 609
    .line 610
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 615
    .line 616
    .line 617
    move-result-object v21

    .line 618
    if-nez v21, :cond_13

    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 621
    .line 622
    .line 623
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 627
    .line 628
    .line 629
    move-result v21

    .line 630
    if-eqz v21, :cond_14

    .line 631
    .line 632
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 637
    .line 638
    .line 639
    :goto_5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v8, v4, v7, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v8, v4, v7, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-static {v3, v4, v10, v15, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    move/from16 v4, v20

    .line 670
    .line 671
    sget-wide v20, Lax0;->a:J

    .line 672
    .line 673
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v23

    .line 681
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v32

    .line 689
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 690
    .line 691
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 692
    .line 693
    .line 694
    move-result-object v26

    .line 695
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 696
    .line 697
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 702
    .line 703
    .line 704
    move-result-object v31

    .line 705
    const/16 v42, 0x0

    .line 706
    .line 707
    const v43, 0x3f3a8

    .line 708
    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const-wide/16 v28, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v34, 0x0

    .line 721
    .line 722
    const/16 v35, 0x0

    .line 723
    .line 724
    const/16 v36, 0x0

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    const/16 v38, 0x0

    .line 729
    .line 730
    const/16 v39, 0x0

    .line 731
    .line 732
    const/high16 v41, 0x180000

    .line 733
    .line 734
    move-object/from16 v40, v0

    .line 735
    .line 736
    move-object/from16 v19, v3

    .line 737
    .line 738
    invoke-static/range {v18 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 739
    .line 740
    .line 741
    if-eqz v12, :cond_15

    .line 742
    .line 743
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :goto_6
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    goto :goto_7

    .line 752
    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    goto :goto_6

    .line 757
    :goto_7
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v27

    .line 774
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    if-nez v1, :cond_16

    .line 783
    .line 784
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 785
    .line 786
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v3, v1, :cond_17

    .line 791
    .line 792
    :cond_16
    new-instance v3, Lj2b;

    .line 793
    .line 794
    const/4 v1, 0x6

    .line 795
    invoke-direct {v3, v13, v1}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_17
    move-object/from16 v26, v3

    .line 802
    .line 803
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 804
    .line 805
    sget-object v1, Lgk10;->G0:Lkotlin/Lazy;

    .line 806
    .line 807
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 812
    .line 813
    invoke-static {v1, v0, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v25

    .line 817
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 818
    .line 819
    .line 820
    move-result v20

    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x27c

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    move-object/from16 v23, v0

    .line 834
    .line 835
    invoke-static/range {v19 .. v29}, Lgj2;->a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 839
    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 843
    .line 844
    .line 845
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_13
    check-cast v14, Lnma;

    .line 849
    .line 850
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 851
    .line 852
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    check-cast v2, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    and-int/lit8 v4, v2, 0x3

    .line 865
    .line 866
    if-eq v4, v15, :cond_19

    .line 867
    .line 868
    move v5, v6

    .line 869
    :cond_19
    and-int/2addr v2, v6

    .line 870
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_2c

    .line 875
    .line 876
    iget-object v2, v14, Lnma;->a:Lpoa;

    .line 877
    .line 878
    const-string v4, ""

    .line 879
    .line 880
    if-eqz v2, :cond_1b

    .line 881
    .line 882
    iget-object v5, v2, Lpoa;->d:Ljava/lang/String;

    .line 883
    .line 884
    if-nez v5, :cond_1a

    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_1a
    move-object/from16 v16, v5

    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_1b
    :goto_9
    move-object/from16 v16, v4

    .line 891
    .line 892
    :goto_a
    if-eqz v2, :cond_1d

    .line 893
    .line 894
    iget-object v5, v2, Lpoa;->j:Ljava/lang/String;

    .line 895
    .line 896
    if-nez v5, :cond_1c

    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_1c
    move-object/from16 v17, v5

    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_1d
    :goto_b
    move-object/from16 v17, v4

    .line 903
    .line 904
    :goto_c
    if-eqz v2, :cond_1f

    .line 905
    .line 906
    iget-object v5, v2, Lpoa;->b:Ljava/lang/String;

    .line 907
    .line 908
    if-nez v5, :cond_1e

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_1e
    move-object/from16 v18, v5

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_1f
    :goto_d
    move-object/from16 v18, v4

    .line 915
    .line 916
    :goto_e
    if-eqz v2, :cond_20

    .line 917
    .line 918
    iget-object v4, v2, Lpoa;->i:Ljava/lang/String;

    .line 919
    .line 920
    move-object/from16 v19, v4

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_20
    move-object/from16 v19, v11

    .line 924
    .line 925
    :goto_f
    if-eqz v2, :cond_21

    .line 926
    .line 927
    iget-object v11, v2, Lpoa;->e:Lgoa;

    .line 928
    .line 929
    :cond_21
    move-object/from16 v20, v11

    .line 930
    .line 931
    iget-object v2, v14, Lnma;->g:Lpx8;

    .line 932
    .line 933
    iget v4, v14, Lnma;->p:I

    .line 934
    .line 935
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-nez v5, :cond_22

    .line 944
    .line 945
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 946
    .line 947
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    if-ne v6, v5, :cond_23

    .line 952
    .line 953
    :cond_22
    new-instance v6, Lpma;

    .line 954
    .line 955
    invoke-direct {v6, v13, v15}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_23
    move-object/from16 v24, v6

    .line 962
    .line 963
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 964
    .line 965
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-nez v5, :cond_24

    .line 974
    .line 975
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 976
    .line 977
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    if-ne v6, v5, :cond_25

    .line 982
    .line 983
    :cond_24
    new-instance v6, Lpma;

    .line 984
    .line 985
    const/4 v5, 0x3

    .line 986
    invoke-direct {v6, v13, v5}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_25
    move-object/from16 v25, v6

    .line 993
    .line 994
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    if-nez v5, :cond_26

    .line 1005
    .line 1006
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    if-ne v6, v5, :cond_27

    .line 1013
    .line 1014
    :cond_26
    new-instance v6, Lpma;

    .line 1015
    .line 1016
    const/4 v5, 0x4

    .line 1017
    invoke-direct {v6, v13, v5}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_27
    move-object/from16 v26, v6

    .line 1024
    .line 1025
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    if-nez v5, :cond_28

    .line 1036
    .line 1037
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    if-ne v6, v5, :cond_29

    .line 1044
    .line 1045
    :cond_28
    new-instance v6, Llk9;

    .line 1046
    .line 1047
    invoke-direct {v6, v13, v3}, Llk9;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_29
    move-object/from16 v27, v6

    .line 1054
    .line 1055
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1056
    .line 1057
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    if-nez v3, :cond_2a

    .line 1066
    .line 1067
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    if-ne v5, v3, :cond_2b

    .line 1074
    .line 1075
    :cond_2a
    new-instance v5, Llk9;

    .line 1076
    .line 1077
    const/16 v3, 0x13

    .line 1078
    .line 1079
    invoke-direct {v5, v13, v3}, Llk9;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_2b
    move-object/from16 v28, v5

    .line 1086
    .line 1087
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const/16 v32, 0x0

    .line 1090
    .line 1091
    const/16 v33, 0x6000

    .line 1092
    .line 1093
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 1094
    .line 1095
    const/16 v29, 0x0

    .line 1096
    .line 1097
    const/16 v30, 0x1

    .line 1098
    .line 1099
    move/from16 v23, v0

    .line 1100
    .line 1101
    move-object/from16 v31, v1

    .line 1102
    .line 1103
    move-object/from16 v21, v2

    .line 1104
    .line 1105
    move/from16 v22, v4

    .line 1106
    .line 1107
    invoke-static/range {v16 .. v33}, Lzla;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgoa;Lpx8;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_2c
    move-object/from16 v31, v1

    .line 1112
    .line 1113
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1114
    .line 1115
    .line 1116
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :pswitch_14
    check-cast v14, Lnma;

    .line 1120
    .line 1121
    check-cast v13, Lfoa;

    .line 1122
    .line 1123
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1126
    .line 1127
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    and-int/lit8 v2, v1, 0x3

    .line 1136
    .line 1137
    if-eq v2, v15, :cond_2d

    .line 1138
    .line 1139
    move v2, v6

    .line 1140
    goto :goto_11

    .line 1141
    :cond_2d
    move v2, v5

    .line 1142
    :goto_11
    and-int/2addr v1, v6

    .line 1143
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_33

    .line 1148
    .line 1149
    if-eqz v12, :cond_30

    .line 1150
    .line 1151
    const v1, -0x1b0e6ef4

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-nez v1, :cond_2e

    .line 1166
    .line 1167
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    if-ne v2, v1, :cond_2f

    .line 1174
    .line 1175
    :cond_2e
    new-instance v16, Ll37;

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v23, 0x1c

    .line 1180
    .line 1181
    const/16 v17, 0x1

    .line 1182
    .line 1183
    const-class v19, Lfoa;

    .line 1184
    .line 1185
    const-string v20, "dispatch"

    .line 1186
    .line 1187
    const-string v21, "dispatch(Lcom/xiaoji/egggame/features/gamepadconnect/ui/deviceconnect/DeviceConnectIntent;)V"

    .line 1188
    .line 1189
    move-object/from16 v18, v13

    .line 1190
    .line 1191
    invoke-direct/range {v16 .. v23}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v2, v16

    .line 1195
    .line 1196
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1200
    .line 1201
    invoke-static {v14, v2, v11, v0, v5}, Ltma;->a(Lnma;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_12

    .line 1208
    :cond_30
    const v1, -0x1b0cdebd

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-nez v1, :cond_31

    .line 1223
    .line 1224
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-ne v2, v1, :cond_32

    .line 1231
    .line 1232
    :cond_31
    new-instance v16, Ll37;

    .line 1233
    .line 1234
    const/16 v22, 0x0

    .line 1235
    .line 1236
    const/16 v23, 0x1d

    .line 1237
    .line 1238
    const/16 v17, 0x1

    .line 1239
    .line 1240
    const-class v19, Lfoa;

    .line 1241
    .line 1242
    const-string v20, "dispatch"

    .line 1243
    .line 1244
    const-string v21, "dispatch(Lcom/xiaoji/egggame/features/gamepadconnect/ui/deviceconnect/DeviceConnectIntent;)V"

    .line 1245
    .line 1246
    move-object/from16 v18, v13

    .line 1247
    .line 1248
    invoke-direct/range {v16 .. v23}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v16

    .line 1252
    .line 1253
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1257
    .line 1258
    invoke-static {v14, v2, v11, v0, v5}, Lxma;->a(Lnma;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_12

    .line 1265
    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1266
    .line 1267
    .line 1268
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :pswitch_15
    check-cast v14, Ldiz;

    .line 1272
    .line 1273
    check-cast v13, Ldiz;

    .line 1274
    .line 1275
    iget-object v0, v13, Ldiz;->b:Ljava/lang/String;

    .line 1276
    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1280
    .line 1281
    move-object/from16 v2, p2

    .line 1282
    .line 1283
    check-cast v2, Ljava/lang/Integer;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    and-int/lit8 v3, v2, 0x3

    .line 1290
    .line 1291
    if-eq v3, v15, :cond_34

    .line 1292
    .line 1293
    move v5, v6

    .line 1294
    :cond_34
    and-int/2addr v2, v6

    .line 1295
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_36

    .line 1300
    .line 1301
    const-string v2, "\u5207\u6362\u5230"

    .line 1302
    .line 1303
    const-string v3, "\u5c06\u4ece"

    .line 1304
    .line 1305
    if-eqz v12, :cond_35

    .line 1306
    .line 1307
    iget-object v4, v14, Ldiz;->b:Ljava/lang/String;

    .line 1308
    .line 1309
    const-string v5, "\u3002\u767b\u5f55\u4fe1\u606f\u4f1a\u88ab\u6e05\u9664\uff0c\u6b63\u5728\u8fd0\u884c\u7684 PC \u6e38\u620f\u4f1a\u7ec8\u6b62\uff0c\u5e94\u7528\u968f\u540e\u5173\u95ed\u3002\u8bf7\u624b\u52a8\u91cd\u65b0\u6253\u5f00\u5e76\u767b\u5f55\u3002"

    .line 1310
    .line 1311
    :goto_13
    invoke-static {v3, v4, v2, v0, v5}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    move-object/from16 v16, v0

    .line 1316
    .line 1317
    goto :goto_14

    .line 1318
    :cond_35
    iget-object v4, v14, Ldiz;->b:Ljava/lang/String;

    .line 1319
    .line 1320
    const-string v5, "\u3002\u767b\u5f55\u4fe1\u606f\u4f1a\u88ab\u6e05\u9664\u3002\u5207\u6362\u5b8c\u6210\u540e\u8bf7\u624b\u52a8\u91cd\u542f\u5e94\u7528\u5e76\u91cd\u65b0\u767b\u5f55\u3002"

    .line 1321
    .line 1322
    goto :goto_13

    .line 1323
    :goto_14
    const/16 v40, 0x0

    .line 1324
    .line 1325
    const v41, 0x3fffe

    .line 1326
    .line 1327
    .line 1328
    const/16 v17, 0x0

    .line 1329
    .line 1330
    const-wide/16 v18, 0x0

    .line 1331
    .line 1332
    const/16 v20, 0x0

    .line 1333
    .line 1334
    const-wide/16 v21, 0x0

    .line 1335
    .line 1336
    const/16 v23, 0x0

    .line 1337
    .line 1338
    const/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    const-wide/16 v26, 0x0

    .line 1343
    .line 1344
    const/16 v28, 0x0

    .line 1345
    .line 1346
    const/16 v29, 0x0

    .line 1347
    .line 1348
    const-wide/16 v30, 0x0

    .line 1349
    .line 1350
    const/16 v32, 0x0

    .line 1351
    .line 1352
    const/16 v33, 0x0

    .line 1353
    .line 1354
    const/16 v34, 0x0

    .line 1355
    .line 1356
    const/16 v35, 0x0

    .line 1357
    .line 1358
    const/16 v36, 0x0

    .line 1359
    .line 1360
    const/16 v37, 0x0

    .line 1361
    .line 1362
    const/16 v39, 0x0

    .line 1363
    .line 1364
    move-object/from16 v38, v1

    .line 1365
    .line 1366
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_15

    .line 1370
    :cond_36
    move-object/from16 v38, v1

    .line 1371
    .line 1372
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1373
    .line 1374
    .line 1375
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_16
    check-cast v14, Lcea;

    .line 1379
    .line 1380
    move-object v0, v13

    .line 1381
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1382
    .line 1383
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1386
    .line 1387
    move-object/from16 v2, p2

    .line 1388
    .line 1389
    check-cast v2, Ljava/lang/Integer;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    and-int/lit8 v3, v2, 0x3

    .line 1396
    .line 1397
    if-eq v3, v15, :cond_37

    .line 1398
    .line 1399
    move v3, v6

    .line 1400
    goto :goto_16

    .line 1401
    :cond_37
    move v3, v5

    .line 1402
    :goto_16
    and-int/2addr v2, v6

    .line 1403
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_40

    .line 1408
    .line 1409
    if-eqz v12, :cond_3a

    .line 1410
    .line 1411
    const v2, -0x1643cc4f

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Lqda;

    .line 1422
    .line 1423
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    if-nez v3, :cond_38

    .line 1432
    .line 1433
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-ne v4, v3, :cond_39

    .line 1440
    .line 1441
    :cond_38
    new-instance v12, Ll37;

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    const/16 v19, 0x19

    .line 1446
    .line 1447
    const/4 v13, 0x1

    .line 1448
    const-class v15, Lcea;

    .line 1449
    .line 1450
    const-string v16, "dispatch"

    .line 1451
    .line 1452
    const-string v17, "dispatch(Lcom/xiaoji/egggame/features/qrcodescanner/ui/desktoplogin/DesktopLoginConfirmationIntent;)V"

    .line 1453
    .line 1454
    invoke-direct/range {v12 .. v19}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    move-object v4, v12

    .line 1461
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1462
    .line 1463
    invoke-static {v2, v4, v11, v1, v5}, Luda;->a(Lqda;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_17

    .line 1470
    :cond_3a
    const v2, -0x16417678

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lqda;

    .line 1481
    .line 1482
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    if-nez v3, :cond_3b

    .line 1491
    .line 1492
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1493
    .line 1494
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    if-ne v4, v3, :cond_3c

    .line 1499
    .line 1500
    :cond_3b
    new-instance v12, Ll37;

    .line 1501
    .line 1502
    const/16 v18, 0x0

    .line 1503
    .line 1504
    const/16 v19, 0x1a

    .line 1505
    .line 1506
    const/4 v13, 0x1

    .line 1507
    const-class v15, Lcea;

    .line 1508
    .line 1509
    const-string v16, "dispatch"

    .line 1510
    .line 1511
    const-string v17, "dispatch(Lcom/xiaoji/egggame/features/qrcodescanner/ui/desktoplogin/DesktopLoginConfirmationIntent;)V"

    .line 1512
    .line 1513
    invoke-direct/range {v12 .. v19}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    move-object v4, v12

    .line 1520
    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1521
    .line 1522
    invoke-static {v2, v4, v11, v1, v5}, Lvda;->a(Lqda;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1526
    .line 1527
    .line 1528
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lqda;

    .line 1533
    .line 1534
    iget-boolean v2, v2, Lqda;->g:Z

    .line 1535
    .line 1536
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    if-nez v3, :cond_3d

    .line 1545
    .line 1546
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    if-ne v4, v3, :cond_3e

    .line 1553
    .line 1554
    :cond_3d
    new-instance v4, Loca;

    .line 1555
    .line 1556
    invoke-direct {v4, v14, v5}, Loca;-><init>(Lcea;B)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1563
    .line 1564
    invoke-static {v5, v1, v4, v2}, Ltea;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Lqda;

    .line 1572
    .line 1573
    iget-object v0, v0, Lqda;->a:Lrda;

    .line 1574
    .line 1575
    sget-object v2, Lrda;->d:Lrda;

    .line 1576
    .line 1577
    if-ne v0, v2, :cond_3f

    .line 1578
    .line 1579
    goto :goto_18

    .line 1580
    :cond_3f
    move v6, v5

    .line 1581
    :goto_18
    invoke-static {v6, v1, v5}, Lgga;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_19

    .line 1585
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1586
    .line 1587
    .line 1588
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1592
    .line 1593
    check-cast v13, Lt79;

    .line 1594
    .line 1595
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1598
    .line 1599
    move-object/from16 v1, p2

    .line 1600
    .line 1601
    check-cast v1, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    and-int/lit8 v3, v1, 0x3

    .line 1608
    .line 1609
    if-eq v3, v15, :cond_41

    .line 1610
    .line 1611
    move v3, v6

    .line 1612
    goto :goto_1a

    .line 1613
    :cond_41
    move v3, v5

    .line 1614
    :goto_1a
    and-int/2addr v1, v6

    .line 1615
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    if-eqz v1, :cond_46

    .line 1620
    .line 1621
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1622
    .line 1623
    invoke-static {v1, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1628
    .line 1629
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v16

    .line 1641
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v8

    .line 1649
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    move/from16 v35, v9

    .line 1654
    .line 1655
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1656
    .line 1657
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v16

    .line 1665
    if-nez v16, :cond_42

    .line 1666
    .line 1667
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1668
    .line 1669
    .line 1670
    :cond_42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v16

    .line 1677
    if-eqz v16, :cond_43

    .line 1678
    .line 1679
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1b

    .line 1683
    :cond_43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1684
    .line 1685
    .line 1686
    :goto_1b
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v9, v2, v7, v2, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    invoke-static {v9, v2, v5, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1705
    .line 1706
    invoke-static {v1, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    const/16 v5, 0x20

    .line 1711
    .line 1712
    invoke-static {v5, v3, v10, v15, v11}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v16

    .line 1716
    new-instance v3, Lu79;

    .line 1717
    .line 1718
    invoke-direct {v3, v13, v14, v12}, Lu79;-><init>(Lt79;Lkotlin/jvm/functions/Function1;Z)V

    .line 1719
    .line 1720
    .line 1721
    const v5, 0x4aa60dff    # 5441279.5f

    .line 1722
    .line 1723
    .line 1724
    const/16 v7, 0x36

    .line 1725
    .line 1726
    invoke-static {v5, v6, v3, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v30

    .line 1730
    const/16 v33, 0xc00

    .line 1731
    .line 1732
    const/16 v34, 0x1ffe

    .line 1733
    .line 1734
    const/16 v17, 0x0

    .line 1735
    .line 1736
    const/16 v18, 0x0

    .line 1737
    .line 1738
    const-wide/16 v19, 0x0

    .line 1739
    .line 1740
    const/16 v21, 0x0

    .line 1741
    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const-wide/16 v23, 0x0

    .line 1745
    .line 1746
    const/16 v25, 0x0

    .line 1747
    .line 1748
    const/16 v26, 0x0

    .line 1749
    .line 1750
    const/16 v27, 0x0

    .line 1751
    .line 1752
    const/16 v28, 0x0

    .line 1753
    .line 1754
    const/16 v29, 0x0

    .line 1755
    .line 1756
    const/16 v32, 0x0

    .line 1757
    .line 1758
    move-object/from16 v31, v0

    .line 1759
    .line 1760
    invoke-static/range {v16 .. v34}, Lwh2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/ui/graphics/Brush;JFFFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    if-nez v3, :cond_44

    .line 1772
    .line 1773
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1774
    .line 1775
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    if-ne v5, v3, :cond_45

    .line 1780
    .line 1781
    :cond_44
    new-instance v5, Lhw7;

    .line 1782
    .line 1783
    const/16 v3, 0x19

    .line 1784
    .line 1785
    invoke-direct {v5, v14, v3}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_45
    move-object/from16 v16, v5

    .line 1792
    .line 1793
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1794
    .line 1795
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    invoke-interface {v2, v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    const/16 v1, 0x28

    .line 1804
    .line 1805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    const/16 v9, 0x9

    .line 1822
    .line 1823
    const/4 v10, 0x0

    .line 1824
    const/4 v5, 0x0

    .line 1825
    const/4 v8, 0x0

    .line 1826
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v17

    .line 1830
    sget-object v22, Lyj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1831
    .line 1832
    const/high16 v24, 0x180000

    .line 1833
    .line 1834
    const/16 v25, 0x3c

    .line 1835
    .line 1836
    const/16 v18, 0x0

    .line 1837
    .line 1838
    const/16 v19, 0x0

    .line 1839
    .line 1840
    const/16 v20, 0x0

    .line 1841
    .line 1842
    const/16 v21, 0x0

    .line 1843
    .line 1844
    move-object/from16 v23, v0

    .line 1845
    .line 1846
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v31, v23

    .line 1850
    .line 1851
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1c

    .line 1855
    :cond_46
    move-object/from16 v31, v0

    .line 1856
    .line 1857
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1858
    .line 1859
    .line 1860
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1861
    .line 1862
    return-object v0

    .line 1863
    :pswitch_18
    const/16 v4, 0xe

    .line 1864
    .line 1865
    const/16 v19, 0x14

    .line 1866
    .line 1867
    check-cast v13, Landroidx/compose/runtime/State;

    .line 1868
    .line 1869
    check-cast v14, Lte8;

    .line 1870
    .line 1871
    move-object/from16 v1, p1

    .line 1872
    .line 1873
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1874
    .line 1875
    move-object/from16 v2, p2

    .line 1876
    .line 1877
    check-cast v2, Ljava/lang/Integer;

    .line 1878
    .line 1879
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v7

    .line 1891
    const/16 v8, 0x10

    .line 1892
    .line 1893
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    and-int/lit8 v9, v2, 0x3

    .line 1898
    .line 1899
    if-eq v9, v15, :cond_47

    .line 1900
    .line 1901
    move v9, v6

    .line 1902
    goto :goto_1d

    .line 1903
    :cond_47
    move v9, v5

    .line 1904
    :goto_1d
    and-int/2addr v2, v6

    .line 1905
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    if-eqz v2, :cond_51

    .line 1910
    .line 1911
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1912
    .line 1913
    iget-boolean v0, v0, Ldg4;->b:Z

    .line 1914
    .line 1915
    if-eqz v0, :cond_48

    .line 1916
    .line 1917
    const/16 v9, 0x1c2

    .line 1918
    .line 1919
    :goto_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v9

    .line 1923
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1924
    .line 1925
    .line 1926
    move-result v9

    .line 1927
    goto :goto_1f

    .line 1928
    :cond_48
    const/16 v9, 0x15a

    .line 1929
    .line 1930
    goto :goto_1e

    .line 1931
    :goto_1f
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v20

    .line 1935
    sget-object v21, Lwd8;->a:Landroidx/compose/ui/graphics/Brush;

    .line 1936
    .line 1937
    const/16 v24, 0x6

    .line 1938
    .line 1939
    const/16 v25, 0x0

    .line 1940
    .line 1941
    const/16 v22, 0x0

    .line 1942
    .line 1943
    const/16 v23, 0x0

    .line 1944
    .line 1945
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v9

    .line 1949
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1950
    .line 1951
    move/from16 v17, v4

    .line 1952
    .line 1953
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v20

    .line 1965
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 1966
    .line 1967
    .line 1968
    move-result v16

    .line 1969
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v9

    .line 1977
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1978
    .line 1979
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v21

    .line 1987
    if-nez v21, :cond_49

    .line 1988
    .line 1989
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1990
    .line 1991
    .line 1992
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v21

    .line 1999
    if-eqz v21, :cond_4a

    .line 2000
    .line 2001
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_20

    .line 2005
    :cond_4a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2006
    .line 2007
    .line 2008
    :goto_20
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    invoke-static {v15, v6, v4, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    invoke-static {v15, v6, v4, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    invoke-static {v6, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2024
    .line 2025
    .line 2026
    const/4 v4, 0x1

    .line 2027
    invoke-static {v2, v10, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    if-eqz v0, :cond_4b

    .line 2032
    .line 2033
    const/16 v4, 0x24

    .line 2034
    .line 2035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    :goto_21
    const/4 v6, 0x2

    .line 2044
    goto :goto_22

    .line 2045
    :cond_4b
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    goto :goto_21

    .line 2050
    :goto_22
    invoke-static {v5, v4, v10, v6, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v20

    .line 2054
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2055
    .line 2056
    .line 2057
    move-result v22

    .line 2058
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2059
    .line 2060
    .line 2061
    move-result v24

    .line 2062
    const/16 v25, 0x5

    .line 2063
    .line 2064
    const/16 v26, 0x0

    .line 2065
    .line 2066
    const/16 v21, 0x0

    .line 2067
    .line 2068
    const/16 v23, 0x0

    .line 2069
    .line 2070
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2075
    .line 2076
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v5

    .line 2080
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v6

    .line 2084
    const/4 v7, 0x0

    .line 2085
    invoke-static {v5, v6, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v20

    .line 2093
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 2094
    .line 2095
    .line 2096
    move-result v6

    .line 2097
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v7

    .line 2101
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v9

    .line 2109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v16

    .line 2113
    if-nez v16, :cond_4c

    .line 2114
    .line 2115
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2116
    .line 2117
    .line 2118
    :cond_4c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2119
    .line 2120
    .line 2121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v16

    .line 2125
    if-eqz v16, :cond_4d

    .line 2126
    .line 2127
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_23

    .line 2131
    :cond_4d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2132
    .line 2133
    .line 2134
    :goto_23
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v9

    .line 2138
    invoke-static {v15, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    invoke-static {v15, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v4, Lxg10;->U:Lkotlin/Lazy;

    .line 2153
    .line 2154
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 2159
    .line 2160
    const/4 v7, 0x0

    .line 2161
    invoke-static {v4, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v20

    .line 2165
    sget-wide v22, Lwd8;->d:J

    .line 2166
    .line 2167
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v25

    .line 2171
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v34

    .line 2179
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2180
    .line 2181
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v28

    .line 2185
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2186
    .line 2187
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2188
    .line 2189
    .line 2190
    move-result v5

    .line 2191
    const/4 v6, 0x1

    .line 2192
    invoke-static {v2, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v21

    .line 2196
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v33

    .line 2200
    const/16 v44, 0x0

    .line 2201
    .line 2202
    const v45, 0x3f3a8

    .line 2203
    .line 2204
    .line 2205
    const/16 v24, 0x0

    .line 2206
    .line 2207
    const/16 v27, 0x0

    .line 2208
    .line 2209
    const/16 v29, 0x0

    .line 2210
    .line 2211
    const-wide/16 v30, 0x0

    .line 2212
    .line 2213
    const/16 v32, 0x0

    .line 2214
    .line 2215
    const/16 v36, 0x0

    .line 2216
    .line 2217
    const/16 v37, 0x0

    .line 2218
    .line 2219
    const/16 v38, 0x0

    .line 2220
    .line 2221
    const/16 v39, 0x0

    .line 2222
    .line 2223
    const/16 v40, 0x0

    .line 2224
    .line 2225
    const/16 v41, 0x0

    .line 2226
    .line 2227
    const v43, 0x1801b0

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v42, v1

    .line 2231
    .line 2232
    invoke-static/range {v20 .. v45}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2233
    .line 2234
    .line 2235
    const/4 v7, 0x0

    .line 2236
    invoke-static {v7, v1, v2, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2237
    .line 2238
    .line 2239
    sget-object v5, Lxg10;->O:Lkotlin/Lazy;

    .line 2240
    .line 2241
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5

    .line 2245
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 2246
    .line 2247
    invoke-static {v5, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v20

    .line 2251
    sget-wide v22, Lwd8;->e:J

    .line 2252
    .line 2253
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v5

    .line 2257
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v25

    .line 2261
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v34

    .line 2265
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v28

    .line 2269
    const v45, 0x3f7aa

    .line 2270
    .line 2271
    .line 2272
    const/16 v21, 0x0

    .line 2273
    .line 2274
    const/16 v33, 0x0

    .line 2275
    .line 2276
    const v43, 0x180180

    .line 2277
    .line 2278
    .line 2279
    invoke-static/range {v20 .. v45}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2280
    .line 2281
    .line 2282
    const/4 v7, 0x0

    .line 2283
    invoke-static {v7, v1, v2, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 2284
    .line 2285
    .line 2286
    const/4 v4, 0x1

    .line 2287
    invoke-static {v2, v10, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v3

    .line 2291
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v5

    .line 2303
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v6

    .line 2311
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v7

    .line 2319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v9

    .line 2323
    if-nez v9, :cond_4e

    .line 2324
    .line 2325
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2326
    .line 2327
    .line 2328
    :cond_4e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2329
    .line 2330
    .line 2331
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v9

    .line 2335
    if-eqz v9, :cond_4f

    .line 2336
    .line 2337
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_24

    .line 2341
    :cond_4f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2342
    .line 2343
    .line 2344
    :goto_24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v7

    .line 2348
    invoke-static {v15, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-static {v15, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    check-cast v3, Lxd8;

    .line 2367
    .line 2368
    iget-object v3, v3, Lxd8;->a:Ljava/lang/String;

    .line 2369
    .line 2370
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    check-cast v4, Lxd8;

    .line 2375
    .line 2376
    iget-object v4, v4, Lxd8;->b:Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v5

    .line 2382
    check-cast v5, Lxd8;

    .line 2383
    .line 2384
    iget-object v5, v5, Lxd8;->c:Ljava/lang/String;

    .line 2385
    .line 2386
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v6

    .line 2390
    check-cast v6, Lxd8;

    .line 2391
    .line 2392
    iget-object v6, v6, Lxd8;->d:Ljava/lang/String;

    .line 2393
    .line 2394
    const/16 v26, 0x0

    .line 2395
    .line 2396
    move/from16 v20, v0

    .line 2397
    .line 2398
    move-object/from16 v25, v1

    .line 2399
    .line 2400
    move-object/from16 v21, v3

    .line 2401
    .line 2402
    move-object/from16 v22, v4

    .line 2403
    .line 2404
    move-object/from16 v23, v5

    .line 2405
    .line 2406
    move-object/from16 v24, v6

    .line 2407
    .line 2408
    invoke-static/range {v20 .. v26}, Lwd8;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2409
    .line 2410
    .line 2411
    const/4 v7, 0x0

    .line 2412
    invoke-static {v1, v8, v2, v1, v7}, Lqm3;->t(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 2413
    .line 2414
    .line 2415
    if-eqz v20, :cond_50

    .line 2416
    .line 2417
    const v0, 0x6f4e11d7

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2421
    .line 2422
    .line 2423
    sget-object v21, Lcmd;->b:Lcmd;

    .line 2424
    .line 2425
    new-instance v0, Lsd8;

    .line 2426
    .line 2427
    const/4 v4, 0x1

    .line 2428
    invoke-direct {v0, v14, v4}, Lsd8;-><init>(Lte8;B)V

    .line 2429
    .line 2430
    .line 2431
    const v2, -0x3bad8e9a

    .line 2432
    .line 2433
    .line 2434
    const/16 v7, 0x36

    .line 2435
    .line 2436
    invoke-static {v2, v4, v0, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v35

    .line 2440
    const/high16 v38, 0x30000

    .line 2441
    .line 2442
    const/16 v39, 0x7ff8

    .line 2443
    .line 2444
    const-string v20, "compensation_dialog_scope"

    .line 2445
    .line 2446
    const/16 v22, 0x2

    .line 2447
    .line 2448
    const/16 v23, 0x0

    .line 2449
    .line 2450
    const/16 v24, 0x0

    .line 2451
    .line 2452
    const/16 v25, 0x0

    .line 2453
    .line 2454
    const/16 v26, 0x0

    .line 2455
    .line 2456
    const/16 v27, 0x0

    .line 2457
    .line 2458
    const/16 v28, 0x0

    .line 2459
    .line 2460
    const/16 v29, 0x0

    .line 2461
    .line 2462
    const/16 v30, 0x0

    .line 2463
    .line 2464
    const/16 v31, 0x0

    .line 2465
    .line 2466
    const/16 v32, 0x0

    .line 2467
    .line 2468
    const/16 v33, 0x0

    .line 2469
    .line 2470
    const/16 v34, 0x0

    .line 2471
    .line 2472
    const/16 v37, 0x1b6

    .line 2473
    .line 2474
    move-object/from16 v36, v1

    .line 2475
    .line 2476
    invoke-static/range {v20 .. v39}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 2477
    .line 2478
    .line 2479
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2480
    .line 2481
    .line 2482
    goto :goto_25

    .line 2483
    :cond_50
    const v0, 0x6f8b558a

    .line 2484
    .line 2485
    .line 2486
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2487
    .line 2488
    .line 2489
    sget-object v21, Lcmd;->a:Lcmd;

    .line 2490
    .line 2491
    new-instance v0, Lsd8;

    .line 2492
    .line 2493
    const/4 v7, 0x0

    .line 2494
    invoke-direct {v0, v14, v7}, Lsd8;-><init>(Lte8;B)V

    .line 2495
    .line 2496
    .line 2497
    const v2, -0x41befcc3

    .line 2498
    .line 2499
    .line 2500
    const/4 v4, 0x1

    .line 2501
    const/16 v7, 0x36

    .line 2502
    .line 2503
    invoke-static {v2, v4, v0, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v35

    .line 2507
    const/high16 v38, 0x30000

    .line 2508
    .line 2509
    const/16 v39, 0x7ff8

    .line 2510
    .line 2511
    const-string v20, "compensation_dialog_scope"

    .line 2512
    .line 2513
    const/16 v22, 0x2

    .line 2514
    .line 2515
    const/16 v23, 0x0

    .line 2516
    .line 2517
    const/16 v24, 0x0

    .line 2518
    .line 2519
    const/16 v25, 0x0

    .line 2520
    .line 2521
    const/16 v26, 0x0

    .line 2522
    .line 2523
    const/16 v27, 0x0

    .line 2524
    .line 2525
    const/16 v28, 0x0

    .line 2526
    .line 2527
    const/16 v29, 0x0

    .line 2528
    .line 2529
    const/16 v30, 0x0

    .line 2530
    .line 2531
    const/16 v31, 0x0

    .line 2532
    .line 2533
    const/16 v32, 0x0

    .line 2534
    .line 2535
    const/16 v33, 0x0

    .line 2536
    .line 2537
    const/16 v34, 0x0

    .line 2538
    .line 2539
    const/16 v37, 0x1b6

    .line 2540
    .line 2541
    move-object/from16 v36, v1

    .line 2542
    .line 2543
    invoke-static/range {v20 .. v39}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 2544
    .line 2545
    .line 2546
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2547
    .line 2548
    .line 2549
    :goto_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2550
    .line 2551
    .line 2552
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_26

    .line 2556
    :cond_51
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2557
    .line 2558
    .line 2559
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2560
    .line 2561
    return-object v0

    .line 2562
    :pswitch_19
    move-object v3, v14

    .line 2563
    check-cast v3, Lvw7;

    .line 2564
    .line 2565
    check-cast v13, Landroidx/compose/runtime/State;

    .line 2566
    .line 2567
    move-object/from16 v0, p1

    .line 2568
    .line 2569
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2570
    .line 2571
    move-object/from16 v1, p2

    .line 2572
    .line 2573
    check-cast v1, Ljava/lang/Integer;

    .line 2574
    .line 2575
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2576
    .line 2577
    .line 2578
    move-result v1

    .line 2579
    and-int/lit8 v2, v1, 0x3

    .line 2580
    .line 2581
    const/4 v6, 0x2

    .line 2582
    if-eq v2, v6, :cond_52

    .line 2583
    .line 2584
    const/4 v2, 0x1

    .line 2585
    :goto_27
    const/16 v46, 0x1

    .line 2586
    .line 2587
    goto :goto_28

    .line 2588
    :cond_52
    const/4 v2, 0x0

    .line 2589
    goto :goto_27

    .line 2590
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 2591
    .line 2592
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v1

    .line 2596
    if-eqz v1, :cond_58

    .line 2597
    .line 2598
    if-eqz v12, :cond_55

    .line 2599
    .line 2600
    const v1, 0x48498832

    .line 2601
    .line 2602
    .line 2603
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2604
    .line 2605
    .line 2606
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    move-object v9, v1

    .line 2611
    check-cast v9, Lqv7;

    .line 2612
    .line 2613
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v2

    .line 2621
    if-nez v1, :cond_53

    .line 2622
    .line 2623
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2624
    .line 2625
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    if-ne v2, v1, :cond_54

    .line 2630
    .line 2631
    :cond_53
    new-instance v1, Ll37;

    .line 2632
    .line 2633
    const/4 v7, 0x0

    .line 2634
    const/16 v8, 0xe

    .line 2635
    .line 2636
    const/4 v2, 0x1

    .line 2637
    const-class v4, Lvw7;

    .line 2638
    .line 2639
    const-string v5, "dispatch"

    .line 2640
    .line 2641
    const-string v6, "dispatch(Lcom/xiaoji/egggame/common/community/ui/report/CommunityReportIntent;)V"

    .line 2642
    .line 2643
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2644
    .line 2645
    .line 2646
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    move-object v2, v1

    .line 2650
    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2651
    .line 2652
    const/4 v7, 0x0

    .line 2653
    invoke-static {v9, v2, v11, v0, v7}, Low7;->a(Lqv7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_29

    .line 2660
    :cond_55
    const v1, 0x484bbb29

    .line 2661
    .line 2662
    .line 2663
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2664
    .line 2665
    .line 2666
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    move-object v9, v1

    .line 2671
    check-cast v9, Lqv7;

    .line 2672
    .line 2673
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v1

    .line 2677
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    if-nez v1, :cond_56

    .line 2682
    .line 2683
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2684
    .line 2685
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    if-ne v2, v1, :cond_57

    .line 2690
    .line 2691
    :cond_56
    new-instance v1, Ll37;

    .line 2692
    .line 2693
    const/4 v7, 0x0

    .line 2694
    const/16 v8, 0xf

    .line 2695
    .line 2696
    const/4 v2, 0x1

    .line 2697
    const-class v4, Lvw7;

    .line 2698
    .line 2699
    const-string v5, "dispatch"

    .line 2700
    .line 2701
    const-string v6, "dispatch(Lcom/xiaoji/egggame/common/community/ui/report/CommunityReportIntent;)V"

    .line 2702
    .line 2703
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2704
    .line 2705
    .line 2706
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    move-object v2, v1

    .line 2710
    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2711
    .line 2712
    const/4 v7, 0x0

    .line 2713
    invoke-static {v9, v2, v11, v0, v7}, Lrw7;->a(Lqv7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2714
    .line 2715
    .line 2716
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2717
    .line 2718
    .line 2719
    goto :goto_29

    .line 2720
    :cond_58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2721
    .line 2722
    .line 2723
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2724
    .line 2725
    return-object v0

    .line 2726
    :pswitch_1a
    move-object v3, v14

    .line 2727
    check-cast v3, Lo97;

    .line 2728
    .line 2729
    check-cast v13, Landroidx/compose/runtime/State;

    .line 2730
    .line 2731
    move-object/from16 v0, p1

    .line 2732
    .line 2733
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2734
    .line 2735
    move-object/from16 v1, p2

    .line 2736
    .line 2737
    check-cast v1, Ljava/lang/Integer;

    .line 2738
    .line 2739
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2740
    .line 2741
    .line 2742
    move-result v1

    .line 2743
    and-int/lit8 v2, v1, 0x3

    .line 2744
    .line 2745
    const/4 v6, 0x2

    .line 2746
    if-eq v2, v6, :cond_59

    .line 2747
    .line 2748
    const/4 v2, 0x1

    .line 2749
    :goto_2a
    const/16 v46, 0x1

    .line 2750
    .line 2751
    goto :goto_2b

    .line 2752
    :cond_59
    const/4 v2, 0x0

    .line 2753
    goto :goto_2a

    .line 2754
    :goto_2b
    and-int/lit8 v1, v1, 0x1

    .line 2755
    .line 2756
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v1

    .line 2760
    if-eqz v1, :cond_63

    .line 2761
    .line 2762
    if-eqz v12, :cond_5c

    .line 2763
    .line 2764
    const v1, -0x37b58d51

    .line 2765
    .line 2766
    .line 2767
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v1

    .line 2774
    move-object v9, v1

    .line 2775
    check-cast v9, Lt87;

    .line 2776
    .line 2777
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v1

    .line 2781
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    if-nez v1, :cond_5a

    .line 2786
    .line 2787
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2788
    .line 2789
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    if-ne v2, v1, :cond_5b

    .line 2794
    .line 2795
    :cond_5a
    new-instance v1, Ll37;

    .line 2796
    .line 2797
    const/4 v7, 0x0

    .line 2798
    const/4 v8, 0x2

    .line 2799
    const/4 v2, 0x1

    .line 2800
    const-class v4, Lo97;

    .line 2801
    .line 2802
    const-string v5, "dispatch"

    .line 2803
    .line 2804
    const-string v6, "dispatch(Lcom/xiaoji/egggame/common/community/ui/post/forward/CommunityForwardPostIntent;)V"

    .line 2805
    .line 2806
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2807
    .line 2808
    .line 2809
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    move-object v2, v1

    .line 2813
    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2814
    .line 2815
    const/4 v7, 0x0

    .line 2816
    invoke-static {v9, v2, v11, v0, v7}, Lc97;->a(Lt87;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2817
    .line 2818
    .line 2819
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_2c

    .line 2823
    :cond_5c
    const v1, -0x37b3fd1a

    .line 2824
    .line 2825
    .line 2826
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2827
    .line 2828
    .line 2829
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    move-object v9, v1

    .line 2834
    check-cast v9, Lt87;

    .line 2835
    .line 2836
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2837
    .line 2838
    .line 2839
    move-result v1

    .line 2840
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    if-nez v1, :cond_5d

    .line 2845
    .line 2846
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2847
    .line 2848
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    if-ne v2, v1, :cond_5e

    .line 2853
    .line 2854
    :cond_5d
    new-instance v1, Ll37;

    .line 2855
    .line 2856
    const/4 v7, 0x0

    .line 2857
    const/4 v8, 0x3

    .line 2858
    const/4 v2, 0x1

    .line 2859
    const-class v4, Lo97;

    .line 2860
    .line 2861
    const-string v5, "dispatch"

    .line 2862
    .line 2863
    const-string v6, "dispatch(Lcom/xiaoji/egggame/common/community/ui/post/forward/CommunityForwardPostIntent;)V"

    .line 2864
    .line 2865
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2866
    .line 2867
    .line 2868
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    move-object v2, v1

    .line 2872
    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2873
    .line 2874
    const/4 v7, 0x0

    .line 2875
    invoke-static {v9, v2, v11, v0, v7}, Lm97;->a(Lt87;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2876
    .line 2877
    .line 2878
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2879
    .line 2880
    .line 2881
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    check-cast v1, Lt87;

    .line 2886
    .line 2887
    iget-boolean v4, v1, Lt87;->f:Z

    .line 2888
    .line 2889
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2890
    .line 2891
    .line 2892
    move-result v1

    .line 2893
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    if-nez v1, :cond_5f

    .line 2898
    .line 2899
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2900
    .line 2901
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    if-ne v2, v1, :cond_60

    .line 2906
    .line 2907
    :cond_5f
    new-instance v2, Ldo6;

    .line 2908
    .line 2909
    const/4 v1, 0x6

    .line 2910
    invoke-direct {v2, v3, v1}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 2911
    .line 2912
    .line 2913
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    :cond_60
    move-object v6, v2

    .line 2917
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2918
    .line 2919
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v1

    .line 2923
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v2

    .line 2927
    if-nez v1, :cond_61

    .line 2928
    .line 2929
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2930
    .line 2931
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v1

    .line 2935
    if-ne v2, v1, :cond_62

    .line 2936
    .line 2937
    :cond_61
    new-instance v2, Lc87;

    .line 2938
    .line 2939
    const/4 v1, 0x1

    .line 2940
    invoke-direct {v2, v3, v1}, Lc87;-><init>(Lo97;B)V

    .line 2941
    .line 2942
    .line 2943
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2944
    .line 2945
    .line 2946
    :cond_62
    move-object v7, v2

    .line 2947
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2948
    .line 2949
    const/4 v9, 0x0

    .line 2950
    const/4 v10, 0x2

    .line 2951
    const/4 v5, 0x0

    .line 2952
    move-object v8, v0

    .line 2953
    invoke-static/range {v4 .. v10}, La5x;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2954
    .line 2955
    .line 2956
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    check-cast v0, Lt87;

    .line 2961
    .line 2962
    iget-boolean v0, v0, Lt87;->e:Z

    .line 2963
    .line 2964
    const/16 v28, 0x180

    .line 2965
    .line 2966
    const/16 v29, 0xa

    .line 2967
    .line 2968
    const/16 v22, 0x0

    .line 2969
    .line 2970
    const-wide/16 v23, 0x0

    .line 2971
    .line 2972
    const-wide/16 v25, 0x0

    .line 2973
    .line 2974
    move/from16 v21, v0

    .line 2975
    .line 2976
    move-object/from16 v27, v8

    .line 2977
    .line 2978
    invoke-static/range {v21 .. v29}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 2979
    .line 2980
    .line 2981
    goto :goto_2d

    .line 2982
    :cond_63
    move-object v8, v0

    .line 2983
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2984
    .line 2985
    .line 2986
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2987
    .line 2988
    return-object v0

    .line 2989
    :pswitch_1b
    move/from16 v35, v9

    .line 2990
    .line 2991
    move-object v1, v14

    .line 2992
    check-cast v1, Ljava/util/ArrayList;

    .line 2993
    .line 2994
    move-object v3, v13

    .line 2995
    check-cast v3, Ljava/lang/String;

    .line 2996
    .line 2997
    move-object/from16 v5, p1

    .line 2998
    .line 2999
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3000
    .line 3001
    move-object/from16 v0, p2

    .line 3002
    .line 3003
    check-cast v0, Ljava/lang/Integer;

    .line 3004
    .line 3005
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3006
    .line 3007
    .line 3008
    move-result v0

    .line 3009
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v2

    .line 3013
    and-int/lit8 v4, v0, 0x3

    .line 3014
    .line 3015
    const/4 v6, 0x2

    .line 3016
    if-eq v4, v6, :cond_64

    .line 3017
    .line 3018
    const/4 v4, 0x1

    .line 3019
    :goto_2e
    const/4 v6, 0x1

    .line 3020
    goto :goto_2f

    .line 3021
    :cond_64
    const/4 v4, 0x0

    .line 3022
    goto :goto_2e

    .line 3023
    :goto_2f
    and-int/2addr v0, v6

    .line 3024
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v0

    .line 3028
    if-eqz v0, :cond_68

    .line 3029
    .line 3030
    if-eqz v12, :cond_67

    .line 3031
    .line 3032
    const v0, 0x1b943c6c

    .line 3033
    .line 3034
    .line 3035
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3036
    .line 3037
    .line 3038
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3039
    .line 3040
    invoke-static {v0, v10, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v0

    .line 3044
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 3045
    .line 3046
    .line 3047
    move-result v2

    .line 3048
    invoke-static {v0, v10, v2, v6, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v0

    .line 3052
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 3053
    .line 3054
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v2

    .line 3058
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 3059
    .line 3060
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v4

    .line 3064
    const/4 v7, 0x0

    .line 3065
    invoke-static {v2, v4, v5, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v2

    .line 3069
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 3070
    .line 3071
    .line 3072
    move-result-wide v6

    .line 3073
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3074
    .line 3075
    .line 3076
    move-result v4

    .line 3077
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 3086
    .line 3087
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v8

    .line 3091
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v9

    .line 3095
    if-nez v9, :cond_65

    .line 3096
    .line 3097
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 3098
    .line 3099
    .line 3100
    :cond_65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 3101
    .line 3102
    .line 3103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v9

    .line 3107
    if-eqz v9, :cond_66

    .line 3108
    .line 3109
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3110
    .line 3111
    .line 3112
    goto :goto_30

    .line 3113
    :cond_66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 3114
    .line 3115
    .line 3116
    :goto_30
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v8

    .line 3120
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 3121
    .line 3122
    .line 3123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v2

    .line 3127
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3132
    .line 3133
    .line 3134
    const/4 v4, 0x0

    .line 3135
    const/16 v6, 0x30

    .line 3136
    .line 3137
    const/4 v2, 0x1

    .line 3138
    invoke-static/range {v1 .. v6}, Liju;->b(Ljava/util/ArrayList;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3139
    .line 3140
    .line 3141
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3142
    .line 3143
    .line 3144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3145
    .line 3146
    .line 3147
    goto :goto_31

    .line 3148
    :cond_67
    const v0, 0x1b97a563

    .line 3149
    .line 3150
    .line 3151
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3152
    .line 3153
    .line 3154
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 3155
    .line 3156
    .line 3157
    move-result v2

    .line 3158
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 3163
    .line 3164
    .line 3165
    move-result v3

    .line 3166
    const v8, 0x1b0030

    .line 3167
    .line 3168
    .line 3169
    const/16 v9, 0x10

    .line 3170
    .line 3171
    const/4 v4, 0x0

    .line 3172
    move-object v7, v5

    .line 3173
    const/4 v5, 0x1

    .line 3174
    const-string v6, "comment_menu_regular"

    .line 3175
    .line 3176
    invoke-static/range {v1 .. v9}, Ldku;->a(Ljava/util/ArrayList;FFLandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 3177
    .line 3178
    .line 3179
    move-object v5, v7

    .line 3180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_31

    .line 3184
    :cond_68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3185
    .line 3186
    .line 3187
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3188
    .line 3189
    return-object v0

    .line 3190
    :pswitch_1c
    move-object v3, v14

    .line 3191
    check-cast v3, Lpg4;

    .line 3192
    .line 3193
    check-cast v13, Landroidx/compose/runtime/State;

    .line 3194
    .line 3195
    move-object/from16 v0, p1

    .line 3196
    .line 3197
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 3198
    .line 3199
    move-object/from16 v1, p2

    .line 3200
    .line 3201
    check-cast v1, Ljava/lang/Integer;

    .line 3202
    .line 3203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3204
    .line 3205
    .line 3206
    move-result v1

    .line 3207
    and-int/lit8 v2, v1, 0x3

    .line 3208
    .line 3209
    const/4 v6, 0x2

    .line 3210
    if-eq v2, v6, :cond_69

    .line 3211
    .line 3212
    const/4 v2, 0x1

    .line 3213
    :goto_32
    const/16 v46, 0x1

    .line 3214
    .line 3215
    goto :goto_33

    .line 3216
    :cond_69
    const/4 v2, 0x0

    .line 3217
    goto :goto_32

    .line 3218
    :goto_33
    and-int/lit8 v1, v1, 0x1

    .line 3219
    .line 3220
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3221
    .line 3222
    .line 3223
    move-result v1

    .line 3224
    if-eqz v1, :cond_6f

    .line 3225
    .line 3226
    if-eqz v12, :cond_6c

    .line 3227
    .line 3228
    const v1, -0x60631f84

    .line 3229
    .line 3230
    .line 3231
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3232
    .line 3233
    .line 3234
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v1

    .line 3238
    move-object v9, v1

    .line 3239
    check-cast v9, Ljg4;

    .line 3240
    .line 3241
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    move-result v1

    .line 3245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v2

    .line 3249
    if-nez v1, :cond_6a

    .line 3250
    .line 3251
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 3252
    .line 3253
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v1

    .line 3257
    if-ne v2, v1, :cond_6b

    .line 3258
    .line 3259
    :cond_6a
    new-instance v1, Lt1;

    .line 3260
    .line 3261
    const/4 v7, 0x0

    .line 3262
    const/16 v8, 0xf

    .line 3263
    .line 3264
    const/4 v2, 0x1

    .line 3265
    const-class v4, Lpg4;

    .line 3266
    .line 3267
    const-string v5, "dispatchUser"

    .line 3268
    .line 3269
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/calibration/CalibrationGuideIntent;)V"

    .line 3270
    .line 3271
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3272
    .line 3273
    .line 3274
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3275
    .line 3276
    .line 3277
    move-object v2, v1

    .line 3278
    :cond_6b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 3279
    .line 3280
    const/4 v7, 0x0

    .line 3281
    invoke-static {v9, v2, v11, v0, v7}, Lmg4;->a(Ljg4;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3282
    .line 3283
    .line 3284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3285
    .line 3286
    .line 3287
    goto :goto_34

    .line 3288
    :cond_6c
    const v1, -0x60618f4d

    .line 3289
    .line 3290
    .line 3291
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3292
    .line 3293
    .line 3294
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    move-object v9, v1

    .line 3299
    check-cast v9, Ljg4;

    .line 3300
    .line 3301
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3302
    .line 3303
    .line 3304
    move-result v1

    .line 3305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v2

    .line 3309
    if-nez v1, :cond_6d

    .line 3310
    .line 3311
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v1

    .line 3317
    if-ne v2, v1, :cond_6e

    .line 3318
    .line 3319
    :cond_6d
    new-instance v1, Lt1;

    .line 3320
    .line 3321
    const/4 v7, 0x0

    .line 3322
    const/16 v8, 0x10

    .line 3323
    .line 3324
    const/4 v2, 0x1

    .line 3325
    const-class v4, Lpg4;

    .line 3326
    .line 3327
    const-string v5, "dispatchUser"

    .line 3328
    .line 3329
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/calibration/CalibrationGuideIntent;)V"

    .line 3330
    .line 3331
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3332
    .line 3333
    .line 3334
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3335
    .line 3336
    .line 3337
    move-object v2, v1

    .line 3338
    :cond_6e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 3339
    .line 3340
    const/4 v7, 0x0

    .line 3341
    invoke-static {v9, v2, v11, v0, v7}, Lng4;->a(Ljg4;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3342
    .line 3343
    .line 3344
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3345
    .line 3346
    .line 3347
    goto :goto_34

    .line 3348
    :cond_6f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3349
    .line 3350
    .line 3351
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3352
    .line 3353
    return-object v0

    .line 3354
    nop

    .line 3355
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
