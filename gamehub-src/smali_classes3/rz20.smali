.class public abstract Lrz20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lv030;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x12693407

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v4, v7

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_10

    .line 58
    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v4, v1, 0x1

    .line 63
    .line 64
    const/16 v5, 0xe

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v2, v2, -0x71

    .line 79
    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_3
    and-int/lit8 v4, v2, 0xe

    .line 84
    .line 85
    if-ne v4, v3, :cond_6

    .line 86
    .line 87
    move v3, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v3, v7

    .line 90
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v4, v3, :cond_8

    .line 103
    .line 104
    :cond_7
    new-instance v4, Lb500;

    .line 105
    .line 106
    invoke-direct {v4, v0, v5}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    move-object v15, v4

    .line 113
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 116
    .line 117
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v3, v6, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_f

    .line 124
    .line 125
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v6, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const-class v4, Lv030;

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v9 .. v15}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lv030;

    .line 150
    .line 151
    and-int/lit8 v2, v2, -0x71

    .line 152
    .line 153
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v3, Lv030;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static {v4, v9, v6, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 164
    .line 165
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lgop;

    .line 170
    .line 171
    sget-object v7, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 172
    .line 173
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lkw0;

    .line 178
    .line 179
    invoke-virtual {v7}, Lkw0;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v7, :cond_9

    .line 192
    .line 193
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v10, v7, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v10, Lqz20;

    .line 202
    .line 203
    invoke-direct {v10, v3}, Lqz20;-><init>(Lv030;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    move-object v11, v10

    .line 210
    check-cast v11, Lqz20;

    .line 211
    .line 212
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const/4 v14, 0x7

    .line 221
    if-nez v7, :cond_b

    .line 222
    .line 223
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-ne v10, v7, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v10, Lisy;

    .line 232
    .line 233
    invoke-direct {v10, v3, v9, v14}, Lisy;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    and-int/2addr v2, v5

    .line 242
    invoke-static {v0, v10, v6, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v5, v7

    .line 256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v5, :cond_d

    .line 261
    .line 262
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-ne v7, v5, :cond_e

    .line 269
    .line 270
    :cond_d
    new-instance v7, Lxe20;

    .line 271
    .line 272
    invoke-direct {v7, v3, v4, v9, v14}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    const/4 v4, 0x6

    .line 281
    invoke-static {v2, v7, v6, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Ll1x;

    .line 285
    .line 286
    const/4 v14, 0x6

    .line 287
    move-object v10, v3

    .line 288
    invoke-direct/range {v9 .. v14}, Ll1x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x36

    .line 292
    .line 293
    const v4, 0x6fb35dc2

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v8, v9, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/16 v7, 0x188

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 309
    .line 310
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    new-instance v4, Lb100;

    .line 326
    .line 327
    const/16 v5, 0x10

    .line 328
    .line 329
    invoke-direct {v4, v0, v3, v1, v5}, Lb100;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public static final b(Luv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x4d6ecdad

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v4, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v4, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v3, v5

    .line 57
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 76
    .line 77
    const/16 v6, 0x92

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v5, v6, :cond_7

    .line 81
    .line 82
    move v5, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/4 v5, 0x0

    .line 85
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 86
    .line 87
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    new-instance v5, Lpz20;

    .line 94
    .line 95
    invoke-direct {v5, v1, v2}, Lpz20;-><init>(Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x36

    .line 99
    .line 100
    const v9, -0x579a1ff2

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v7, v5, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    shl-int/lit8 v3, v3, 0x3

    .line 108
    .line 109
    and-int/lit16 v3, v3, 0x1c00

    .line 110
    .line 111
    or-int/lit8 v23, v3, 0x6

    .line 112
    .line 113
    const/high16 v24, 0x6000000

    .line 114
    .line 115
    const v25, 0x3fff6

    .line 116
    .line 117
    .line 118
    const-string v5, ""

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    invoke-static/range {v5 .. v25}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move-object/from16 v22, v0

    .line 146
    .line 147
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :goto_6
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    new-instance v0, Lxf20;

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    return-void
.end method
