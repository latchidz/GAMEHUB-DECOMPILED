.class public abstract Ly0i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v10, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x388d4072

    .line 10
    .line 11
    .line 12
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v1, v10, 0xc00

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v1, v4, :cond_6

    .line 74
    .line 75
    move v1, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v5

    .line 78
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v7, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    sget-object v1, Lvh10;->B0:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    invoke-static {v1, v7, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    and-int/lit8 v4, v0, 0x70

    .line 101
    .line 102
    if-ne v4, v2, :cond_7

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v2, v5

    .line 107
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v4, v2, :cond_9

    .line 120
    .line 121
    :cond_8
    new-instance v4, Lozh;

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-direct {v4, p1, v2}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    new-instance v2, Lw0i;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1, p3, v5}, Lw0i;-><init>(Ln0i;Lkotlin/jvm/functions/Function1;ZB)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x36

    .line 138
    .line 139
    const v8, -0x2f7fd2a9

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v6, v2, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    and-int/lit16 v2, v0, 0x380

    .line 147
    .line 148
    const/high16 v5, 0x180000

    .line 149
    .line 150
    or-int/2addr v2, v5

    .line 151
    and-int/lit16 v0, v0, 0x1c00

    .line 152
    .line 153
    or-int v8, v2, v0

    .line 154
    .line 155
    const/16 v9, 0x30

    .line 156
    .line 157
    move-object v0, v1

    .line 158
    move-object v1, v4

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    move-object v2, p2

    .line 162
    move v3, p3

    .line 163
    invoke-static/range {v0 .. v9}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    move-object v3, v2

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    move-object v3, p2

    .line 172
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_b

    .line 177
    .line 178
    new-instance v0, Lx0i;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v1, p0

    .line 182
    move-object v2, p1

    .line 183
    move v4, p3

    .line 184
    move v5, v10

    .line 185
    invoke-direct/range {v0 .. v6}, Lx0i;-><init>(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    return-void
.end method
