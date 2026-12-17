.class public abstract Lwan;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lybn;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x5092b4d6

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v0}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v6, 0x30

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit16 v4, v6, 0x180

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p7, 0x8

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    :cond_4
    move-object/from16 v5, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    move-object/from16 v5, p3

    .line 67
    .line 68
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    const/16 v7, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v7, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    :goto_4
    and-int/lit16 v7, v6, 0x6000

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0x2000

    .line 85
    .line 86
    :cond_7
    and-int/lit16 v7, v0, 0x2491

    .line 87
    .line 88
    const/16 v8, 0x2490

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v11, 0x1

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    move v7, v11

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v7, v9

    .line 97
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_12

    .line 104
    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v6, 0x1

    .line 109
    .line 110
    const v8, -0xe001

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v8

    .line 126
    move-object/from16 v13, p4

    .line 127
    .line 128
    move-object v14, v5

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object v4, v5

    .line 136
    :goto_7
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 137
    .line 138
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v5, v10, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_11

    .line 145
    .line 146
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-static {v10, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    const-class v7, Lybn;

    .line 155
    .line 156
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lybn;

    .line 175
    .line 176
    and-int/2addr v0, v8

    .line 177
    move-object v14, v4

    .line 178
    move-object v13, v5

    .line 179
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v13, Lybn;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static {v4, v5, v10, v9, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v7, :cond_c

    .line 200
    .line 201
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v8, v7, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v8, Lvan;

    .line 210
    .line 211
    invoke-direct {v8, v13, v5, v9}, Lvan;-><init>(Lybn;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    const/4 v7, 0x6

    .line 220
    invoke-static {v4, v8, v10, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    and-int/lit8 v0, v0, 0x70

    .line 228
    .line 229
    if-ne v0, v3, :cond_e

    .line 230
    .line 231
    move v9, v11

    .line 232
    :cond_e
    or-int v0, v8, v9

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v3, v0, :cond_10

    .line 247
    .line 248
    :cond_f
    new-instance v3, Lpan;

    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    invoke-direct {v3, v13, v2, v5, v0}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v4, v3, v10, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lkw0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    move v0, v11

    .line 277
    new-instance v11, Lvt;

    .line 278
    .line 279
    const/16 v17, 0x14

    .line 280
    .line 281
    invoke-direct/range {v11 .. v17}, Lvt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    const/16 v3, 0x36

    .line 285
    .line 286
    const v4, 0xad12a4f

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v0, v11, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const/16 v11, 0x1b8

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move-object v7, v13

    .line 297
    invoke-static/range {v7 .. v12}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v5, v13

    .line 301
    move-object v4, v14

    .line 302
    goto :goto_9

    .line 303
    :cond_11
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 304
    .line 305
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    move-object v4, v5

    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_13

    .line 320
    .line 321
    new-instance v0, Line;

    .line 322
    .line 323
    const/4 v8, 0x3

    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move/from16 v7, p7

    .line 327
    .line 328
    invoke-direct/range {v0 .. v8}, Line;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IIB)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    return-void
.end method
