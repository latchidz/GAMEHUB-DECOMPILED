.class public abstract Lkra;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lvra;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x3b5c00f9

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v9

    .line 30
    :goto_1
    and-int/2addr v1, v10

    .line 31
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v14, p0

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 58
    .line 59
    sget v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v1, v5, v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    invoke-static {v1}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-static {v5, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const-class v2, Lvra;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    invoke-static/range {v11 .. v17}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvra;

    .line 94
    .line 95
    move-object v14, v1

    .line 96
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v14, Lvra;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x7

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v6, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v2 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    sget-object v1, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lgop;

    .line 118
    .line 119
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 120
    .line 121
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lkw0;

    .line 126
    .line 127
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v1}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/m0;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Lgop;->k()Lb8p;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    move v13, v10

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v13, v9

    .line 148
    :goto_4
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v4, 0x0

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v3, v2, :cond_6

    .line 166
    .line 167
    :cond_5
    new-instance v3, Lp1;

    .line 168
    .line 169
    const/16 v2, 0x12

    .line 170
    .line 171
    invoke-direct {v3, v14, v4, v2}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-static {v14, v3, v6, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    or-int/2addr v2, v3

    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v3, v2, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v3, Ljra;

    .line 208
    .line 209
    invoke-direct {v3, v14, v1, v4, v9}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    const/16 v2, 0x48

    .line 218
    .line 219
    invoke-static {v14, v1, v3, v6, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    new-instance v11, Lic7;

    .line 223
    .line 224
    const/16 v16, 0x3

    .line 225
    .line 226
    invoke-direct/range {v11 .. v16}, Lic7;-><init>(ZZLt63;Landroidx/compose/runtime/State;B)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x36

    .line 230
    .line 231
    const v2, -0x376140e2

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v10, v11, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v5, v6

    .line 239
    const/16 v6, 0x188

    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    const/4 v3, 0x0

    .line 243
    move-object v2, v14

    .line 244
    invoke-static/range {v2 .. v7}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    move-object v6, v5

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 250
    .line 251
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    move-object v6, v5

    .line 256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v14, p0

    .line 260
    .line 261
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    new-instance v2, Lnw0;

    .line 268
    .line 269
    const/16 v3, 0x17

    .line 270
    .line 271
    invoke-direct {v2, v14, v0, v3}, Lnw0;-><init>(Ljava/lang/Object;IB)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-void
.end method
