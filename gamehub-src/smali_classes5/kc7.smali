.class public abstract Lkc7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-wide/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    const v0, 0x5969b352

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    move v14, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v14, v6

    .line 33
    :goto_1
    and-int/lit8 v0, v14, 0x3

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v15

    .line 42
    :goto_2
    and-int/lit8 v1, v14, 0x1

    .line 43
    .line 44
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 51
    .line 52
    sget v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 53
    .line 54
    invoke-virtual {v0, v10, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-static {v0}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    invoke-static {v10, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    const-class v1, Lgd7;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lgd7;

    .line 90
    .line 91
    iget-object v7, v1, Lgd7;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v11, v10

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v7 .. v13}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v7, v0

    .line 110
    check-cast v7, Lgop;

    .line 111
    .line 112
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 113
    .line 114
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lkw0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v7}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    instance-of v8, v8, Lcom/xiaoji/egggame/core/navigation/c2;

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    invoke-virtual {v7}, Lgop;->k()Lb8p;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-nez v8, :cond_3

    .line 137
    .line 138
    move/from16 v18, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move/from16 v18, v15

    .line 142
    .line 143
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    and-int/lit8 v10, v14, 0xe

    .line 152
    .line 153
    if-ne v10, v4, :cond_4

    .line 154
    .line 155
    move v4, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v4, v15

    .line 158
    :goto_4
    or-int/2addr v4, v9

    .line 159
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v9, v4, :cond_6

    .line 177
    .line 178
    :cond_5
    move/from16 v17, v0

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move/from16 v17, v0

    .line 182
    .line 183
    move-object v0, v9

    .line 184
    move v9, v5

    .line 185
    goto :goto_6

    .line 186
    :goto_5
    new-instance v0, Lq7;

    .line 187
    .line 188
    move v4, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    move v9, v4

    .line 191
    move/from16 v4, v17

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lq7;-><init>(Lgd7;JZLkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    shl-int/lit8 v4, v14, 0x3

    .line 202
    .line 203
    and-int/lit8 v4, v4, 0x70

    .line 204
    .line 205
    const/16 v5, 0x8

    .line 206
    .line 207
    or-int/2addr v4, v5

    .line 208
    invoke-static {v1, v8, v0, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    or-int/2addr v0, v4

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v4, v0, :cond_8

    .line 233
    .line 234
    :cond_7
    new-instance v4, Lyt5;

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    const/16 v5, 0xe

    .line 238
    .line 239
    invoke-direct {v4, v1, v7, v0, v5}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    const/16 v0, 0x48

    .line 248
    .line 249
    invoke-static {v1, v7, v4, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    new-instance v16, Lic7;

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    move-object/from16 v19, v1

    .line 257
    .line 258
    invoke-direct/range {v16 .. v21}, Lic7;-><init>(ZZLt63;Landroidx/compose/runtime/State;B)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, v16

    .line 262
    .line 263
    const/16 v4, 0x36

    .line 264
    .line 265
    const v5, 0x8eb10cd

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v9, v0, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object v10, v11

    .line 273
    const/16 v11, 0x188

    .line 274
    .line 275
    const/4 v12, 0x2

    .line 276
    const/4 v8, 0x0

    .line 277
    move-object v7, v1

    .line 278
    invoke-static/range {v7 .. v12}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    move-object v11, v10

    .line 282
    goto :goto_7

    .line 283
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 284
    .line 285
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    move-object v11, v10

    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    new-instance v1, Ljc7;

    .line 300
    .line 301
    invoke-direct {v1, v15, v6, v2, v3}, Ljc7;-><init>(BIJ)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void
.end method
