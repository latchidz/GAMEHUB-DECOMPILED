.class public abstract Lce40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x1a931d50

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v5

    .line 46
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    sget-object v4, Lxh10;->A:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    invoke-static {v4, v13, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/16 v4, 0x18

    .line 69
    .line 70
    invoke-static {v4, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lg21;

    .line 75
    .line 76
    const/16 v8, 0xe

    .line 77
    .line 78
    invoke-direct {v5, v7, v8}, Lg21;-><init>(Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    const/16 v9, 0x36

    .line 82
    .line 83
    const v10, 0x4864a164

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v6, v5, v13, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    and-int/2addr v2, v8

    .line 91
    or-int/lit16 v14, v2, 0x6000

    .line 92
    .line 93
    const/16 v15, 0x180

    .line 94
    .line 95
    const/16 v16, 0xf6c

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object v5, v2

    .line 100
    move-object v2, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v6, v5

    .line 103
    const-string v5, "vjoy-iconmanager-create"

    .line 104
    .line 105
    move-object v8, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v9, v8

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v10, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v11, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v17, v11

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static/range {v1 .. v16}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v17

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    new-instance v4, Lit0;

    .line 134
    .line 135
    const/16 v5, 0x19

    .line 136
    .line 137
    invoke-direct {v4, v1, v2, v0, v5}, Lit0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method
