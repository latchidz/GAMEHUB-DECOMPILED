.class public abstract Lbwv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x58fd1734

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p4

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v4

    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v3, v0, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v3, v6, :cond_4

    .line 65
    .line 66
    move v3, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v8, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_a

    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-ne v6, v12, :cond_5

    .line 100
    .line 101
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 109
    .line 110
    iget-boolean v12, v1, Lwvv;->b:Z

    .line 111
    .line 112
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v12, v8, v7}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-boolean v13, v1, Lwvv;->e:Z

    .line 121
    .line 122
    if-eqz v13, :cond_6

    .line 123
    .line 124
    sget-object v13, Lxj10;->N0:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    sget-object v13, Lxj10;->Q0:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    :goto_4
    invoke-static {v13, v8, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v8, v10}, Lclv;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    sget-object v15, Lt13;->h:Lt13;

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0x70

    .line 152
    .line 153
    if-ne v0, v5, :cond_7

    .line 154
    .line 155
    move v7, v9

    .line 156
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-ne v0, v5, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v0, Lltv;

    .line 169
    .line 170
    invoke-direct {v0, v2, v4}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v11, v0

    .line 177
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    new-instance v0, Lyvv;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v4, v1

    .line 183
    move-object v5, v2

    .line 184
    move-object v1, v3

    .line 185
    move-object v2, v6

    .line 186
    move-object v6, v12

    .line 187
    move-object v3, v13

    .line 188
    invoke-direct/range {v0 .. v7}, Lyvv;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Lwvv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 189
    .line 190
    .line 191
    move-object v1, v3

    .line 192
    const/16 v2, 0x36

    .line 193
    .line 194
    const v3, 0x70008813

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v9, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/high16 v18, 0xc00000

    .line 202
    .line 203
    const v19, 0x1ff74

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    move-object v2, v10

    .line 211
    const/4 v10, 0x0

    .line 212
    move-object v4, v11

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    move-object v2, v14

    .line 219
    const/4 v14, 0x0

    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v15

    .line 223
    .line 224
    move-object v15, v0

    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    move-object/from16 v16, v8

    .line 228
    .line 229
    move-object/from16 v8, v20

    .line 230
    .line 231
    invoke-static/range {v1 .. v19}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    move-object v3, v0

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move-object/from16 v16, v8

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    new-instance v0, Lzvv;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move/from16 v4, p4

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lzvv;-><init>(Lwvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    return-void
.end method
