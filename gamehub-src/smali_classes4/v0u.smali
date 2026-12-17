.class public abstract Lv0u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ls0u;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x6bb2d4a1

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    and-int/lit16 v3, v5, 0xc00

    .line 58
    .line 59
    move-object/from16 v10, p3

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v0, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v3, v6, :cond_6

    .line 82
    .line 83
    move v3, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v3, v8

    .line 86
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v13, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, v5, 0x1

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    :goto_5
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Ls0u;->a:Ljava/util/List;

    .line 120
    .line 121
    iget-object v11, v1, Ls0u;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v12, v1, Ls0u;->c:Z

    .line 124
    .line 125
    and-int/lit8 v9, v0, 0x70

    .line 126
    .line 127
    if-ne v9, v4, :cond_9

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v7, v8

    .line 131
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v7, :cond_a

    .line 136
    .line 137
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v4, v7, :cond_b

    .line 144
    .line 145
    :cond_a
    new-instance v4, Lstt;

    .line 146
    .line 147
    const/16 v7, 0x13

    .line 148
    .line 149
    invoke-direct {v4, v2, v7}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    move-object v7, v4

    .line 156
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    and-int/lit16 v4, v0, 0x380

    .line 159
    .line 160
    or-int/lit16 v4, v4, 0xc00

    .line 161
    .line 162
    const v8, 0xe000

    .line 163
    .line 164
    .line 165
    shl-int/lit8 v0, v0, 0x3

    .line 166
    .line 167
    and-int/2addr v0, v8

    .line 168
    or-int v14, v4, v0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/4 v9, 0x1

    .line 172
    move-object v8, v3

    .line 173
    invoke-static/range {v6 .. v15}, Lr0u;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p2

    .line 181
    .line 182
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    new-instance v0, Lt0u;

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lt0u;-><init>(Ls0u;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;IB)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    return-void
.end method
