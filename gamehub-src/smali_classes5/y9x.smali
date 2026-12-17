.class public abstract Ly9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu8x;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lu8x;->g:Z

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, -0x6fc0d3d9

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    and-int/lit8 v3, v6, 0x6

    .line 25
    .line 26
    const/4 v15, 0x2

    .line 27
    const/4 v4, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v15

    .line 39
    :goto_0
    or-int/2addr v3, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-eq v5, v8, :cond_4

    .line 66
    .line 67
    move v5, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v9

    .line 70
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v12, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_d

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v8, "Release calendar panel"

    .line 83
    .line 84
    const/16 v11, 0x30

    .line 85
    .line 86
    invoke-static {v11, v12, v5, v8}, Landroidx/compose/animation/core/TransitionKt;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/Object;Ljava/lang/String;)Lk330;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v5, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    move v0, v10

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v0, v9

    .line 115
    :goto_4
    and-int/lit8 v8, v3, 0x70

    .line 116
    .line 117
    if-ne v8, v7, :cond_6

    .line 118
    .line 119
    move v11, v10

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v11, v9

    .line 122
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-nez v11, :cond_7

    .line 127
    .line 128
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-ne v13, v11, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v13, Lcdw;

    .line 137
    .line 138
    const/16 v11, 0x17

    .line 139
    .line 140
    invoke-direct {v13, v2, v11}, Lcdw;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    if-ne v8, v7, :cond_9

    .line 149
    .line 150
    move v7, v10

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move v7, v9

    .line 153
    :goto_6
    and-int/lit8 v3, v3, 0xe

    .line 154
    .line 155
    if-ne v3, v4, :cond_a

    .line 156
    .line 157
    move v9, v10

    .line 158
    :cond_a
    or-int v3, v7, v9

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v3, :cond_b

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v7, v3, :cond_c

    .line 173
    .line 174
    :cond_b
    new-instance v7, Lx9x;

    .line 175
    .line 176
    invoke-direct {v7, v2, v1, v10}, Lx9x;-><init>(Lkotlin/jvm/functions/Function1;Lu8x;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    move-object v9, v7

    .line 183
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    new-instance v3, Lgfu;

    .line 186
    .line 187
    invoke-direct {v3, v1, v4}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const v4, -0x25df9537

    .line 191
    .line 192
    .line 193
    const/16 v7, 0x36

    .line 194
    .line 195
    invoke-static {v4, v10, v3, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move v4, v0

    .line 200
    new-instance v0, Ll1x;

    .line 201
    .line 202
    move-object v3, v5

    .line 203
    const/4 v5, 0x1

    .line 204
    invoke-direct/range {v0 .. v5}, Ll1x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 205
    .line 206
    .line 207
    const v3, -0x2ffbbd9e

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v10, v0, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    move-object v10, v8

    .line 215
    move-object v8, v13

    .line 216
    const/16 v13, 0x6c06

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-static/range {v7 .. v14}, La9x;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    new-instance v3, Le9x;

    .line 234
    .line 235
    invoke-direct {v3, v1, v2, v6, v15}, Le9x;-><init>(Lu8x;Lkotlin/jvm/functions/Function1;IB)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    return-void
.end method
