.class public abstract Lmfh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x5355c9b3

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    and-int/lit8 v4, p0, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_4
    :goto_3
    and-int/lit8 v5, v0, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v6, :cond_5

    .line 58
    .line 59
    move v5, v8

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v5, v9

    .line 62
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move-object v4, p3

    .line 77
    :goto_5
    sget-object v3, Lyl10;->P0:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 84
    .line 85
    invoke-static {v3, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v5, Lyl10;->V0:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 96
    .line 97
    invoke-static {v5, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lyl10;->Q0:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 108
    .line 109
    invoke-static {v6, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v9, v5

    .line 114
    sget-object v5, Lll8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 115
    .line 116
    new-instance v10, Lxda;

    .line 117
    .line 118
    invoke-direct {v10, p4, v3, v2}, Lxda;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x36

    .line 122
    .line 123
    const v3, -0x575baa0e

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v8, v10, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    shl-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    and-int/lit16 v0, v0, 0x380

    .line 133
    .line 134
    or-int/lit16 v8, v0, 0x6c00

    .line 135
    .line 136
    move-object v3, v6

    .line 137
    move-object v6, v2

    .line 138
    move-object v2, v9

    .line 139
    invoke-static/range {v2 .. v8}, Liks;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    move-object v2, v4

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    move-object v2, p3

    .line 148
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    new-instance v0, Lbg4;

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    move v3, p0

    .line 158
    move v4, p1

    .line 159
    move-object v1, p4

    .line 160
    invoke-direct/range {v0 .. v5}, Lbg4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IIB)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method
