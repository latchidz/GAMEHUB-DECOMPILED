.class public abstract Lyki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzki;ZLjava/lang/String;Luid;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const v0, -0x73124f70

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v8, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 51
    .line 52
    move-object/from16 v10, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v8, 0x6000

    .line 90
    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    move v4, v7

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    or-int/2addr v3, v4

    .line 109
    const/high16 v4, 0x180000

    .line 110
    .line 111
    and-int/2addr v4, v8

    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    move-object/from16 v4, p6

    .line 115
    .line 116
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/high16 v9, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v9, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v3, v9

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    move-object/from16 v4, p6

    .line 130
    .line 131
    :goto_7
    const v9, 0x92493

    .line 132
    .line 133
    .line 134
    and-int/2addr v9, v3

    .line 135
    const v11, 0x92492

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x1

    .line 140
    if-eq v9, v11, :cond_c

    .line 141
    .line 142
    move v9, v13

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move v9, v12

    .line 145
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 146
    .line 147
    invoke-interface {v0, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_12

    .line 152
    .line 153
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    iget-object v9, v1, Lzki;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 156
    .line 157
    if-eqz v2, :cond_d

    .line 158
    .line 159
    invoke-virtual {v1}, Lzki;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_d

    .line 164
    .line 165
    move v14, v13

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    move v14, v13

    .line 168
    move v13, v12

    .line 169
    :goto_9
    iget-object v15, v1, Lzki;->c:Landroidx/compose/runtime/MutableIntState;

    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    and-int/lit16 v15, v3, 0x1c00

    .line 176
    .line 177
    if-ne v15, v6, :cond_e

    .line 178
    .line 179
    move v6, v14

    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move v6, v12

    .line 182
    :goto_a
    const v15, 0xe000

    .line 183
    .line 184
    .line 185
    and-int/2addr v15, v3

    .line 186
    if-ne v15, v7, :cond_f

    .line 187
    .line 188
    move v12, v14

    .line 189
    :cond_f
    or-int/2addr v6, v12

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v6, :cond_11

    .line 195
    .line 196
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v7, v6, :cond_10

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    move-object/from16 v12, p3

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_11
    :goto_b
    new-instance v7, Lgig;

    .line 209
    .line 210
    const/16 v6, 0x1a

    .line 211
    .line 212
    move-object/from16 v12, p3

    .line 213
    .line 214
    invoke-direct {v7, v12, v5, v6}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_c
    move-object/from16 v18, v7

    .line 221
    .line 222
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    shr-int/lit8 v6, v3, 0x3

    .line 225
    .line 226
    and-int/lit8 v6, v6, 0x70

    .line 227
    .line 228
    shr-int/lit8 v7, v3, 0x9

    .line 229
    .line 230
    and-int/lit16 v7, v7, 0x380

    .line 231
    .line 232
    or-int v23, v6, v7

    .line 233
    .line 234
    shr-int/lit8 v3, v3, 0xc

    .line 235
    .line 236
    and-int/lit16 v3, v3, 0x380

    .line 237
    .line 238
    const/16 v25, 0x5e8

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move-object/from16 v22, v0

    .line 250
    .line 251
    move/from16 v24, v3

    .line 252
    .line 253
    move-object/from16 v21, v4

    .line 254
    .line 255
    invoke-static/range {v9 .. v25}, Lzo2;->d(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 256
    .line 257
    .line 258
    move-object v6, v11

    .line 259
    goto :goto_d

    .line 260
    :cond_12
    move-object/from16 v22, v0

    .line 261
    .line 262
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v6, p5

    .line 266
    .line 267
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_13

    .line 272
    .line 273
    new-instance v0, Lfu;

    .line 274
    .line 275
    move-object/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move-object/from16 v7, p6

    .line 280
    .line 281
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Lzki;ZLjava/lang/String;Luid;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x6add1ba1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    invoke-interface {p1, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 42
    .line 43
    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    invoke-static {v0}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {p1, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v2, Lnmi;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v5 .. v11}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lnmi;

    .line 77
    .line 78
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lkw0;

    .line 85
    .line 86
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    xor-int/2addr v2, v4

    .line 91
    new-array v5, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v6, Lv8i;->B:Landroidx/compose/runtime/saveable/Saver;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    or-int/2addr v7, v8

    .line 104
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v8, v7, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v8, Lkki;

    .line 119
    .line 120
    invoke-direct {v8, v0, v2}, Lkki;-><init>(Lnmi;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-static {v5, v6, v8, p1, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lv8i;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v6, v5, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v6, Leki;

    .line 153
    .line 154
    invoke-direct {v6, v0, v4}, Leki;-><init>(Lnmi;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v7, v5, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v7, Leki;

    .line 181
    .line 182
    invoke-direct {v7, v0, v1}, Leki;-><init>(Lnmi;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v0, v1, :cond_9

    .line 201
    .line 202
    new-instance v0, Lrj6;

    .line 203
    .line 204
    invoke-direct {v0}, Lrj6;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v0, Lrj6;

    .line 211
    .line 212
    sget-object v1, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v5, La9i;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v6, La9i;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v7, Lqj6;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    filled-new-array {v1, v5, v6, v7}, [Landroidx/compose/runtime/ProvidedValue;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v5, Lgv;

    .line 241
    .line 242
    const/16 v6, 0x1d

    .line 243
    .line 244
    invoke-direct {v5, v2, v0, p0, v6}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    const/16 v0, 0x36

    .line 248
    .line 249
    const v2, 0x13111061

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v4, v5, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v2, 0x30

    .line 257
    .line 258
    invoke-static {v1, v0, p1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 263
    .line 264
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_c

    .line 276
    .line 277
    new-instance v0, Llki;

    .line 278
    .line 279
    invoke-direct {v0, p0, p2, v3}, Llki;-><init>(Lkotlin/jvm/functions/Function3;IB)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    const v0, -0x56a89646

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v9

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v0, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v1, v9, :cond_2

    .line 36
    .line 37
    move v1, v11

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v10

    .line 40
    :goto_2
    and-int/2addr v0, v11

    .line 41
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_49

    .line 46
    .line 47
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 48
    .line 49
    sget v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 50
    .line 51
    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 56
    .line 57
    if-eqz v2, :cond_48

    .line 58
    .line 59
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    const-class v4, Lnmi;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v14, v2

    .line 87
    check-cast v14, Lnmi;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_47

    .line 94
    .line 95
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    const-class v4, Ltyl;

    .line 104
    .line 105
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const-string v17, "home:leaderboard"

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v15 .. v21}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v13, v2

    .line 124
    check-cast v13, Ltyl;

    .line 125
    .line 126
    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_46

    .line 131
    .line 132
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    const-class v4, Lpmm;

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    invoke-static/range {v15 .. v21}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v21, v2

    .line 161
    .line 162
    check-cast v21, Lpmm;

    .line 163
    .line 164
    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_45

    .line 169
    .line 170
    invoke-static {v0}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 175
    .line 176
    .line 177
    move-result-object v27

    .line 178
    const-class v1, Ljdi;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 185
    .line 186
    .line 187
    move-result-object v23

    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    invoke-static/range {v22 .. v28}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljdi;

    .line 199
    .line 200
    iget-object v1, v14, Lnmi;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x7

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 212
    .line 213
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lkw0;

    .line 218
    .line 219
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    xor-int/lit8 v17, v22, 0x1

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v25, v1

    .line 234
    .line 235
    check-cast v25, Landroidx/compose/ui/focus/FocusManager;

    .line 236
    .line 237
    sget-object v1, Lb0m;->a:Lkotlin/Lazy;

    .line 238
    .line 239
    sget-object v1, Ll1m;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 240
    .line 241
    move/from16 v9, v17

    .line 242
    .line 243
    move-object/from16 v32, v25

    .line 244
    .line 245
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 246
    .line 247
    .line 248
    move-result-object v33

    .line 249
    invoke-static {v5}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 250
    .line 251
    .line 252
    move-result-object v34

    .line 253
    sget-object v1, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 254
    .line 255
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v2, v1

    .line 260
    check-cast v2, Lgop;

    .line 261
    .line 262
    invoke-virtual {v2}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 267
    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    invoke-virtual {v2}, Lgop;->k()Lb8p;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_3

    .line 275
    .line 276
    move v7, v11

    .line 277
    goto :goto_3

    .line 278
    :cond_3
    move v7, v10

    .line 279
    :goto_3
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 288
    .line 289
    sget-object v3, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 290
    .line 291
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v3, Lv8i;

    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4, v5}, Lsnm;->a(Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v6, Lc8p;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static {v6, v8, v5, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    sget-object v6, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 316
    .line 317
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    sget-object v6, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 322
    .line 323
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ll2r;

    .line 328
    .line 329
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    or-int v16, v16, v17

    .line 342
    .line 343
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-nez v16, :cond_4

    .line 348
    .line 349
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-ne v8, v10, :cond_5

    .line 356
    .line 357
    :cond_4
    const-class v8, Lg4g;

    .line 358
    .line 359
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    const/16 v30, 0x4

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    move-object/from16 v26, v11

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    invoke-static/range {v26 .. v31}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_5
    check-cast v8, Lg4g;

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static {v5, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    const/4 v10, 0x0

    .line 388
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    or-int v16, v16, v17

    .line 397
    .line 398
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-nez v16, :cond_6

    .line 403
    .line 404
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 405
    .line 406
    move-object/from16 v17, v4

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v10, v4, :cond_7

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_6
    move-object/from16 v17, v4

    .line 416
    .line 417
    :goto_4
    const-class v4, Lujd;

    .line 418
    .line 419
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 420
    .line 421
    .line 422
    move-result-object v27

    .line 423
    const/16 v30, 0x4

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    move-object/from16 v26, v11

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    invoke-static/range {v26 .. v31}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    check-cast v10, Lujd;

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static {v5, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v18

    .line 456
    or-int v16, v16, v18

    .line 457
    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-nez v16, :cond_8

    .line 463
    .line 464
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 465
    .line 466
    move-object/from16 v36, v6

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-ne v4, v6, :cond_9

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_8
    move-object/from16 v36, v6

    .line 476
    .line 477
    :goto_5
    const-class v4, Lt6g;

    .line 478
    .line 479
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 480
    .line 481
    .line 482
    move-result-object v27

    .line 483
    const/16 v30, 0x4

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    move-object/from16 v26, v11

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    invoke-static/range {v26 .. v31}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_9
    move-object v11, v4

    .line 501
    check-cast v11, Lt6g;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    new-array v6, v4, [Ljava/lang/Object;

    .line 505
    .line 506
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    move/from16 v16, v4

    .line 511
    .line 512
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v16, :cond_a

    .line 517
    .line 518
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 519
    .line 520
    move-object/from16 v18, v8

    .line 521
    .line 522
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    if-ne v4, v8, :cond_b

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_a
    move-object/from16 v18, v8

    .line 530
    .line 531
    :goto_6
    new-instance v4, Lblc;

    .line 532
    .line 533
    const/16 v8, 0xf

    .line 534
    .line 535
    invoke-direct {v4, v8, v9}, Lblc;-><init>(BZ)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    sget-object v8, Lzki;->f:Lehy;

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static {v6, v8, v4, v5, v12}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object v8, v4

    .line 551
    check-cast v8, Lzki;

    .line 552
    .line 553
    if-eqz v7, :cond_c

    .line 554
    .line 555
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    .line 560
    .line 561
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 562
    .line 563
    invoke-virtual {v4, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_c

    .line 568
    .line 569
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_c

    .line 580
    .line 581
    if-nez v25, :cond_c

    .line 582
    .line 583
    const/4 v4, 0x1

    .line 584
    goto :goto_7

    .line 585
    :cond_c
    const/4 v4, 0x0

    .line 586
    :goto_7
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 587
    .line 588
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lg9;

    .line 593
    .line 594
    const-wide/16 v16, 0x5dc

    .line 595
    .line 596
    if-eqz v6, :cond_e

    .line 597
    .line 598
    check-cast v6, Ldy;

    .line 599
    .line 600
    iget-object v6, v6, Ldy;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 601
    .line 602
    const/16 v12, 0x5dc

    .line 603
    .line 604
    move-object/from16 v29, v11

    .line 605
    .line 606
    const/4 v11, 0x7

    .line 607
    invoke-virtual {v6, v12, v11}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    const v11, 0x7fffffff

    .line 612
    .line 613
    .line 614
    if-ne v6, v11, :cond_d

    .line 615
    .line 616
    const-wide v11, 0x7fffffffffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_d
    int-to-long v11, v6

    .line 623
    goto :goto_8

    .line 624
    :cond_e
    move-object/from16 v29, v11

    .line 625
    .line 626
    move-wide/from16 v11, v16

    .line 627
    .line 628
    :goto_8
    cmp-long v6, v11, v16

    .line 629
    .line 630
    if-gtz v6, :cond_10

    .line 631
    .line 632
    invoke-virtual {v8}, Lzki;->b()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-nez v6, :cond_f

    .line 637
    .line 638
    invoke-virtual/range {v18 .. v18}, Lg4g;->d()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_f

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_f
    const/4 v6, 0x0

    .line 646
    goto :goto_a

    .line 647
    :cond_10
    :goto_9
    const/4 v6, 0x1

    .line 648
    :goto_a
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    or-int/2addr v11, v12

    .line 657
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    or-int/2addr v11, v12

    .line 662
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    or-int/2addr v11, v12

    .line 667
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    or-int/2addr v11, v12

    .line 672
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    if-nez v11, :cond_11

    .line 677
    .line 678
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 679
    .line 680
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    if-ne v12, v11, :cond_12

    .line 685
    .line 686
    :cond_11
    move-object/from16 v16, v15

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_12
    move/from16 v16, v4

    .line 690
    .line 691
    move v11, v9

    .line 692
    move-object v9, v15

    .line 693
    move-object v15, v12

    .line 694
    move-object v12, v3

    .line 695
    goto :goto_c

    .line 696
    :goto_b
    new-instance v15, Lmki;

    .line 697
    .line 698
    move/from16 v18, v4

    .line 699
    .line 700
    move/from16 v19, v6

    .line 701
    .line 702
    move/from16 v17, v9

    .line 703
    .line 704
    move-object/from16 v20, v16

    .line 705
    .line 706
    move-object/from16 v16, v3

    .line 707
    .line 708
    invoke-direct/range {v15 .. v20}, Lmki;-><init>(Lv8i;ZZZLandroidx/compose/runtime/State;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v12, v16

    .line 712
    .line 713
    move/from16 v11, v17

    .line 714
    .line 715
    move/from16 v16, v18

    .line 716
    .line 717
    move-object/from16 v9, v20

    .line 718
    .line 719
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    invoke-static {v15, v5, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    or-int/2addr v4, v6

    .line 741
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-nez v4, :cond_13

    .line 746
    .line 747
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 748
    .line 749
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    if-ne v6, v4, :cond_14

    .line 754
    .line 755
    :cond_13
    new-instance v6, Lxki;

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    invoke-direct {v6, v0, v11, v4}, Lxki;-><init>(Ljdi;ZLkotlin/coroutines/Continuation;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    invoke-static {v3, v6, v5, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    or-int/2addr v3, v4

    .line 779
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    or-int/2addr v3, v4

    .line 784
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-nez v3, :cond_15

    .line 789
    .line 790
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 791
    .line 792
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-ne v4, v3, :cond_16

    .line 797
    .line 798
    :cond_15
    new-instance v4, Layh;

    .line 799
    .line 800
    const/4 v3, 0x4

    .line 801
    invoke-direct {v4, v1, v2, v0, v3}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    const/16 v6, 0x240

    .line 810
    .line 811
    move-object v3, v0

    .line 812
    move-object/from16 v0, v36

    .line 813
    .line 814
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 815
    .line 816
    .line 817
    move-object v1, v2

    .line 818
    move-object v15, v3

    .line 819
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    or-int/2addr v2, v3

    .line 828
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    or-int/2addr v2, v3

    .line 833
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-nez v2, :cond_17

    .line 838
    .line 839
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 840
    .line 841
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-ne v3, v2, :cond_18

    .line 846
    .line 847
    :cond_17
    new-instance v3, Layh;

    .line 848
    .line 849
    const/4 v2, 0x5

    .line 850
    invoke-direct {v3, v14, v15, v9, v2}, Layh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    const/16 v2, 0x48

    .line 859
    .line 860
    invoke-static {v15, v1, v3, v5, v2}, Lqk70;->d(Lcpq;Lgop;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    or-int/2addr v3, v4

    .line 876
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-nez v3, :cond_1a

    .line 881
    .line 882
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 883
    .line 884
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    if-ne v4, v3, :cond_19

    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_19
    const/4 v3, 0x0

    .line 892
    goto :goto_e

    .line 893
    :cond_1a
    :goto_d
    new-instance v4, Lxki;

    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    invoke-direct {v4, v7, v15, v3}, Lxki;-><init>(ZLjdi;Lkotlin/coroutines/Continuation;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v35, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 913
    .line 914
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-ne v2, v4, :cond_1b

    .line 919
    .line 920
    const-wide/16 v17, 0x0

    .line 921
    .line 922
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/4 v4, 0x2

    .line 927
    invoke-static {v2, v3, v4, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_1b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 935
    .line 936
    sget-object v4, Lyl10;->x0:Lkotlin/Lazy;

    .line 937
    .line 938
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-static {v4, v5, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    check-cast v6, Lqli;

    .line 954
    .line 955
    iget-object v6, v6, Lqli;->a:Lali;

    .line 956
    .line 957
    move-object/from16 v17, v1

    .line 958
    .line 959
    sget-object v1, Ltms;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 960
    .line 961
    move-object/from16 v18, v6

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    move/from16 v19, v7

    .line 965
    .line 966
    const/4 v7, 0x7

    .line 967
    move-object/from16 v20, v2

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    move-object/from16 v27, v3

    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    move-object/from16 v26, v4

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    move-object/from16 v36, v9

    .line 977
    .line 978
    move-object/from16 v9, v17

    .line 979
    .line 980
    move-object/from16 v37, v20

    .line 981
    .line 982
    move-object/from16 v38, v26

    .line 983
    .line 984
    move-object/from16 v17, v27

    .line 985
    .line 986
    move/from16 v26, v19

    .line 987
    .line 988
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static/range {v18 .. v18}, Lrli;->a(Lali;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Lkms;

    .line 1001
    .line 1002
    iget-object v4, v1, Lkms;->d:Ljava/lang/String;

    .line 1003
    .line 1004
    sget-object v1, Lali;->a:Lali;

    .line 1005
    .line 1006
    move-object/from16 v3, v18

    .line 1007
    .line 1008
    if-ne v3, v1, :cond_1c

    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_1c
    move-object/from16 v4, v17

    .line 1012
    .line 1013
    :goto_f
    if-eqz v4, :cond_1d

    .line 1014
    .line 1015
    invoke-static {v4}, Lvt9;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    goto :goto_10

    .line 1020
    :cond_1d
    move-object/from16 v4, v17

    .line 1021
    .line 1022
    :goto_10
    new-instance v1, Lyc30;

    .line 1023
    .line 1024
    invoke-direct {v1, v2, v4}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    or-int/2addr v4, v6

    .line 1044
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    or-int/2addr v4, v6

    .line 1049
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    if-nez v4, :cond_1e

    .line 1054
    .line 1055
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    if-ne v6, v4, :cond_1f

    .line 1060
    .line 1061
    :cond_1e
    move-object v4, v15

    .line 1062
    goto :goto_11

    .line 1063
    :cond_1f
    move-object v4, v6

    .line 1064
    move-object v6, v3

    .line 1065
    move-object v3, v15

    .line 1066
    move-object v15, v4

    .line 1067
    move-object v7, v13

    .line 1068
    move/from16 v4, v16

    .line 1069
    .line 1070
    move-object/from16 v13, v17

    .line 1071
    .line 1072
    goto :goto_12

    .line 1073
    :goto_11
    new-instance v15, Lrzh;

    .line 1074
    .line 1075
    const/16 v20, 0xd

    .line 1076
    .line 1077
    move/from16 v18, v11

    .line 1078
    .line 1079
    move-object/from16 v19, v17

    .line 1080
    .line 1081
    move-object/from16 v17, v3

    .line 1082
    .line 1083
    move-object v3, v4

    .line 1084
    move/from16 v4, v16

    .line 1085
    .line 1086
    move-object/from16 v16, v13

    .line 1087
    .line 1088
    invoke-direct/range {v15 .. v20}, Lrzh;-><init>(Lt63;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v7, v16

    .line 1092
    .line 1093
    move-object/from16 v6, v17

    .line 1094
    .line 1095
    move-object/from16 v13, v19

    .line 1096
    .line 1097
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_12
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static {v6, v2, v15, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    new-array v2, v13, [Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    if-ne v13, v15, :cond_20

    .line 1117
    .line 1118
    new-instance v13, Lydi;

    .line 1119
    .line 1120
    const/16 v15, 0x1c

    .line 1121
    .line 1122
    invoke-direct {v13, v15}, Lydi;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1129
    .line 1130
    const/16 v15, 0x30

    .line 1131
    .line 1132
    invoke-static {v2, v13, v5, v15}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v13

    .line 1146
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v15

    .line 1150
    or-int/2addr v13, v15

    .line 1151
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    if-nez v13, :cond_22

    .line 1156
    .line 1157
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    if-ne v15, v13, :cond_21

    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :cond_21
    move-object/from16 v19, v7

    .line 1165
    .line 1166
    goto :goto_14

    .line 1167
    :cond_22
    :goto_13
    new-instance v15, Lbtg;

    .line 1168
    .line 1169
    const/16 v13, 0x15

    .line 1170
    .line 1171
    move-object/from16 v19, v7

    .line 1172
    .line 1173
    const/4 v7, 0x0

    .line 1174
    invoke-direct {v15, v6, v2, v7, v13}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_14
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1181
    .line 1182
    const/4 v13, 0x0

    .line 1183
    invoke-static {v6, v15, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    move/from16 v13, v26

    .line 1191
    .line 1192
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    move-object/from16 v20, v2

    .line 1197
    .line 1198
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    or-int/2addr v2, v15

    .line 1207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v15

    .line 1211
    if-nez v2, :cond_24

    .line 1212
    .line 1213
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    if-ne v15, v2, :cond_23

    .line 1218
    .line 1219
    goto :goto_15

    .line 1220
    :cond_23
    move/from16 p1, v11

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    goto :goto_16

    .line 1224
    :cond_24
    :goto_15
    new-instance v15, Lp1i;

    .line 1225
    .line 1226
    move/from16 p1, v11

    .line 1227
    .line 1228
    const/4 v2, 0x2

    .line 1229
    const/4 v11, 0x0

    .line 1230
    invoke-direct {v15, v13, v6, v11, v2}, Lp1i;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    invoke-static {v7, v6, v15, v5, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1243
    .line 1244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v15

    .line 1252
    const/4 v11, 0x3

    .line 1253
    if-ne v7, v15, :cond_25

    .line 1254
    .line 1255
    new-instance v7, Lbji;

    .line 1256
    .line 1257
    invoke-direct {v7, v11}, Lbji;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1264
    .line 1265
    const/16 v15, 0x36

    .line 1266
    .line 1267
    invoke-static {v2, v7, v5, v15}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v16

    .line 1278
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v17

    .line 1282
    or-int v16, v16, v17

    .line 1283
    .line 1284
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v17

    .line 1288
    or-int v16, v16, v17

    .line 1289
    .line 1290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v15

    .line 1294
    if-nez v16, :cond_26

    .line 1295
    .line 1296
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v11

    .line 1300
    if-ne v15, v11, :cond_27

    .line 1301
    .line 1302
    :cond_26
    move v11, v13

    .line 1303
    goto :goto_17

    .line 1304
    :cond_27
    move/from16 v39, v4

    .line 1305
    .line 1306
    move v11, v13

    .line 1307
    const/16 v27, 0x0

    .line 1308
    .line 1309
    move-object v4, v1

    .line 1310
    const/16 v1, 0x36

    .line 1311
    .line 1312
    goto :goto_18

    .line 1313
    :goto_17
    new-instance v13, Lrzh;

    .line 1314
    .line 1315
    const/16 v18, 0xa

    .line 1316
    .line 1317
    move-object v15, v1

    .line 1318
    move/from16 v16, v4

    .line 1319
    .line 1320
    const/16 v1, 0x36

    .line 1321
    .line 1322
    const/16 v17, 0x0

    .line 1323
    .line 1324
    invoke-direct/range {v13 .. v18}, Lrzh;-><init>(Lt63;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 1325
    .line 1326
    .line 1327
    move-object v4, v15

    .line 1328
    move/from16 v39, v16

    .line 1329
    .line 1330
    move-object/from16 v27, v17

    .line 1331
    .line 1332
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    move-object v15, v13

    .line 1336
    :goto_18
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1337
    .line 1338
    const/4 v13, 0x0

    .line 1339
    invoke-static {v7, v4, v15, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v13

    .line 1350
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v15

    .line 1354
    or-int/2addr v13, v15

    .line 1355
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1356
    .line 1357
    .line 1358
    move-result v15

    .line 1359
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v15

    .line 1363
    or-int/2addr v13, v15

    .line 1364
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v15

    .line 1368
    if-nez v13, :cond_29

    .line 1369
    .line 1370
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v13

    .line 1374
    if-ne v15, v13, :cond_28

    .line 1375
    .line 1376
    goto :goto_19

    .line 1377
    :cond_28
    move-object v13, v15

    .line 1378
    move-object/from16 v15, v27

    .line 1379
    .line 1380
    goto :goto_1a

    .line 1381
    :cond_29
    :goto_19
    new-instance v13, Lrzh;

    .line 1382
    .line 1383
    const/16 v18, 0xb

    .line 1384
    .line 1385
    move-object/from16 v16, v6

    .line 1386
    .line 1387
    move-object v15, v14

    .line 1388
    move-object/from16 v17, v27

    .line 1389
    .line 1390
    move v14, v11

    .line 1391
    invoke-direct/range {v13 .. v18}, Lrzh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1392
    .line 1393
    .line 1394
    move-object v14, v15

    .line 1395
    move-object/from16 v15, v17

    .line 1396
    .line 1397
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_1a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1401
    .line 1402
    const/4 v1, 0x0

    .line 1403
    invoke-static {v7, v6, v13, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v5, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    if-nez v1, :cond_2a

    .line 1419
    .line 1420
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    if-ne v13, v1, :cond_2b

    .line 1425
    .line 1426
    :cond_2a
    new-instance v13, Leki;

    .line 1427
    .line 1428
    const/4 v1, 0x3

    .line 1429
    invoke-direct {v13, v14, v1}, Leki;-><init>(Lnmi;B)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_2b
    move-object v1, v13

    .line 1436
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1437
    .line 1438
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v13

    .line 1442
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v15

    .line 1446
    if-nez v13, :cond_2d

    .line 1447
    .line 1448
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    if-ne v15, v13, :cond_2c

    .line 1453
    .line 1454
    goto :goto_1b

    .line 1455
    :cond_2c
    move-object/from16 v31, v1

    .line 1456
    .line 1457
    const/4 v1, 0x0

    .line 1458
    goto :goto_1c

    .line 1459
    :cond_2d
    :goto_1b
    new-instance v15, Ljpg;

    .line 1460
    .line 1461
    move-object/from16 v31, v1

    .line 1462
    .line 1463
    const/4 v1, 0x0

    .line 1464
    const/4 v13, 0x4

    .line 1465
    invoke-direct {v15, v14, v1, v13}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    :goto_1c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1472
    .line 1473
    const/4 v13, 0x6

    .line 1474
    invoke-static {v2, v15, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v15

    .line 1481
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v16

    .line 1485
    or-int v15, v15, v16

    .line 1486
    .line 1487
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v16

    .line 1491
    or-int v15, v15, v16

    .line 1492
    .line 1493
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    if-nez v15, :cond_2e

    .line 1498
    .line 1499
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v15

    .line 1503
    if-ne v1, v15, :cond_2f

    .line 1504
    .line 1505
    :cond_2e
    move v1, v13

    .line 1506
    goto :goto_1d

    .line 1507
    :cond_2f
    move v15, v13

    .line 1508
    move-object v13, v1

    .line 1509
    move v1, v15

    .line 1510
    move-object v15, v3

    .line 1511
    const/4 v3, 0x0

    .line 1512
    goto :goto_1e

    .line 1513
    :goto_1d
    new-instance v13, Lxwg;

    .line 1514
    .line 1515
    const/16 v18, 0x19

    .line 1516
    .line 1517
    move-object/from16 v16, v3

    .line 1518
    .line 1519
    move-object v15, v9

    .line 1520
    const/16 v17, 0x0

    .line 1521
    .line 1522
    invoke-direct/range {v13 .. v18}, Lxwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v15, v16

    .line 1526
    .line 1527
    move-object/from16 v3, v17

    .line 1528
    .line 1529
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_1e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1533
    .line 1534
    invoke-static {v2, v13, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    or-int/2addr v1, v2

    .line 1546
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    if-nez v1, :cond_30

    .line 1551
    .line 1552
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    if-ne v2, v1, :cond_31

    .line 1557
    .line 1558
    :cond_30
    new-instance v2, Lfei;

    .line 1559
    .line 1560
    const/4 v1, 0x3

    .line 1561
    invoke-direct {v2, v9, v15, v3, v1}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1568
    .line 1569
    const/16 v1, 0x8

    .line 1570
    .line 1571
    invoke-static {v9, v2, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v13

    .line 1582
    or-int/2addr v2, v13

    .line 1583
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v13

    .line 1587
    if-nez v2, :cond_32

    .line 1588
    .line 1589
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    if-ne v13, v2, :cond_33

    .line 1594
    .line 1595
    :cond_32
    new-instance v13, Lfei;

    .line 1596
    .line 1597
    const/4 v2, 0x4

    .line 1598
    invoke-direct {v13, v9, v14, v3, v2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1605
    .line 1606
    invoke-static {v9, v13, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v1, Ll2r;->c:Ll2r;

    .line 1610
    .line 1611
    if-eq v0, v1, :cond_35

    .line 1612
    .line 1613
    if-nez v25, :cond_35

    .line 1614
    .line 1615
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Ljava/lang/Number;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-lez v0, :cond_34

    .line 1626
    .line 1627
    goto :goto_1f

    .line 1628
    :cond_34
    const/4 v0, 0x0

    .line 1629
    goto :goto_20

    .line 1630
    :cond_35
    :goto_1f
    const/4 v0, 0x1

    .line 1631
    :goto_20
    invoke-virtual {v9}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    instance-of v13, v1, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1636
    .line 1637
    if-eqz v13, :cond_36

    .line 1638
    .line 1639
    if-nez v0, :cond_36

    .line 1640
    .line 1641
    const/4 v1, 0x1

    .line 1642
    goto :goto_21

    .line 1643
    :cond_36
    const/4 v1, 0x0

    .line 1644
    :goto_21
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v16

    .line 1652
    or-int v2, v2, v16

    .line 1653
    .line 1654
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v16

    .line 1658
    or-int v2, v2, v16

    .line 1659
    .line 1660
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    if-nez v2, :cond_38

    .line 1665
    .line 1666
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    if-ne v3, v2, :cond_37

    .line 1671
    .line 1672
    goto :goto_22

    .line 1673
    :cond_37
    move-object/from16 v25, v8

    .line 1674
    .line 1675
    move-object v2, v10

    .line 1676
    const/4 v8, 0x0

    .line 1677
    goto :goto_23

    .line 1678
    :cond_38
    :goto_22
    new-instance v23, Lfhh;

    .line 1679
    .line 1680
    const/16 v28, 0x1

    .line 1681
    .line 1682
    move-object/from16 v25, v8

    .line 1683
    .line 1684
    move-object/from16 v24, v10

    .line 1685
    .line 1686
    move-object/from16 v26, v12

    .line 1687
    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    invoke-direct/range {v23 .. v28}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v3, v23

    .line 1694
    .line 1695
    move-object/from16 v2, v24

    .line 1696
    .line 1697
    move-object/from16 v8, v27

    .line 1698
    .line 1699
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1703
    .line 1704
    sget-object v10, Lujd;->j:Lc6n;

    .line 1705
    .line 1706
    move-object/from16 v18, v6

    .line 1707
    .line 1708
    const/16 v6, 0x40

    .line 1709
    .line 1710
    move-object/from16 v16, v4

    .line 1711
    .line 1712
    move-object/from16 v10, v18

    .line 1713
    .line 1714
    move-object/from16 v17, v20

    .line 1715
    .line 1716
    move-object/from16 v8, v31

    .line 1717
    .line 1718
    move-object v4, v3

    .line 1719
    move-object/from16 v3, v25

    .line 1720
    .line 1721
    invoke-static/range {v1 .. v6}, Ltci;->a(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1722
    .line 1723
    .line 1724
    if-nez v22, :cond_39

    .line 1725
    .line 1726
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    check-cast v1, Lqli;

    .line 1731
    .line 1732
    iget-object v1, v1, Lqli;->i:Lkotlinx/collections/immutable/ImmutableList;

    .line 1733
    .line 1734
    :goto_24
    const/4 v4, 0x0

    .line 1735
    goto :goto_25

    .line 1736
    :cond_39
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    check-cast v1, Lqli;

    .line 1741
    .line 1742
    iget-object v1, v1, Lqli;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 1743
    .line 1744
    goto :goto_24

    .line 1745
    :goto_25
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-static {v10, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    if-eqz v13, :cond_3a

    .line 1754
    .line 1755
    if-nez v0, :cond_3a

    .line 1756
    .line 1757
    const/4 v0, 0x1

    .line 1758
    :goto_26
    move-object/from16 v4, v29

    .line 1759
    .line 1760
    goto :goto_27

    .line 1761
    :cond_3a
    const/4 v0, 0x0

    .line 1762
    goto :goto_26

    .line 1763
    :goto_27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v13

    .line 1767
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v20

    .line 1771
    or-int v13, v13, v20

    .line 1772
    .line 1773
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v20

    .line 1777
    or-int v13, v13, v20

    .line 1778
    .line 1779
    move-object/from16 v6, v32

    .line 1780
    .line 1781
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v22

    .line 1785
    or-int v13, v13, v22

    .line 1786
    .line 1787
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v22

    .line 1791
    or-int v13, v13, v22

    .line 1792
    .line 1793
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v22

    .line 1797
    or-int v13, v13, v22

    .line 1798
    .line 1799
    move/from16 v22, v0

    .line 1800
    .line 1801
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    if-nez v13, :cond_3c

    .line 1806
    .line 1807
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v13

    .line 1811
    if-ne v0, v13, :cond_3b

    .line 1812
    .line 1813
    goto :goto_28

    .line 1814
    :cond_3b
    move-object/from16 v29, v4

    .line 1815
    .line 1816
    move-object/from16 v31, v8

    .line 1817
    .line 1818
    move-object v8, v6

    .line 1819
    goto :goto_29

    .line 1820
    :cond_3c
    :goto_28
    new-instance v23, Lbw3;

    .line 1821
    .line 1822
    const/16 v30, 0x0

    .line 1823
    .line 1824
    const/16 v31, 0xe

    .line 1825
    .line 1826
    move-object/from16 v28, v1

    .line 1827
    .line 1828
    move-object/from16 v29, v2

    .line 1829
    .line 1830
    move-object/from16 v27, v3

    .line 1831
    .line 1832
    move-object/from16 v24, v4

    .line 1833
    .line 1834
    move-object/from16 v25, v6

    .line 1835
    .line 1836
    move-object/from16 v26, v8

    .line 1837
    .line 1838
    invoke-direct/range {v23 .. v31}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v0, v23

    .line 1842
    .line 1843
    move-object/from16 v29, v24

    .line 1844
    .line 1845
    move-object/from16 v8, v25

    .line 1846
    .line 1847
    move-object/from16 v31, v26

    .line 1848
    .line 1849
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_29
    move-object v4, v0

    .line 1853
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1854
    .line 1855
    sget-object v0, Lt6g;->m:Lmgg;

    .line 1856
    .line 1857
    move/from16 v1, v22

    .line 1858
    .line 1859
    move-object/from16 v2, v29

    .line 1860
    .line 1861
    const/16 v6, 0x40

    .line 1862
    .line 1863
    invoke-static/range {v1 .. v6}, Ltci;->a(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1864
    .line 1865
    .line 1866
    move-object v0, v5

    .line 1867
    iget-object v1, v3, Lzki;->a:Landroidx/compose/runtime/MutableState;

    .line 1868
    .line 1869
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, Lhai;

    .line 1874
    .line 1875
    iget-object v2, v3, Lzki;->c:Landroidx/compose/runtime/MutableIntState;

    .line 1876
    .line 1877
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    or-int/2addr v4, v5

    .line 1894
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    if-nez v4, :cond_3d

    .line 1899
    .line 1900
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    if-ne v5, v4, :cond_3e

    .line 1905
    .line 1906
    :cond_3d
    new-instance v5, Lrzh;

    .line 1907
    .line 1908
    const/16 v4, 0xc

    .line 1909
    .line 1910
    const/4 v13, 0x0

    .line 1911
    invoke-direct {v5, v3, v12, v13, v4}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1918
    .line 1919
    const/4 v4, 0x0

    .line 1920
    invoke-static {v1, v2, v5, v0, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1921
    .line 1922
    .line 1923
    new-array v1, v4, [Ljava/lang/Object;

    .line 1924
    .line 1925
    move/from16 v6, p1

    .line 1926
    .line 1927
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    if-nez v2, :cond_3f

    .line 1936
    .line 1937
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    if-ne v4, v2, :cond_40

    .line 1942
    .line 1943
    :cond_3f
    new-instance v4, Lblc;

    .line 1944
    .line 1945
    const/16 v2, 0x10

    .line 1946
    .line 1947
    invoke-direct {v4, v2, v6}, Lblc;-><init>(BZ)V

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1954
    .line 1955
    const/4 v13, 0x0

    .line 1956
    invoke-static {v1, v4, v0, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1961
    .line 1962
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v4

    .line 1970
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    or-int/2addr v4, v5

    .line 1975
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    or-int/2addr v4, v5

    .line 1980
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v5

    .line 1984
    or-int/2addr v4, v5

    .line 1985
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    if-nez v4, :cond_41

    .line 1990
    .line 1991
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    if-ne v5, v4, :cond_42

    .line 1996
    .line 1997
    :cond_41
    new-instance v23, Lxwg;

    .line 1998
    .line 1999
    const/16 v28, 0x0

    .line 2000
    .line 2001
    const/16 v29, 0x1a

    .line 2002
    .line 2003
    move-object/from16 v27, v1

    .line 2004
    .line 2005
    move-object/from16 v26, v3

    .line 2006
    .line 2007
    move/from16 v24, v6

    .line 2008
    .line 2009
    move-object/from16 v25, v8

    .line 2010
    .line 2011
    invoke-direct/range {v23 .. v29}, Lxwg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v5, v23

    .line 2015
    .line 2016
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 2020
    .line 2021
    const/4 v4, 0x0

    .line 2022
    invoke-static {v2, v5, v0, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v1, v38

    .line 2026
    .line 2027
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v2

    .line 2031
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    if-nez v2, :cond_44

    .line 2036
    .line 2037
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    if-ne v4, v2, :cond_43

    .line 2042
    .line 2043
    goto :goto_2a

    .line 2044
    :cond_43
    const/4 v5, 0x1

    .line 2045
    goto :goto_2b

    .line 2046
    :cond_44
    :goto_2a
    new-instance v4, Lidg;

    .line 2047
    .line 2048
    move-object/from16 v2, v37

    .line 2049
    .line 2050
    const/4 v5, 0x1

    .line 2051
    invoke-direct {v4, v1, v2, v5}, Lidg;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;B)V

    .line 2052
    .line 2053
    .line 2054
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    :goto_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2058
    .line 2059
    const/4 v13, 0x0

    .line 2060
    invoke-static {v13, v0, v4, v11}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 2061
    .line 2062
    .line 2063
    move-object v4, v0

    .line 2064
    new-instance v0, Lnki;

    .line 2065
    .line 2066
    move-object/from16 v12, p0

    .line 2067
    .line 2068
    move-object/from16 v40, v4

    .line 2069
    .line 2070
    move-object v8, v10

    .line 2071
    move v5, v11

    .line 2072
    move-object v13, v15

    .line 2073
    move-object/from16 v1, v16

    .line 2074
    .line 2075
    move-object/from16 v10, v31

    .line 2076
    .line 2077
    move-object/from16 v18, v33

    .line 2078
    .line 2079
    move-object/from16 v4, v34

    .line 2080
    .line 2081
    move-object/from16 v16, v36

    .line 2082
    .line 2083
    move/from16 v2, v39

    .line 2084
    .line 2085
    move-object v11, v7

    .line 2086
    move-object v15, v9

    .line 2087
    move-object/from16 v7, v19

    .line 2088
    .line 2089
    move-object v9, v3

    .line 2090
    move-object v3, v14

    .line 2091
    move-object/from16 v14, v21

    .line 2092
    .line 2093
    invoke-direct/range {v0 .. v18}, Lnki;-><init>(Lyc30;ZLnmi;Lhxh;ZZLtyl;Lali;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function3;Ljdi;Lpmm;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 2094
    .line 2095
    .line 2096
    move-object v14, v3

    .line 2097
    const v1, 0x44e4259f

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v5, v40

    .line 2101
    .line 2102
    const/16 v2, 0x36

    .line 2103
    .line 2104
    const/4 v7, 0x1

    .line 2105
    invoke-static {v1, v7, v0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    move-object v4, v5

    .line 2110
    const/16 v5, 0x188

    .line 2111
    .line 2112
    const/4 v6, 0x2

    .line 2113
    const/4 v2, 0x0

    .line 2114
    move-object v1, v14

    .line 2115
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2116
    .line 2117
    .line 2118
    move-object v5, v4

    .line 2119
    goto :goto_2c

    .line 2120
    :cond_45
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    return-void

    .line 2124
    :cond_46
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    return-void

    .line 2128
    :cond_47
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    return-void

    .line 2132
    :cond_48
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    return-void

    .line 2136
    :cond_49
    move v7, v11

    .line 2137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2138
    .line 2139
    .line 2140
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    if-eqz v0, :cond_4a

    .line 2145
    .line 2146
    new-instance v1, Llki;

    .line 2147
    .line 2148
    move/from16 v2, p2

    .line 2149
    .line 2150
    invoke-direct {v1, v12, v2, v7}, Llki;-><init>(Lkotlin/jvm/functions/Function3;IB)V

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2154
    .line 2155
    .line 2156
    :cond_4a
    return-void
.end method

.method public static final d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x3e62c728

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v2, 0x0

    .line 55
    :goto_3
    and-int/2addr v0, v4

    .line 56
    invoke-interface {p2, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-object v0, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Lv8i;

    .line 70
    .line 71
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkw0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    xor-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    sget-object v0, La9i;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v5, Lmo;

    .line 92
    .line 93
    const/16 v10, 0xc

    .line 94
    .line 95
    move-object v8, p0

    .line 96
    move-object v9, p1

    .line 97
    invoke-direct/range {v5 .. v10}, Lmo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/16 p0, 0x36

    .line 101
    .line 102
    const p1, 0x1a65dd98

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v4, v5, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget p1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x30

    .line 112
    .line 113
    invoke-static {v0, p0, p2, p1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v8, p0

    .line 118
    move-object v9, p1

    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    new-instance p1, Laug;

    .line 129
    .line 130
    invoke-direct {p1, v8, v9, p3, v1}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final e(Ltyl;Lqli;Lali;Ljava/lang/Integer;Lpmm;Lzki;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move-object/from16 v3, p10

    .line 14
    .line 15
    move/from16 v4, p12

    .line 16
    .line 17
    const v5, -0x558a934d

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p11

    .line 21
    .line 22
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v6, v4, 0x6

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x8

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    :goto_0
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v11

    .line 49
    :goto_1
    or-int/2addr v6, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v4

    .line 52
    :goto_2
    and-int/lit8 v12, v4, 0x30

    .line 53
    .line 54
    if-nez v12, :cond_4

    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    const/16 v13, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v13, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v13

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object/from16 v12, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v13, v4, 0x180

    .line 74
    .line 75
    if-nez v13, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_5

    .line 86
    .line 87
    const/16 v13, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v13, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v6, v13

    .line 93
    :cond_6
    and-int/lit16 v13, v4, 0xc00

    .line 94
    .line 95
    if-nez v13, :cond_8

    .line 96
    .line 97
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_7

    .line 102
    .line 103
    const/16 v13, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v13, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v6, v13

    .line 109
    :cond_8
    and-int/lit16 v13, v4, 0x6000

    .line 110
    .line 111
    if-nez v13, :cond_b

    .line 112
    .line 113
    const v13, 0x8000

    .line 114
    .line 115
    .line 116
    and-int/2addr v13, v4

    .line 117
    if-nez v13, :cond_9

    .line 118
    .line 119
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    :goto_7
    if-eqz v13, :cond_a

    .line 129
    .line 130
    const/16 v13, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/16 v13, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v6, v13

    .line 136
    :cond_b
    const/high16 v13, 0x30000

    .line 137
    .line 138
    and-int/2addr v13, v4

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_c

    .line 146
    .line 147
    const/high16 v13, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/high16 v13, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v6, v13

    .line 153
    :cond_d
    const/high16 v13, 0x180000

    .line 154
    .line 155
    and-int/2addr v13, v4

    .line 156
    if-nez v13, :cond_f

    .line 157
    .line 158
    move-object/from16 v13, p6

    .line 159
    .line 160
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_e

    .line 165
    .line 166
    const/high16 v16, 0x100000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v16, 0x80000

    .line 170
    .line 171
    :goto_a
    or-int v6, v6, v16

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    move-object/from16 v13, p6

    .line 175
    .line 176
    :goto_b
    const/high16 v16, 0xc00000

    .line 177
    .line 178
    and-int v16, v4, v16

    .line 179
    .line 180
    move/from16 p11, v6

    .line 181
    .line 182
    move-object/from16 v6, p7

    .line 183
    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    const/high16 v16, 0x800000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_10
    const/high16 v16, 0x400000

    .line 196
    .line 197
    :goto_c
    or-int v16, p11, v16

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_11
    move/from16 v16, p11

    .line 201
    .line 202
    :goto_d
    const/high16 v17, 0x6000000

    .line 203
    .line 204
    and-int v17, v4, v17

    .line 205
    .line 206
    move-object/from16 v15, p8

    .line 207
    .line 208
    if-nez v17, :cond_13

    .line 209
    .line 210
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_12

    .line 215
    .line 216
    const/high16 v17, 0x4000000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    const/high16 v17, 0x2000000

    .line 220
    .line 221
    :goto_e
    or-int v16, v16, v17

    .line 222
    .line 223
    :cond_13
    const/high16 v17, 0x30000000

    .line 224
    .line 225
    and-int v17, v4, v17

    .line 226
    .line 227
    if-nez v17, :cond_16

    .line 228
    .line 229
    const/high16 v17, 0x40000000    # 2.0f

    .line 230
    .line 231
    and-int v17, v4, v17

    .line 232
    .line 233
    if-nez v17, :cond_14

    .line 234
    .line 235
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    goto :goto_f

    .line 240
    :cond_14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    :goto_f
    if-eqz v17, :cond_15

    .line 245
    .line 246
    const/high16 v17, 0x20000000

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_15
    const/high16 v17, 0x10000000

    .line 250
    .line 251
    :goto_10
    or-int v16, v16, v17

    .line 252
    .line 253
    :cond_16
    move/from16 v6, v16

    .line 254
    .line 255
    and-int/lit8 v16, p13, 0x6

    .line 256
    .line 257
    if-nez v16, :cond_18

    .line 258
    .line 259
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_17

    .line 264
    .line 265
    const/16 v16, 0x4

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move/from16 v16, v11

    .line 269
    .line 270
    :goto_11
    or-int v16, p13, v16

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_18
    move/from16 v16, p13

    .line 274
    .line 275
    :goto_12
    const v17, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int v14, v6, v17

    .line 279
    .line 280
    const v10, 0x12492492

    .line 281
    .line 282
    .line 283
    move/from16 v19, v6

    .line 284
    .line 285
    const/16 v20, 0x3

    .line 286
    .line 287
    if-ne v14, v10, :cond_1a

    .line 288
    .line 289
    and-int/lit8 v10, v16, 0x3

    .line 290
    .line 291
    if-eq v10, v11, :cond_19

    .line 292
    .line 293
    goto :goto_13

    .line 294
    :cond_19
    const/4 v10, 0x0

    .line 295
    goto :goto_14

    .line 296
    :cond_1a
    :goto_13
    const/4 v10, 0x1

    .line 297
    :goto_14
    and-int/lit8 v14, v19, 0x1

    .line 298
    .line 299
    invoke-interface {v5, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_35

    .line 304
    .line 305
    sget-object v10, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 306
    .line 307
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    check-cast v16, Lgop;

    .line 314
    .line 315
    sget-object v10, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 316
    .line 317
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v10, Lv8i;

    .line 325
    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 331
    .line 332
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-ne v14, v15, :cond_1b

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 346
    .line 347
    sget-object v15, Lqj6;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 348
    .line 349
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    move-object/from16 v23, v15

    .line 354
    .line 355
    check-cast v23, Lrj6;

    .line 356
    .line 357
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/4 v11, 0x0

    .line 366
    if-ne v15, v6, :cond_1c

    .line 367
    .line 368
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    const/4 v15, 0x2

    .line 371
    invoke-static {v6, v11, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v15, v6

    .line 379
    :cond_1c
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    const/4 v4, 0x1

    .line 385
    invoke-static {v6, v1, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v25

    .line 389
    sget-wide v26, Ltg1;->a:J

    .line 390
    .line 391
    const/16 v29, 0x2

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v25, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 402
    .line 403
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v28

    .line 416
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    move-object/from16 v28, v10

    .line 421
    .line 422
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object/from16 v29, v15

    .line 431
    .line 432
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 433
    .line 434
    move/from16 v30, v11

    .line 435
    .line 436
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 441
    .line 442
    .line 443
    move-result-object v31

    .line 444
    if-nez v31, :cond_1d

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 447
    .line 448
    .line 449
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 453
    .line 454
    .line 455
    move-result v31

    .line 456
    if-eqz v31, :cond_1e

    .line 457
    .line 458
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_15

    .line 462
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 463
    .line 464
    .line 465
    :goto_15
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v15, v11, v1, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 470
    .line 471
    .line 472
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v15, v11, v1, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Li8i;

    .line 488
    .line 489
    if-nez v1, :cond_1f

    .line 490
    .line 491
    sget-object v1, Li8i;->a:Li8i;

    .line 492
    .line 493
    :cond_1f
    const/4 v4, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    invoke-static {v1, v4, v5, v11}, Luln;->a(Li8i;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    const/4 v10, 0x1

    .line 500
    invoke-static {v6, v1, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const/4 v10, 0x6

    .line 505
    invoke-static {v11, v3, v1, v10}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v26

    .line 522
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    .line 524
    .line 525
    move-result v22

    .line 526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 539
    .line 540
    .line 541
    move-result-object v30

    .line 542
    if-nez v30, :cond_20

    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 545
    .line 546
    .line 547
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 551
    .line 552
    .line 553
    move-result v30

    .line 554
    if-eqz v30, :cond_21

    .line 555
    .line 556
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 561
    .line 562
    .line 563
    :goto_16
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static {v15, v11, v10, v11, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 568
    .line 569
    .line 570
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v15, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    const/16 v4, 0x36

    .line 586
    .line 587
    if-eqz v1, :cond_26

    .line 588
    .line 589
    const/4 v10, 0x1

    .line 590
    if-eq v1, v10, :cond_25

    .line 591
    .line 592
    const/4 v11, 0x2

    .line 593
    if-eq v1, v11, :cond_24

    .line 594
    .line 595
    move-object/from16 v22, v15

    .line 596
    .line 597
    move/from16 v15, v20

    .line 598
    .line 599
    if-eq v1, v15, :cond_23

    .line 600
    .line 601
    const/4 v15, 0x4

    .line 602
    if-ne v1, v15, :cond_22

    .line 603
    .line 604
    const v1, 0x7d227d43

    .line 605
    .line 606
    .line 607
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lbki;

    .line 611
    .line 612
    invoke-direct {v1, v2, v14, v11}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 613
    .line 614
    .line 615
    const v15, 0x2ece5d89

    .line 616
    .line 617
    .line 618
    invoke-static {v15, v10, v1, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    shr-int/lit8 v10, v19, 0x15

    .line 623
    .line 624
    and-int/lit16 v10, v10, 0x380

    .line 625
    .line 626
    or-int/lit8 v10, v10, 0x30

    .line 627
    .line 628
    const-string v15, "PROFILE"

    .line 629
    .line 630
    invoke-interface {v0, v15, v1, v5, v10}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 634
    .line 635
    .line 636
    move-object v10, v0

    .line 637
    move v15, v4

    .line 638
    move-object v11, v5

    .line 639
    move-object/from16 v17, v6

    .line 640
    .line 641
    move-object v5, v14

    .line 642
    move/from16 v12, v19

    .line 643
    .line 644
    move-object/from16 v13, v28

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    const/4 v14, 0x1

    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    goto/16 :goto_17

    .line 651
    .line 652
    :cond_22
    const v0, 0x7fe75ce8

    .line 653
    .line 654
    .line 655
    invoke-static {v5, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    throw v0

    .line 660
    :cond_23
    const v1, 0x7d18ce5a

    .line 661
    .line 662
    .line 663
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 664
    .line 665
    .line 666
    new-instance v10, Lfki;

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move-object v11, v2

    .line 670
    move-object v13, v14

    .line 671
    move-object/from16 v1, v22

    .line 672
    .line 673
    move-object/from16 v14, v29

    .line 674
    .line 675
    const/high16 v2, 0x20000

    .line 676
    .line 677
    const/16 v20, 0x3

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    invoke-direct/range {v10 .. v15}, Lfki;-><init>(Lzki;Lqli;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V

    .line 684
    .line 685
    .line 686
    const v11, -0x5ff335b8

    .line 687
    .line 688
    .line 689
    const/4 v12, 0x1

    .line 690
    invoke-static {v11, v12, v10, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    shr-int/lit8 v11, v19, 0x15

    .line 695
    .line 696
    and-int/lit16 v11, v11, 0x380

    .line 697
    .line 698
    or-int/lit8 v11, v11, 0x30

    .line 699
    .line 700
    const-string v14, "LIBRARY"

    .line 701
    .line 702
    invoke-interface {v0, v14, v10, v5, v11}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 706
    .line 707
    .line 708
    move/from16 v2, v22

    .line 709
    .line 710
    move-object/from16 v22, v1

    .line 711
    .line 712
    move v1, v2

    .line 713
    move-object/from16 v2, p5

    .line 714
    .line 715
    move-object v10, v0

    .line 716
    move v15, v4

    .line 717
    move-object v11, v5

    .line 718
    move-object/from16 v17, v6

    .line 719
    .line 720
    move v14, v12

    .line 721
    move-object v5, v13

    .line 722
    move/from16 v12, v19

    .line 723
    .line 724
    move-object/from16 v13, v28

    .line 725
    .line 726
    goto/16 :goto_17

    .line 727
    .line 728
    :cond_24
    move v12, v10

    .line 729
    move-object v13, v14

    .line 730
    move-object v1, v15

    .line 731
    const/high16 v2, 0x20000

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const v10, 0x7d0b517c

    .line 738
    .line 739
    .line 740
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Laki;

    .line 744
    .line 745
    move-object v10, v6

    .line 746
    const/4 v6, 0x2

    .line 747
    move-object/from16 v3, p1

    .line 748
    .line 749
    move-object/from16 v2, p5

    .line 750
    .line 751
    move-object/from16 v22, v1

    .line 752
    .line 753
    move v15, v4

    .line 754
    move-object v11, v5

    .line 755
    move-object/from16 v17, v10

    .line 756
    .line 757
    move v14, v12

    .line 758
    move-object v5, v13

    .line 759
    move/from16 v12, v19

    .line 760
    .line 761
    move-object/from16 v13, v28

    .line 762
    .line 763
    move-object/from16 v1, p0

    .line 764
    .line 765
    move-object/from16 v4, p8

    .line 766
    .line 767
    move-object/from16 v10, p9

    .line 768
    .line 769
    invoke-direct/range {v0 .. v6}, Laki;-><init>(Ltyl;Lzki;Lqli;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 770
    .line 771
    .line 772
    const v1, 0x114b3707

    .line 773
    .line 774
    .line 775
    invoke-static {v1, v14, v0, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    shr-int/lit8 v1, v12, 0x15

    .line 780
    .line 781
    and-int/lit16 v1, v1, 0x380

    .line 782
    .line 783
    or-int/2addr v1, v15

    .line 784
    const-string v3, "home_leaderboard_landscape"

    .line 785
    .line 786
    invoke-interface {v10, v3, v0, v11, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 790
    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    goto/16 :goto_17

    .line 794
    .line 795
    :cond_25
    move-object v11, v5

    .line 796
    move-object/from16 v17, v6

    .line 797
    .line 798
    move-object v5, v14

    .line 799
    move-object/from16 v22, v15

    .line 800
    .line 801
    move/from16 v12, v19

    .line 802
    .line 803
    move-object/from16 v13, v28

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    move v15, v4

    .line 808
    move v14, v10

    .line 809
    move-object v10, v0

    .line 810
    const v0, 0x7d29aa60

    .line 811
    .line 812
    .line 813
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lgki;

    .line 817
    .line 818
    const/4 v1, 0x0

    .line 819
    invoke-direct {v0, v2, v8, v1}, Lgki;-><init>(Lzki;Ljava/lang/Integer;B)V

    .line 820
    .line 821
    .line 822
    const v3, -0x42700f36

    .line 823
    .line 824
    .line 825
    invoke-static {v3, v14, v0, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    shr-int/lit8 v3, v12, 0x15

    .line 830
    .line 831
    and-int/lit16 v3, v3, 0x380

    .line 832
    .line 833
    or-int/lit8 v3, v3, 0x30

    .line 834
    .line 835
    const-string v4, "COMMUNITY"

    .line 836
    .line 837
    invoke-interface {v10, v4, v0, v11, v3}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 841
    .line 842
    .line 843
    goto :goto_17

    .line 844
    :cond_26
    move-object v10, v0

    .line 845
    move-object v11, v5

    .line 846
    move-object/from16 v17, v6

    .line 847
    .line 848
    move-object v5, v14

    .line 849
    move-object/from16 v22, v15

    .line 850
    .line 851
    move/from16 v12, v19

    .line 852
    .line 853
    move-object/from16 v13, v28

    .line 854
    .line 855
    const/4 v1, 0x0

    .line 856
    const/4 v14, 0x1

    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    move v15, v4

    .line 860
    const v0, 0x7d03e586

    .line 861
    .line 862
    .line 863
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 864
    .line 865
    .line 866
    new-instance v0, Lbki;

    .line 867
    .line 868
    invoke-direct {v0, v2, v5, v14}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 869
    .line 870
    .line 871
    const v3, 0x7fd371d0

    .line 872
    .line 873
    .line 874
    invoke-static {v3, v14, v0, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    shr-int/lit8 v3, v12, 0x15

    .line 879
    .line 880
    and-int/lit16 v3, v3, 0x380

    .line 881
    .line 882
    or-int/lit8 v3, v3, 0x30

    .line 883
    .line 884
    const-string v4, "HOME"

    .line 885
    .line 886
    invoke-interface {v10, v4, v0, v11, v3}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 890
    .line 891
    .line 892
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 893
    .line 894
    .line 895
    and-int/lit16 v0, v12, 0x380

    .line 896
    .line 897
    const/16 v3, 0x100

    .line 898
    .line 899
    if-ne v0, v3, :cond_27

    .line 900
    .line 901
    move v0, v14

    .line 902
    goto :goto_18

    .line 903
    :cond_27
    move v0, v1

    .line 904
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    if-nez v0, :cond_28

    .line 909
    .line 910
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-ne v3, v0, :cond_2a

    .line 915
    .line 916
    :cond_28
    sget-object v0, Lali;->d:Lali;

    .line 917
    .line 918
    if-ne v7, v0, :cond_29

    .line 919
    .line 920
    new-instance v0, Lx5d;

    .line 921
    .line 922
    const/4 v3, 0x7

    .line 923
    invoke-direct {v0, v9, v3}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 924
    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_29
    move-object/from16 v0, v27

    .line 928
    .line 929
    :goto_19
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    move-object v3, v0

    .line 933
    :cond_2a
    move-object v4, v3

    .line 934
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 935
    .line 936
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    if-nez v0, :cond_2b

    .line 945
    .line 946
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-ne v3, v0, :cond_2c

    .line 951
    .line 952
    :cond_2b
    new-instance v3, Lyy7;

    .line 953
    .line 954
    const/4 v0, 0x3

    .line 955
    invoke-direct {v3, v13, v0}, Lyy7;-><init>(Lv8i;B)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 962
    .line 963
    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    if-nez v0, :cond_2d

    .line 978
    .line 979
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-ne v3, v0, :cond_2e

    .line 984
    .line 985
    :cond_2d
    new-instance v3, Lxy7;

    .line 986
    .line 987
    const/4 v0, 0x2

    .line 988
    invoke-direct {v3, v13, v0}, Lxy7;-><init>(Lv8i;B)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    move-object/from16 v0, v17

    .line 997
    .line 998
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v5

    .line 1014
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v17

    .line 1034
    if-nez v17, :cond_2f

    .line 1035
    .line 1036
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1037
    .line 1038
    .line 1039
    :cond_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v17

    .line 1046
    if-eqz v17, :cond_30

    .line 1047
    .line 1048
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1a

    .line 1052
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1053
    .line 1054
    .line 1055
    :goto_1a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    move-object/from16 v1, v22

    .line 1060
    .line 1061
    invoke-static {v1, v13, v3, v13, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-static {v1, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v16 .. v16}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1080
    .line 1081
    if-eqz v0, :cond_31

    .line 1082
    .line 1083
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Boolean;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-nez v0, :cond_31

    .line 1094
    .line 1095
    move/from16 v18, v14

    .line 1096
    .line 1097
    goto :goto_1b

    .line 1098
    :cond_31
    const/16 v18, 0x0

    .line 1099
    .line 1100
    :goto_1b
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    const-string v1, "home:land:nav:"

    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v19

    .line 1113
    sget-object v20, Luid;->b:Luid;

    .line 1114
    .line 1115
    const/high16 v0, 0x70000

    .line 1116
    .line 1117
    and-int/2addr v0, v12

    .line 1118
    const/high16 v1, 0x20000

    .line 1119
    .line 1120
    if-ne v0, v1, :cond_32

    .line 1121
    .line 1122
    move/from16 v26, v14

    .line 1123
    .line 1124
    goto :goto_1c

    .line 1125
    :cond_32
    const/16 v26, 0x0

    .line 1126
    .line 1127
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-nez v26, :cond_34

    .line 1132
    .line 1133
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-ne v0, v1, :cond_33

    .line 1138
    .line 1139
    goto :goto_1d

    .line 1140
    :cond_33
    move-object v10, v0

    .line 1141
    move-object v0, v11

    .line 1142
    move/from16 v21, v12

    .line 1143
    .line 1144
    move/from16 v24, v14

    .line 1145
    .line 1146
    move v1, v15

    .line 1147
    goto :goto_1e

    .line 1148
    :cond_34
    :goto_1d
    new-instance v10, Lld9;

    .line 1149
    .line 1150
    const/16 v16, 0x0

    .line 1151
    .line 1152
    const/16 v17, 0x17

    .line 1153
    .line 1154
    move-object v0, v11

    .line 1155
    const/4 v11, 0x0

    .line 1156
    const-class v13, Lzki;

    .line 1157
    .line 1158
    move/from16 v24, v14

    .line 1159
    .line 1160
    const-string v14, "enterContent"

    .line 1161
    .line 1162
    move v1, v15

    .line 1163
    const-string v15, "enterContent()V"

    .line 1164
    .line 1165
    move/from16 v21, v12

    .line 1166
    .line 1167
    move-object v12, v2

    .line 1168
    invoke-direct/range {v10 .. v17}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_1e
    move-object v14, v10

    .line 1175
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    move-object v11, v0

    .line 1178
    new-instance v0, Lgx6;

    .line 1179
    .line 1180
    move-object/from16 v6, p6

    .line 1181
    .line 1182
    move-object/from16 v3, p7

    .line 1183
    .line 1184
    move v15, v1

    .line 1185
    move-object v2, v7

    .line 1186
    move-object/from16 v5, v23

    .line 1187
    .line 1188
    move/from16 v10, v24

    .line 1189
    .line 1190
    move-object/from16 v7, v29

    .line 1191
    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    invoke-direct/range {v0 .. v7}, Lgx6;-><init>(Lqli;Lali;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lrj6;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 1195
    .line 1196
    .line 1197
    const v1, -0x4b6f0ec6

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v1, v10, v0, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v16

    .line 1204
    shr-int/lit8 v0, v21, 0xf

    .line 1205
    .line 1206
    and-int/lit8 v0, v0, 0xe

    .line 1207
    .line 1208
    const v1, 0x180c00

    .line 1209
    .line 1210
    .line 1211
    or-int/2addr v0, v1

    .line 1212
    const/4 v15, 0x0

    .line 1213
    move-object/from16 v10, p5

    .line 1214
    .line 1215
    move-object/from16 v17, v11

    .line 1216
    .line 1217
    move/from16 v11, v18

    .line 1218
    .line 1219
    move-object/from16 v12, v19

    .line 1220
    .line 1221
    move-object/from16 v13, v20

    .line 1222
    .line 1223
    move/from16 v18, v0

    .line 1224
    .line 1225
    invoke-static/range {v10 .. v18}, Lyki;->a(Lzki;ZLjava/lang/String;Luid;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v11, v17

    .line 1229
    .line 1230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1f

    .line 1237
    :cond_35
    move-object v11, v5

    .line 1238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1239
    .line 1240
    .line 1241
    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v14

    .line 1245
    if-eqz v14, :cond_36

    .line 1246
    .line 1247
    new-instance v0, Lmt0;

    .line 1248
    .line 1249
    move-object/from16 v1, p0

    .line 1250
    .line 1251
    move-object/from16 v2, p1

    .line 1252
    .line 1253
    move-object/from16 v3, p2

    .line 1254
    .line 1255
    move-object/from16 v6, p5

    .line 1256
    .line 1257
    move-object/from16 v7, p6

    .line 1258
    .line 1259
    move-object/from16 v10, p9

    .line 1260
    .line 1261
    move-object/from16 v11, p10

    .line 1262
    .line 1263
    move/from16 v12, p12

    .line 1264
    .line 1265
    move/from16 v13, p13

    .line 1266
    .line 1267
    move-object v4, v8

    .line 1268
    move-object v5, v9

    .line 1269
    move-object/from16 v8, p7

    .line 1270
    .line 1271
    move-object/from16 v9, p8

    .line 1272
    .line 1273
    invoke-direct/range {v0 .. v13}, Lmt0;-><init>(Ltyl;Lqli;Lali;Ljava/lang/Integer;Lpmm;Lzki;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;II)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_36
    return-void
.end method

.method public static final f(Ln1m;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x623a1ba3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v1

    .line 32
    :goto_1
    or-int/2addr p1, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v5

    .line 44
    :goto_3
    and-int/2addr p1, v3

    .line 45
    invoke-interface {v4, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne p1, v2, :cond_4

    .line 62
    .line 63
    new-instance p1, Loz9;

    .line 64
    .line 65
    const/16 v2, 0x2c

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {p1, v2}, Loz9;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast p1, Loz9;

    .line 82
    .line 83
    sget-object v2, Lbi10;->V0:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 90
    .line 91
    iget v6, p0, Ln1m;->c:I

    .line 92
    .line 93
    iget v7, p0, Ln1m;->d:I

    .line 94
    .line 95
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v2, v6, v4, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v6, v1, :cond_5

    .line 136
    .line 137
    new-instance v6, Lydi;

    .line 138
    .line 139
    const/16 v1, 0x1a

    .line 140
    .line 141
    invoke-direct {v6, v1}, Lydi;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    move-object v1, v6

    .line 148
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    move-object v6, v2

    .line 151
    new-instance v2, Landroidx/compose/ui/window/DialogProperties;

    .line 152
    .line 153
    invoke-direct {v2, v5, v5, v5}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZ)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Liki;

    .line 157
    .line 158
    invoke-direct {v7, v6, p1, v5}, Liki;-><init>(Ljava/lang/String;Loz9;B)V

    .line 159
    .line 160
    .line 161
    const/16 p1, 0x36

    .line 162
    .line 163
    const v5, -0x5dde6346

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v3, v7, v4, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v5, 0x1b6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    new-instance v1, Li8g;

    .line 187
    .line 188
    invoke-direct {v1, p0, p2, v0}, Li8g;-><init>(Ljava/lang/Object;IB)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final g(Ltyl;Lqli;Lali;Ljava/lang/Integer;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Ln1m;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v12, p9

    .line 14
    .line 15
    move-object/from16 v13, p10

    .line 16
    .line 17
    move/from16 v14, p12

    .line 18
    .line 19
    const v4, -0x60af89f9

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p11

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v14, 0x6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    and-int/lit8 v4, v14, 0x8

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v6

    .line 51
    :goto_1
    or-int/2addr v4, v14

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v14

    .line 54
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :cond_4
    and-int/lit16 v7, v14, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v7

    .line 90
    :cond_6
    and-int/lit16 v7, v14, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    move-object/from16 v7, p3

    .line 95
    .line 96
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v9

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v7, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v9, v14, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_a

    .line 114
    .line 115
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_9

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v9

    .line 127
    :cond_a
    const/high16 v9, 0x30000

    .line 128
    .line 129
    and-int/2addr v9, v14

    .line 130
    if-nez v9, :cond_c

    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_b

    .line 139
    .line 140
    const/high16 v16, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/high16 v16, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int v4, v4, v16

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move-object/from16 v9, p5

    .line 149
    .line 150
    :goto_9
    const/high16 v16, 0x180000

    .line 151
    .line 152
    and-int v16, v14, v16

    .line 153
    .line 154
    move-object/from16 v9, p6

    .line 155
    .line 156
    if-nez v16, :cond_e

    .line 157
    .line 158
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_d

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int v4, v4, v16

    .line 170
    .line 171
    :cond_e
    const/high16 v16, 0xc00000

    .line 172
    .line 173
    and-int v16, v14, v16

    .line 174
    .line 175
    if-nez v16, :cond_11

    .line 176
    .line 177
    const/high16 v16, 0x1000000

    .line 178
    .line 179
    and-int v16, v14, v16

    .line 180
    .line 181
    if-nez v16, :cond_f

    .line 182
    .line 183
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    goto :goto_b

    .line 188
    :cond_f
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    :goto_b
    if-eqz v16, :cond_10

    .line 193
    .line 194
    const/high16 v16, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    const/high16 v16, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int v4, v4, v16

    .line 200
    .line 201
    :cond_11
    const/high16 v16, 0x6000000

    .line 202
    .line 203
    and-int v16, v14, v16

    .line 204
    .line 205
    if-nez v16, :cond_13

    .line 206
    .line 207
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_12

    .line 212
    .line 213
    const/high16 v16, 0x4000000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    const/high16 v16, 0x2000000

    .line 217
    .line 218
    :goto_d
    or-int v4, v4, v16

    .line 219
    .line 220
    :cond_13
    const/high16 v16, 0x30000000

    .line 221
    .line 222
    and-int v16, v14, v16

    .line 223
    .line 224
    if-nez v16, :cond_16

    .line 225
    .line 226
    const/high16 v16, 0x40000000    # 2.0f

    .line 227
    .line 228
    and-int v16, v14, v16

    .line 229
    .line 230
    if-nez v16, :cond_14

    .line 231
    .line 232
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    goto :goto_e

    .line 237
    :cond_14
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    :goto_e
    if-eqz v16, :cond_15

    .line 242
    .line 243
    const/high16 v16, 0x20000000

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_15
    const/high16 v16, 0x10000000

    .line 247
    .line 248
    :goto_f
    or-int v4, v4, v16

    .line 249
    .line 250
    :cond_16
    and-int/lit8 v16, p13, 0x6

    .line 251
    .line 252
    if-nez v16, :cond_18

    .line 253
    .line 254
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_17

    .line 259
    .line 260
    const/16 v16, 0x4

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_17
    move/from16 v16, v6

    .line 264
    .line 265
    :goto_10
    or-int v16, p13, v16

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_18
    move/from16 v16, p13

    .line 269
    .line 270
    :goto_11
    const v17, 0x12492493

    .line 271
    .line 272
    .line 273
    and-int v5, v4, v17

    .line 274
    .line 275
    const v8, 0x12492492

    .line 276
    .line 277
    .line 278
    const/16 v19, 0x3

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    if-ne v5, v8, :cond_1a

    .line 282
    .line 283
    and-int/lit8 v5, v16, 0x3

    .line 284
    .line 285
    if-eq v5, v6, :cond_19

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_19
    move v5, v9

    .line 289
    goto :goto_13

    .line 290
    :cond_1a
    :goto_12
    const/4 v5, 0x1

    .line 291
    :goto_13
    and-int/lit8 v8, v4, 0x1

    .line 292
    .line 293
    invoke-interface {v15, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3f

    .line 298
    .line 299
    sget-object v5, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 300
    .line 301
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v16, v5

    .line 306
    .line 307
    check-cast v16, Lgop;

    .line 308
    .line 309
    new-array v5, v9, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v8, v6, :cond_1b

    .line 322
    .line 323
    new-instance v8, Lydi;

    .line 324
    .line 325
    const/16 v6, 0x1d

    .line 326
    .line 327
    invoke-direct {v8, v6}, Lydi;-><init>(B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    const/16 v6, 0x30

    .line 336
    .line 337
    invoke-static {v5, v8, v15, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    new-array v8, v9, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-ne v9, v6, :cond_1c

    .line 354
    .line 355
    new-instance v9, Lydi;

    .line 356
    .line 357
    const/16 v6, 0x17

    .line 358
    .line 359
    invoke-direct {v9, v6}, Lydi;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/16 v6, 0x30

    .line 368
    .line 369
    invoke-static {v8, v9, v15, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    new-array v9, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v6, v1, :cond_1d

    .line 387
    .line 388
    new-instance v6, Lydi;

    .line 389
    .line 390
    const/16 v1, 0x18

    .line 391
    .line 392
    invoke-direct {v6, v1}, Lydi;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    const/16 v1, 0x30

    .line 401
    .line 402
    invoke-static {v9, v6, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    new-array v9, v1, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-ne v1, v7, :cond_1e

    .line 420
    .line 421
    new-instance v1, Lydi;

    .line 422
    .line 423
    const/16 v7, 0x19

    .line 424
    .line 425
    invoke-direct {v1, v7}, Lydi;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    const/16 v7, 0x30

    .line 434
    .line 435
    invoke-static {v9, v1, v15, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    sget-object v9, Lali;->a:Lali;

    .line 442
    .line 443
    if-ne v3, v9, :cond_1f

    .line 444
    .line 445
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_1f

    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    goto :goto_14

    .line 459
    :cond_1f
    const/4 v9, 0x0

    .line 460
    :goto_14
    sget-object v7, Lali;->b:Lali;

    .line 461
    .line 462
    if-ne v3, v7, :cond_20

    .line 463
    .line 464
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_20

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    :goto_15
    move-object/from16 v23, v1

    .line 478
    .line 479
    goto :goto_16

    .line 480
    :cond_20
    const/4 v7, 0x0

    .line 481
    goto :goto_15

    .line 482
    :goto_16
    iget-object v1, v2, Lqli;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 483
    .line 484
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 489
    .line 490
    .line 491
    move-result v24

    .line 492
    or-int v1, v1, v24

    .line 493
    .line 494
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 495
    .line 496
    .line 497
    move-result v24

    .line 498
    or-int v1, v1, v24

    .line 499
    .line 500
    move/from16 v24, v1

    .line 501
    .line 502
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v14, "COMMUNITY"

    .line 507
    .line 508
    const-string v12, "HOME"

    .line 509
    .line 510
    if-nez v24, :cond_21

    .line 511
    .line 512
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-ne v1, v3, :cond_25

    .line 517
    .line 518
    :cond_21
    iget-object v1, v2, Lqli;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 519
    .line 520
    new-instance v3, Ljava/util/ArrayList;

    .line 521
    .line 522
    move-object/from16 v21, v1

    .line 523
    .line 524
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v21

    .line 539
    if-eqz v21, :cond_24

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v21

    .line 545
    move-object/from16 v24, v1

    .line 546
    .line 547
    move-object/from16 v1, v21

    .line 548
    .line 549
    check-cast v1, Lb4h;

    .line 550
    .line 551
    iget-object v2, v1, Lb4h;->a:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v21

    .line 557
    if-eqz v21, :cond_22

    .line 558
    .line 559
    sget-object v2, Lvhb;->o:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 566
    .line 567
    invoke-static {v1, v2, v9, v9}, Lb4h;->a(Lb4h;Lorg/jetbrains/compose/resources/DrawableResource;ZZ)Lb4h;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    goto :goto_18

    .line 572
    :cond_22
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_23

    .line 577
    .line 578
    sget-object v2, Lvhb;->o:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 585
    .line 586
    invoke-static {v1, v2, v7, v7}, Lb4h;->a(Lb4h;Lorg/jetbrains/compose/resources/DrawableResource;ZZ)Lb4h;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :cond_23
    :goto_18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    move-object/from16 v1, v24

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_24
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_25
    move-object/from16 v21, v1

    .line 606
    .line 607
    check-cast v21, Lkotlinx/collections/immutable/PersistentList;

    .line 608
    .line 609
    and-int/lit16 v1, v4, 0x380

    .line 610
    .line 611
    const/16 v2, 0x100

    .line 612
    .line 613
    if-ne v1, v2, :cond_26

    .line 614
    .line 615
    const/4 v1, 0x1

    .line 616
    goto :goto_19

    .line 617
    :cond_26
    const/4 v1, 0x0

    .line 618
    :goto_19
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    or-int/2addr v1, v2

    .line 623
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    or-int/2addr v1, v2

    .line 628
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    or-int/2addr v1, v2

    .line 633
    const/high16 v2, 0x70000

    .line 634
    .line 635
    and-int/2addr v2, v4

    .line 636
    const/high16 v3, 0x20000

    .line 637
    .line 638
    if-ne v2, v3, :cond_27

    .line 639
    .line 640
    const/4 v2, 0x1

    .line 641
    goto :goto_1a

    .line 642
    :cond_27
    const/4 v2, 0x0

    .line 643
    :goto_1a
    or-int/2addr v1, v2

    .line 644
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-nez v1, :cond_29

    .line 649
    .line 650
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 651
    .line 652
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-ne v2, v1, :cond_28

    .line 657
    .line 658
    goto :goto_1b

    .line 659
    :cond_28
    move-object/from16 v7, p2

    .line 660
    .line 661
    move-object v3, v2

    .line 662
    move/from16 v17, v4

    .line 663
    .line 664
    move-object v4, v6

    .line 665
    const/4 v1, 0x0

    .line 666
    const/4 v2, 0x2

    .line 667
    const/16 v20, 0x1

    .line 668
    .line 669
    move-object v6, v5

    .line 670
    move-object v5, v8

    .line 671
    goto :goto_1c

    .line 672
    :cond_29
    :goto_1b
    new-instance v3, Lld;

    .line 673
    .line 674
    const/16 v9, 0x11

    .line 675
    .line 676
    move/from16 v17, v4

    .line 677
    .line 678
    move-object v7, v8

    .line 679
    const/4 v1, 0x0

    .line 680
    const/4 v2, 0x2

    .line 681
    const/16 v20, 0x1

    .line 682
    .line 683
    move-object/from16 v4, p2

    .line 684
    .line 685
    move-object v8, v6

    .line 686
    move-object v6, v5

    .line 687
    move-object/from16 v5, p5

    .line 688
    .line 689
    invoke-direct/range {v3 .. v9}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    move-object v5, v7

    .line 693
    move-object v7, v4

    .line 694
    move-object v4, v8

    .line 695
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :goto_1c
    move-object v8, v3

    .line 699
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 706
    .line 707
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-ne v3, v2, :cond_2a

    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_2a
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 721
    .line 722
    invoke-static {v15, v1}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/4 v1, 0x0

    .line 727
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v18

    .line 731
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v22

    .line 735
    or-int v18, v18, v22

    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object/from16 v26, v2

    .line 742
    .line 743
    if-nez v18, :cond_2b

    .line 744
    .line 745
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-ne v1, v2, :cond_2c

    .line 750
    .line 751
    :cond_2b
    const-class v1, Lhhq;

    .line 752
    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object v27

    .line 757
    const/16 v30, 0x4

    .line 758
    .line 759
    const/16 v31, 0x0

    .line 760
    .line 761
    const/16 v29, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    invoke-static/range {v26 .. v31}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_2c
    check-cast v1, Lhhq;

    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 p11, v4

    .line 779
    .line 780
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    move-object/from16 v18, v5

    .line 785
    .line 786
    if-ne v2, v4, :cond_2d

    .line 787
    .line 788
    iget-object v2, v1, Lhhq;->a:Lxoz;

    .line 789
    .line 790
    const-string v4, "onboarding_explore_orientation_guide_shown"

    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    invoke-virtual {v2, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    xor-int/lit8 v2, v2, 0x1

    .line 798
    .line 799
    const/4 v4, 0x2

    .line 800
    const/4 v5, 0x0

    .line 801
    invoke-static {v2, v5, v4, v5, v15}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    goto :goto_1d

    .line 806
    :cond_2d
    const/4 v4, 0x2

    .line 807
    const/4 v5, 0x0

    .line 808
    :goto_1d
    move-object/from16 v29, v2

    .line 809
    .line 810
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 811
    .line 812
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object/from16 v22, v6

    .line 817
    .line 818
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-ne v2, v6, :cond_2e

    .line 823
    .line 824
    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_2e
    move-object/from16 v24, v2

    .line 832
    .line 833
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 834
    .line 835
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_2f

    .line 846
    .line 847
    sget-object v2, Lali;->a:Lali;

    .line 848
    .line 849
    if-ne v7, v2, :cond_2f

    .line 850
    .line 851
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Landroidx/compose/ui/unit/IntRect;

    .line 856
    .line 857
    if-eqz v2, :cond_2f

    .line 858
    .line 859
    move/from16 v2, v20

    .line 860
    .line 861
    goto :goto_1e

    .line 862
    :cond_2f
    const/4 v2, 0x0

    .line 863
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v26

    .line 875
    or-int v6, v6, v26

    .line 876
    .line 877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v6, :cond_31

    .line 882
    .line 883
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    if-ne v5, v6, :cond_30

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_30
    move/from16 v27, v2

    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    goto :goto_20

    .line 894
    :cond_31
    :goto_1f
    new-instance v26, Lrzh;

    .line 895
    .line 896
    const/16 v31, 0xe

    .line 897
    .line 898
    move-object/from16 v28, v1

    .line 899
    .line 900
    move/from16 v27, v2

    .line 901
    .line 902
    const/16 v30, 0x0

    .line 903
    .line 904
    invoke-direct/range {v26 .. v31}, Lrzh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v5, v26

    .line 908
    .line 909
    move-object/from16 v1, v30

    .line 910
    .line 911
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    move/from16 v5, v20

    .line 924
    .line 925
    invoke-static {v2, v4, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v30

    .line 929
    sget-wide v31, Ltg1;->a:J

    .line 930
    .line 931
    const/16 v34, 0x2

    .line 932
    .line 933
    const/16 v35, 0x0

    .line 934
    .line 935
    const/16 v33, 0x0

    .line 936
    .line 937
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    sget-object v26, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 942
    .line 943
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v30

    .line 955
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    move/from16 v31, v6

    .line 968
    .line 969
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 970
    .line 971
    move-object/from16 v32, v8

    .line 972
    .line 973
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 978
    .line 979
    .line 980
    move-result-object v33

    .line 981
    if-nez v33, :cond_32

    .line 982
    .line 983
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 984
    .line 985
    .line 986
    :cond_32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 990
    .line 991
    .line 992
    move-result v33

    .line 993
    if-eqz v33, :cond_33

    .line 994
    .line 995
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 996
    .line 997
    .line 998
    goto :goto_21

    .line 999
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1000
    .line 1001
    .line 1002
    :goto_21
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    invoke-static {v6, v8, v4, v8, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v6, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v8, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1021
    .line 1022
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Li8i;

    .line 1027
    .line 1028
    if-nez v1, :cond_34

    .line 1029
    .line 1030
    sget-object v1, Li8i;->a:Li8i;

    .line 1031
    .line 1032
    :cond_34
    const/4 v4, 0x0

    .line 1033
    const/4 v5, 0x0

    .line 1034
    invoke-static {v1, v5, v15, v4}, Luln;->a(Li8i;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v1, 0x0

    .line 1038
    const/4 v4, 0x1

    .line 1039
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    const/4 v4, 0x6

    .line 1044
    invoke-static {v7, v11, v1, v4}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const/4 v7, 0x0

    .line 1053
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v30

    .line 1061
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->hashCode(J)I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    move-object/from16 v28, v2

    .line 1074
    .line 1075
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v31

    .line 1083
    if-nez v31, :cond_35

    .line 1084
    .line 1085
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1086
    .line 1087
    .line 1088
    :cond_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v31

    .line 1095
    if-eqz v31, :cond_36

    .line 1096
    .line 1097
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_22

    .line 1101
    :cond_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1102
    .line 1103
    .line 1104
    :goto_22
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {v6, v2, v4, v2, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-static {v6, v2, v4, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    const/16 v7, 0x36

    .line 1127
    .line 1128
    if-eqz v1, :cond_3b

    .line 1129
    .line 1130
    const/4 v4, 0x1

    .line 1131
    if-eq v1, v4, :cond_3a

    .line 1132
    .line 1133
    const/4 v2, 0x2

    .line 1134
    if-eq v1, v2, :cond_39

    .line 1135
    .line 1136
    const/4 v2, 0x3

    .line 1137
    if-eq v1, v2, :cond_38

    .line 1138
    .line 1139
    const/4 v2, 0x4

    .line 1140
    if-ne v1, v2, :cond_37

    .line 1141
    .line 1142
    const v1, -0x4e25468c

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Lcki;

    .line 1149
    .line 1150
    const/4 v6, 0x0

    .line 1151
    invoke-direct {v1, v0, v13, v3, v6}, Lcki;-><init>(Lzki;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 1152
    .line 1153
    .line 1154
    const v2, -0x7baf78f

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2, v4, v1, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    shr-int/lit8 v2, v17, 0xf

    .line 1162
    .line 1163
    and-int/lit16 v2, v2, 0x380

    .line 1164
    .line 1165
    const/16 v22, 0x30

    .line 1166
    .line 1167
    or-int/lit8 v2, v2, 0x30

    .line 1168
    .line 1169
    const-string v3, "PROFILE"

    .line 1170
    .line 1171
    invoke-interface {v10, v3, v1, v15, v2}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 p11, v9

    .line 1178
    .line 1179
    move-object/from16 v18, v24

    .line 1180
    .line 1181
    move-object/from16 v36, v28

    .line 1182
    .line 1183
    move-object/from16 v14, v29

    .line 1184
    .line 1185
    const/4 v9, 0x1

    .line 1186
    const/16 v30, 0x0

    .line 1187
    .line 1188
    goto/16 :goto_24

    .line 1189
    .line 1190
    :cond_37
    const v0, 0x500e40f8

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v15, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    throw v0

    .line 1198
    :cond_38
    const/16 v22, 0x30

    .line 1199
    .line 1200
    const v1, -0x4e2c86ea

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v1, Lbki;

    .line 1207
    .line 1208
    const/4 v6, 0x0

    .line 1209
    invoke-direct {v1, v0, v3, v6}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 1210
    .line 1211
    .line 1212
    const v2, -0x3aca692e

    .line 1213
    .line 1214
    .line 1215
    const/4 v4, 0x1

    .line 1216
    invoke-static {v2, v4, v1, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    shr-int/lit8 v2, v17, 0xf

    .line 1221
    .line 1222
    and-int/lit16 v2, v2, 0x380

    .line 1223
    .line 1224
    or-int/lit8 v2, v2, 0x30

    .line 1225
    .line 1226
    const-string v3, "LIBRARY"

    .line 1227
    .line 1228
    invoke-interface {v10, v3, v1, v15, v2}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 p11, v9

    .line 1235
    .line 1236
    move-object/from16 v18, v24

    .line 1237
    .line 1238
    move-object/from16 v36, v28

    .line 1239
    .line 1240
    move-object/from16 v14, v29

    .line 1241
    .line 1242
    const/16 v30, 0x0

    .line 1243
    .line 1244
    move v9, v4

    .line 1245
    goto/16 :goto_24

    .line 1246
    .line 1247
    :cond_39
    const/16 v22, 0x30

    .line 1248
    .line 1249
    const v1, -0x4e39e7ee

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v0, Laki;

    .line 1256
    .line 1257
    const/4 v6, 0x0

    .line 1258
    move-object/from16 v1, p0

    .line 1259
    .line 1260
    move-object/from16 v2, p4

    .line 1261
    .line 1262
    move-object v5, v3

    .line 1263
    move v12, v4

    .line 1264
    const/16 v30, 0x0

    .line 1265
    .line 1266
    move-object/from16 v3, p1

    .line 1267
    .line 1268
    move-object/from16 v4, p6

    .line 1269
    .line 1270
    invoke-direct/range {v0 .. v6}, Laki;-><init>(Ltyl;Lzki;Lqli;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 1271
    .line 1272
    .line 1273
    const v1, -0x6dd9dacd

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v1, v12, v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    shr-int/lit8 v1, v17, 0xf

    .line 1281
    .line 1282
    and-int/lit16 v1, v1, 0x380

    .line 1283
    .line 1284
    or-int/2addr v1, v7

    .line 1285
    const-string v2, "home_leaderboard_portrait"

    .line 1286
    .line 1287
    invoke-interface {v10, v2, v0, v15, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1291
    .line 1292
    .line 1293
    :goto_23
    move-object/from16 p11, v9

    .line 1294
    .line 1295
    move v9, v12

    .line 1296
    move-object/from16 v18, v24

    .line 1297
    .line 1298
    move-object/from16 v36, v28

    .line 1299
    .line 1300
    move-object/from16 v14, v29

    .line 1301
    .line 1302
    goto/16 :goto_24

    .line 1303
    .line 1304
    :cond_3a
    move v12, v4

    .line 1305
    const/16 v22, 0x30

    .line 1306
    .line 1307
    const/16 v30, 0x0

    .line 1308
    .line 1309
    const v0, -0x4e1cfa71

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v0, Ldki;

    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    move-object/from16 v2, p3

    .line 1319
    .line 1320
    move-object/from16 v1, p4

    .line 1321
    .line 1322
    move-object/from16 v4, p11

    .line 1323
    .line 1324
    move-object/from16 v3, v23

    .line 1325
    .line 1326
    invoke-direct/range {v0 .. v5}, Ldki;-><init>(Lzki;Ljava/lang/Integer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 1327
    .line 1328
    .line 1329
    const v1, 0x2b547a10

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v1, v12, v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    shr-int/lit8 v1, v17, 0xf

    .line 1337
    .line 1338
    and-int/lit16 v1, v1, 0x380

    .line 1339
    .line 1340
    or-int/lit8 v1, v1, 0x30

    .line 1341
    .line 1342
    invoke-interface {v10, v14, v0, v15, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_23

    .line 1349
    :cond_3b
    move-object v4, v3

    .line 1350
    move-object/from16 v14, v29

    .line 1351
    .line 1352
    const/16 v6, 0x30

    .line 1353
    .line 1354
    const/16 v20, 0x1

    .line 1355
    .line 1356
    const/16 v30, 0x0

    .line 1357
    .line 1358
    const v0, -0x4e46938c

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v0, Lzji;

    .line 1365
    .line 1366
    move/from16 v25, v6

    .line 1367
    .line 1368
    const/4 v6, 0x0

    .line 1369
    move-object/from16 v1, p4

    .line 1370
    .line 1371
    move-object/from16 p11, v9

    .line 1372
    .line 1373
    move-object/from16 v5, v18

    .line 1374
    .line 1375
    move/from16 v9, v20

    .line 1376
    .line 1377
    move-object/from16 v2, v22

    .line 1378
    .line 1379
    move-object/from16 v3, v24

    .line 1380
    .line 1381
    move-object/from16 v36, v28

    .line 1382
    .line 1383
    invoke-direct/range {v0 .. v6}, Lzji;-><init>(Lzki;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v18, v3

    .line 1387
    .line 1388
    const v1, -0x316b19b6

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v1, v9, v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    shr-int/lit8 v1, v17, 0xf

    .line 1396
    .line 1397
    and-int/lit16 v1, v1, 0x380

    .line 1398
    .line 1399
    const/16 v22, 0x30

    .line 1400
    .line 1401
    or-int/lit8 v1, v1, 0x30

    .line 1402
    .line 1403
    invoke-interface {v10, v12, v0, v15, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1407
    .line 1408
    .line 1409
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    move-object/from16 v1, v36

    .line 1417
    .line 1418
    invoke-interface {v8, v1, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    new-instance v0, Lc05;

    .line 1423
    .line 1424
    move v1, v7

    .line 1425
    const/4 v7, 0x7

    .line 1426
    move-object/from16 v4, p1

    .line 1427
    .line 1428
    move-object/from16 v3, p2

    .line 1429
    .line 1430
    move v12, v1

    .line 1431
    move-object/from16 v2, v16

    .line 1432
    .line 1433
    move-object/from16 v5, v21

    .line 1434
    .line 1435
    move-object/from16 v6, v32

    .line 1436
    .line 1437
    move-object/from16 v1, p4

    .line 1438
    .line 1439
    invoke-direct/range {v0 .. v7}, Lc05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1440
    .line 1441
    .line 1442
    const v1, 0x6d11e67d

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v1, v9, v0, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const/16 v6, 0x30

    .line 1450
    .line 1451
    invoke-static {v6, v15, v8, v0}, Ly3h;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v12, p9

    .line 1455
    .line 1456
    iget-object v0, v12, Ln1m;->a:Lm1m;

    .line 1457
    .line 1458
    sget-object v1, Lm1m;->b:Lm1m;

    .line 1459
    .line 1460
    if-ne v0, v1, :cond_3c

    .line 1461
    .line 1462
    const v0, -0x4d267eef

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1466
    .line 1467
    .line 1468
    shr-int/lit8 v0, v17, 0x1b

    .line 1469
    .line 1470
    and-int/lit8 v0, v0, 0xe

    .line 1471
    .line 1472
    const/16 v1, 0x8

    .line 1473
    .line 1474
    or-int/2addr v0, v1

    .line 1475
    invoke-static {v12, v15, v0}, Lyki;->f(Ln1m;Landroidx/compose/runtime/Composer;I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_25

    .line 1482
    :cond_3c
    const v0, -0x4d257fab

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1489
    .line 1490
    .line 1491
    :goto_25
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Landroidx/compose/ui/unit/IntRect;

    .line 1496
    .line 1497
    if-eqz v0, :cond_3d

    .line 1498
    .line 1499
    invoke-static {v0}, Lzuk;->c0(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    move-object/from16 v16, v5

    .line 1504
    .line 1505
    goto :goto_26

    .line 1506
    :cond_3d
    move-object/from16 v16, v30

    .line 1507
    .line 1508
    :goto_26
    invoke-static {v15}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v17

    .line 1512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    if-ne v0, v1, :cond_3e

    .line 1521
    .line 1522
    new-instance v0, Ltee;

    .line 1523
    .line 1524
    const/16 v1, 0x16

    .line 1525
    .line 1526
    invoke-direct {v0, v14, v1}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_3e
    move-object/from16 v18, v0

    .line 1533
    .line 1534
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1535
    .line 1536
    const/16 v20, 0xc00

    .line 1537
    .line 1538
    move-object/from16 v19, v15

    .line 1539
    .line 1540
    move/from16 v15, v27

    .line 1541
    .line 1542
    invoke-static/range {v15 .. v20}, Lp09;->c(ZLandroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_27

    .line 1549
    :cond_3f
    move-object/from16 v19, v15

    .line 1550
    .line 1551
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1552
    .line 1553
    .line 1554
    :goto_27
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v14

    .line 1558
    if-eqz v14, :cond_40

    .line 1559
    .line 1560
    new-instance v0, Lmt0;

    .line 1561
    .line 1562
    move-object/from16 v1, p0

    .line 1563
    .line 1564
    move-object/from16 v2, p1

    .line 1565
    .line 1566
    move-object/from16 v3, p2

    .line 1567
    .line 1568
    move-object/from16 v4, p3

    .line 1569
    .line 1570
    move-object/from16 v5, p4

    .line 1571
    .line 1572
    move-object/from16 v6, p5

    .line 1573
    .line 1574
    move-object/from16 v7, p6

    .line 1575
    .line 1576
    move-object v8, v10

    .line 1577
    move-object v9, v11

    .line 1578
    move-object v10, v12

    .line 1579
    move-object v11, v13

    .line 1580
    move/from16 v12, p12

    .line 1581
    .line 1582
    move/from16 v13, p13

    .line 1583
    .line 1584
    invoke-direct/range {v0 .. v13}, Lmt0;-><init>(Ltyl;Lqli;Lali;Ljava/lang/Integer;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Ln1m;Lkotlin/jvm/functions/Function3;II)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_40
    return-void
.end method
