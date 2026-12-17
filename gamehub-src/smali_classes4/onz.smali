.class public abstract Lonz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, -0x6d364b06

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    and-int/lit8 v0, v5, 0x6

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v5

    .line 44
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 45
    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v7

    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v6, v5, 0xc00

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v6

    .line 81
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 82
    .line 83
    const/16 v10, 0x492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    if-eq v6, v10, :cond_6

    .line 88
    .line 89
    move v6, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v6, v11

    .line 92
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v13, v6, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_d

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    and-int/lit8 v10, v0, 0xe

    .line 103
    .line 104
    if-ne v10, v3, :cond_7

    .line 105
    .line 106
    move v3, v12

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v3, v11

    .line 109
    :goto_5
    and-int/lit8 v10, v0, 0x70

    .line 110
    .line 111
    if-ne v10, v8, :cond_8

    .line 112
    .line 113
    move v8, v12

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move v8, v11

    .line 116
    :goto_6
    or-int/2addr v3, v8

    .line 117
    and-int/lit16 v8, v0, 0x1c00

    .line 118
    .line 119
    if-ne v8, v9, :cond_9

    .line 120
    .line 121
    move v8, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move v8, v11

    .line 124
    :goto_7
    or-int/2addr v3, v8

    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v3, :cond_a

    .line 130
    .line 131
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v8, v3, :cond_b

    .line 138
    .line 139
    :cond_a
    new-instance v8, Lhsy;

    .line 140
    .line 141
    const/16 v3, 0x8

    .line 142
    .line 143
    invoke-direct {v8, v1, v2, v4, v3}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    sget-object v3, Lnl10;->H:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 158
    .line 159
    invoke-static {v3, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-boolean v9, v1, Lfnz;->w:Z

    .line 164
    .line 165
    if-nez v9, :cond_c

    .line 166
    .line 167
    iget-boolean v9, v1, Lfnz;->f:Z

    .line 168
    .line 169
    if-nez v9, :cond_c

    .line 170
    .line 171
    move v9, v12

    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move v9, v11

    .line 174
    :goto_8
    new-instance v10, Le8w;

    .line 175
    .line 176
    invoke-direct {v10, v1, v2, v7}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const/16 v7, 0x36

    .line 180
    .line 181
    const v11, 0x7dcea21f

    .line 182
    .line 183
    .line 184
    invoke-static {v11, v12, v10, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    const/high16 v7, 0x180000

    .line 191
    .line 192
    or-int v14, v0, v7

    .line 193
    .line 194
    const/16 v15, 0x30

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    move-object v7, v8

    .line 199
    move-object v8, v6

    .line 200
    move-object v6, v3

    .line 201
    invoke-static/range {v6 .. v15}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    move-object v3, v8

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_e

    .line 216
    .line 217
    new-instance v0, Lthq;

    .line 218
    .line 219
    const/16 v6, 0x1a

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lthq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    return-void
.end method
