.class public abstract Lu38;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Li58;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x25ca46fe

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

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
    const/4 v3, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eq v4, v3, :cond_2

    .line 44
    .line 45
    move v3, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v11

    .line 48
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 57
    .line 58
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 59
    .line 60
    invoke-virtual {v3, v6, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-static {v6, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    const-class v4, Lj48;

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v13, v3

    .line 94
    check-cast v13, Lj48;

    .line 95
    .line 96
    iget-object v3, v13, Lj48;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x7

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v7, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v3 .. v9}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lgop;

    .line 115
    .line 116
    sget-object v4, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lkw0;

    .line 123
    .line 124
    invoke-virtual {v4}, Lkw0;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    instance-of v4, v4, Lcom/xiaoji/egggame/core/navigation/b0;

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Lgop;->k()Lb8p;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    move v15, v12

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v15, v11

    .line 145
    :goto_3
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    and-int/lit8 v5, v2, 0xe

    .line 150
    .line 151
    if-ne v5, v10, :cond_4

    .line 152
    .line 153
    move v11, v12

    .line 154
    :cond_4
    or-int/2addr v4, v11

    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v6, 0x0

    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v5, v4, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v5, Lm37;

    .line 171
    .line 172
    const/16 v4, 0x9

    .line 173
    .line 174
    invoke-direct {v5, v13, v0, v6, v4}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    shl-int/lit8 v2, v2, 0x3

    .line 183
    .line 184
    and-int/lit8 v2, v2, 0x70

    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    or-int/2addr v2, v4

    .line 189
    invoke-static {v13, v0, v5, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    or-int/2addr v2, v4

    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v4, v2, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v4, Lyt5;

    .line 216
    .line 217
    const/16 v2, 0x1a

    .line 218
    .line 219
    invoke-direct {v4, v13, v3, v6, v2}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    const/16 v2, 0x48

    .line 228
    .line 229
    invoke-static {v13, v3, v4, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v13

    .line 233
    .line 234
    new-instance v13, Lic7;

    .line 235
    .line 236
    const/16 v18, 0x2

    .line 237
    .line 238
    invoke-direct/range {v13 .. v18}, Lic7;-><init>(ZZLt63;Landroidx/compose/runtime/State;B)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0x36

    .line 242
    .line 243
    const v3, 0x377fe2bd

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v12, v13, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object v6, v7

    .line 251
    const/16 v7, 0x188

    .line 252
    .line 253
    const/4 v8, 0x2

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v3, v16

    .line 256
    .line 257
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    move-object v7, v6

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 263
    .line 264
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    move-object v7, v6

    .line 269
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    new-instance v3, Lnw0;

    .line 279
    .line 280
    const/16 v4, 0x10

    .line 281
    .line 282
    invoke-direct {v3, v0, v1, v4}, Lnw0;-><init>(Ljava/lang/Object;IB)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    return-void
.end method
