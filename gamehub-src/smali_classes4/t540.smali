.class public abstract Lt540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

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
    const v0, 0x481cc847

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
    move-result-object v0

    .line 20
    and-int/lit8 v3, p4, 0x6

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p4, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int v3, p4, v3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v5

    .line 64
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    and-int/lit16 v5, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v5, v6, :cond_5

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v5, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    move v5, v3

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_c

    .line 99
    .line 100
    new-instance v0, Lmz1;

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    move/from16 v4, p4

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Lmz1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget-object v6, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Laod;

    .line 120
    .line 121
    and-int/lit8 v9, v5, 0xe

    .line 122
    .line 123
    if-eq v9, v4, :cond_7

    .line 124
    .line 125
    and-int/lit8 v4, v5, 0x8

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    :cond_7
    move v7, v8

    .line 136
    :cond_8
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v4, v7

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v5, v4, :cond_a

    .line 154
    .line 155
    :cond_9
    new-instance v5, Lmtn;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v5, v1, v6, v4, v8}, Lmtn;-><init>(Ljava/util/List;Laod;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v1, v5, v0, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lcmd;->b:Lcmd;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    new-instance v6, Lltn;

    .line 176
    .line 177
    invoke-direct {v6, v3, v1, v2, v8}, Lltn;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 178
    .line 179
    .line 180
    const/16 v7, 0x36

    .line 181
    .line 182
    const v9, 0x25f6fbef

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v8, v6, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    const/high16 v19, 0x30000

    .line 190
    .line 191
    const/16 v20, 0x7ff8

    .line 192
    .line 193
    const-string v1, "vjoy_detail_func"

    .line 194
    .line 195
    move-object v2, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v6, v3

    .line 198
    move v3, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v7, v6

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v8, v7

    .line 203
    const/4 v7, 0x0

    .line 204
    move-object v9, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    move-object v10, v9

    .line 207
    const/4 v9, 0x0

    .line 208
    move-object v11, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move-object v12, v11

    .line 211
    const/4 v11, 0x0

    .line 212
    move-object v13, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    move-object v14, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object v15, v14

    .line 217
    const/4 v14, 0x0

    .line 218
    move-object/from16 v17, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v18, 0x36

    .line 222
    .line 223
    move-object/from16 v21, v17

    .line 224
    .line 225
    move-object/from16 v17, v0

    .line 226
    .line 227
    move-object/from16 v0, v21

    .line 228
    .line 229
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 230
    .line 231
    .line 232
    move-object v3, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move-object/from16 v17, v0

    .line 235
    .line 236
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    new-instance v0, Lmz1;

    .line 248
    .line 249
    const/16 v5, 0x9

    .line 250
    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move/from16 v4, p4

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Lmz1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_c
    return-void
.end method
