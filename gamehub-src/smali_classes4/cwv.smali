.class public abstract Lcwv;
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
    const v0, 0x37b0aa56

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
    const/16 v4, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v0, 0x93

    .line 58
    .line 59
    const/16 v5, 0x92

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eq v3, v5, :cond_4

    .line 64
    .line 65
    move v3, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v6

    .line 68
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 69
    .line 70
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 87
    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-ne v5, v11, :cond_5

    .line 99
    .line 100
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 108
    .line 109
    iget-boolean v11, v1, Lwvv;->b:Z

    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v11, v8, v6}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-boolean v12, v1, Lwvv;->e:Z

    .line 120
    .line 121
    if-eqz v12, :cond_6

    .line 122
    .line 123
    sget-object v12, Lxj10;->N0:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    sget-object v12, Lxj10;->Q0:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 139
    .line 140
    :goto_4
    invoke-static {v12, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v8, v10}, Lclv;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v14, Lt13;->h:Lt13;

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v4, :cond_7

    .line 153
    .line 154
    move v6, v9

    .line 155
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v6, :cond_8

    .line 160
    .line 161
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-ne v0, v4, :cond_9

    .line 166
    .line 167
    :cond_8
    new-instance v0, Lltv;

    .line 168
    .line 169
    const/16 v4, 0x12

    .line 170
    .line 171
    invoke-direct {v0, v2, v4}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object v15, v0

    .line 178
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    new-instance v0, Lyvv;

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    move-object v4, v5

    .line 184
    move-object v5, v2

    .line 185
    move-object v2, v4

    .line 186
    move-object v4, v1

    .line 187
    move-object v1, v3

    .line 188
    move-object v6, v11

    .line 189
    move-object v3, v12

    .line 190
    invoke-direct/range {v0 .. v7}, Lyvv;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Lwvv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 191
    .line 192
    .line 193
    move-object v1, v3

    .line 194
    const/16 v2, 0x36

    .line 195
    .line 196
    const v3, 0x7865a5dd

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v9, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/high16 v18, 0xc00000

    .line 204
    .line 205
    const v19, 0x1ff74

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    move-object v2, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    move-object/from16 v16, v8

    .line 221
    .line 222
    move-object v8, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v20, v15

    .line 227
    .line 228
    move-object v15, v0

    .line 229
    move-object v0, v4

    .line 230
    move-object/from16 v4, v20

    .line 231
    .line 232
    invoke-static/range {v1 .. v19}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    move-object v3, v0

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object/from16 v16, v8

    .line 238
    .line 239
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    new-instance v0, Lzvv;

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move/from16 v4, p4

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Lzvv;-><init>(Lwvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void
.end method
