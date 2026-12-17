.class public abstract Lpu40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    const v0, -0x774002be

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v0, v2, v11, v3}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v1, 0x6

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v4, p3

    .line 87
    .line 88
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 89
    .line 90
    and-int/lit16 v6, v0, 0x2493

    .line 91
    .line 92
    const/16 v7, 0x2492

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    if-ne v6, v7, :cond_9

    .line 98
    .line 99
    and-int/lit8 v6, p1, 0x1

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v6, v8

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    :goto_6
    move/from16 v6, v16

    .line 107
    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_d

    .line 115
    .line 116
    sget-object v6, Lxh10;->z0:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 123
    .line 124
    invoke-static {v6, v12, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    and-int/lit8 v7, v0, 0x70

    .line 129
    .line 130
    if-ne v7, v5, :cond_a

    .line 131
    .line 132
    move/from16 v8, v16

    .line 133
    .line 134
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v5, v7, :cond_c

    .line 147
    .line 148
    :cond_b
    new-instance v5, Lht40;

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    invoke-direct {v5, v3, v7}, Lht40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    move-object v7, v5

    .line 158
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    and-int/lit8 v5, v0, 0x7e

    .line 161
    .line 162
    shr-int/lit8 v8, v0, 0x3

    .line 163
    .line 164
    and-int/lit16 v8, v8, 0x380

    .line 165
    .line 166
    or-int/2addr v5, v8

    .line 167
    const v8, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v8, v0

    .line 171
    or-int v13, v5, v8

    .line 172
    .line 173
    shr-int/lit8 v0, v0, 0x6

    .line 174
    .line 175
    and-int/lit8 v14, v0, 0xe

    .line 176
    .line 177
    const/16 v15, 0x3c0

    .line 178
    .line 179
    move-object v5, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v2 .. v15}, Lf4h;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 185
    .line 186
    .line 187
    move/from16 v7, v16

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    move/from16 v7, p7

    .line 194
    .line 195
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_e

    .line 200
    .line 201
    new-instance v0, Los5;

    .line 202
    .line 203
    move/from16 v2, p1

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    move-object/from16 v4, p4

    .line 208
    .line 209
    move-object/from16 v5, p5

    .line 210
    .line 211
    move-object/from16 v6, p6

    .line 212
    .line 213
    invoke-direct/range {v0 .. v7}, Los5;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    return-void
.end method
