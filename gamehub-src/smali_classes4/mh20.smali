.class public final synthetic Lmh20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf20;

.field public final synthetic c:Laod;

.field public final synthetic d:Lc8u;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldf20;Laod;Lc8u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmh20;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmh20;->b:Ldf20;

    .line 8
    .line 9
    iput-object p2, p0, Lmh20;->c:Laod;

    .line 10
    .line 11
    iput-object p3, p0, Lmh20;->d:Lc8u;

    .line 12
    .line 13
    iput-object p4, p0, Lmh20;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lmh20;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lmh20;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p7, p0, Lmh20;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ldf20;Lc8u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Laod;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lmh20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh20;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmh20;->b:Ldf20;

    iput-object p3, p0, Lmh20;->d:Lc8u;

    iput-object p4, p0, Lmh20;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmh20;->h:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmh20;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lmh20;->c:Laod;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh20;->a:B

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/16 v8, 0x12

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    move-object/from16 v11, p2

    .line 22
    .line 23
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v12, p3

    .line 26
    .line 27
    check-cast v12, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const/16 v13, 0x8

    .line 34
    .line 35
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v14, v12, 0x6

    .line 43
    .line 44
    if-nez v14, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    :cond_0
    or-int/2addr v12, v6

    .line 54
    :cond_1
    and-int/lit8 v6, v12, 0x13

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    move v6, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v6, v9

    .line 61
    :goto_0
    and-int/2addr v12, v10

    .line 62
    invoke-interface {v11, v6, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_17

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v6, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    if-nez v16, :cond_3

    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_4

    .line 127
    .line 128
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v8, v2, v14, v2, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v8, v2, v7, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 154
    .line 155
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v1, v6, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const/16 v1, 0x12c

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    const/16 v19, 0x4

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-wide v13, Lwh20;->b:J

    .line 210
    .line 211
    const/16 v16, 0x2

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lcmd;->a:Lcmd;

    .line 224
    .line 225
    invoke-static {v6, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v23

    .line 229
    new-instance v13, Lgx6;

    .line 230
    .line 231
    const/16 v21, 0x13

    .line 232
    .line 233
    iget-object v14, v0, Lmh20;->e:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    iget-object v15, v0, Lmh20;->f:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    iget-object v1, v0, Lmh20;->b:Ldf20;

    .line 238
    .line 239
    iget-object v2, v0, Lmh20;->d:Lc8u;

    .line 240
    .line 241
    iget-object v5, v0, Lmh20;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    iget-object v6, v0, Lmh20;->c:Laod;

    .line 244
    .line 245
    iget-object v0, v0, Lmh20;->h:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object/from16 v20, v0

    .line 248
    .line 249
    move-object/from16 v16, v1

    .line 250
    .line 251
    move-object/from16 v17, v2

    .line 252
    .line 253
    move-object/from16 v18, v5

    .line 254
    .line 255
    move-object/from16 v19, v6

    .line 256
    .line 257
    invoke-direct/range {v13 .. v21}, Lgx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    move-object v5, v14

    .line 261
    move-object/from16 v0, v16

    .line 262
    .line 263
    move-object/from16 v1, v19

    .line 264
    .line 265
    const v6, -0x5870ed62

    .line 266
    .line 267
    .line 268
    invoke-static {v6, v10, v13, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    const v29, 0x30180

    .line 273
    .line 274
    .line 275
    const/16 v30, 0x6ff8

    .line 276
    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    const-string v11, "teamroom_main"

    .line 280
    .line 281
    const/4 v13, 0x6

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    move-object/from16 v17, v16

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move-object/from16 v27, v17

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v28, 0x1b6

    .line 307
    .line 308
    invoke-static/range {v11 .. v30}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v27

    .line 312
    .line 313
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 314
    .line 315
    .line 316
    iget-boolean v6, v0, Ldf20;->j:Z

    .line 317
    .line 318
    if-eqz v6, :cond_7

    .line 319
    .line 320
    const v6, 0x74b8fdd7

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v0, Ldf20;->j:Z

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v7, :cond_5

    .line 341
    .line 342
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-ne v8, v7, :cond_6

    .line 349
    .line 350
    :cond_5
    new-instance v8, Luh20;

    .line 351
    .line 352
    const/4 v7, 0x3

    .line 353
    invoke-direct {v8, v1, v4, v7}, Luh20;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v6, v8, v3, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_7
    const v1, 0x74bb16a6

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 375
    .line 376
    .line 377
    :goto_2
    const v1, -0x360a734f

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v4, Lab;

    .line 388
    .line 389
    sget-object v6, Lrc20;->a:Lrc20;

    .line 390
    .line 391
    sget-object v7, Lqm10;->r0:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 398
    .line 399
    invoke-static {v7, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-direct {v4, v6, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Ldf20;->a:Lih20;

    .line 410
    .line 411
    sget-object v6, Lih20;->a:Lih20;

    .line 412
    .line 413
    if-ne v4, v6, :cond_8

    .line 414
    .line 415
    const v4, -0x4159619

    .line 416
    .line 417
    .line 418
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lab;

    .line 422
    .line 423
    sget-object v6, Lrc20;->b:Lrc20;

    .line 424
    .line 425
    sget-object v7, Lqm10;->q0:Lkotlin/Lazy;

    .line 426
    .line 427
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 432
    .line 433
    invoke-static {v7, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-direct {v4, v6, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    new-instance v4, Lab;

    .line 444
    .line 445
    sget-object v6, Lrc20;->c:Lrc20;

    .line 446
    .line 447
    sget-object v7, Luj10;->I0:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 454
    .line 455
    invoke-static {v7, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-direct {v4, v6, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_8
    const v4, -0x40d8934

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    :goto_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 483
    .line 484
    .line 485
    iget-boolean v11, v0, Ldf20;->j:Z

    .line 486
    .line 487
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v1, :cond_9

    .line 496
    .line 497
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v4, v1, :cond_a

    .line 504
    .line 505
    :cond_9
    new-instance v4, Lph20;

    .line 506
    .line 507
    const/16 v1, 0x12

    .line 508
    .line 509
    invoke-direct {v4, v5, v1}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    move-object v14, v4

    .line 516
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-nez v1, :cond_b

    .line 527
    .line 528
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-ne v4, v1, :cond_c

    .line 535
    .line 536
    :cond_b
    new-instance v4, Lkr10;

    .line 537
    .line 538
    const/16 v1, 0x1d

    .line 539
    .line 540
    invoke-direct {v4, v5, v1}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_c
    move-object v15, v4

    .line 547
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    move-object v12, v2

    .line 552
    move-object/from16 v16, v3

    .line 553
    .line 554
    invoke-static/range {v11 .. v17}, Lag20;->a(ZLc8u;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v0, Ldf20;->l:Lprb;

    .line 558
    .line 559
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-nez v0, :cond_d

    .line 568
    .line 569
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-ne v1, v0, :cond_e

    .line 576
    .line 577
    :cond_d
    new-instance v1, Lph20;

    .line 578
    .line 579
    const/16 v0, 0x13

    .line 580
    .line 581
    invoke-direct {v1, v5, v0}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_e
    move-object v12, v1

    .line 588
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-nez v0, :cond_f

    .line 599
    .line 600
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v1, v0, :cond_10

    .line 607
    .line 608
    :cond_f
    new-instance v1, Lth20;

    .line 609
    .line 610
    invoke-direct {v1, v5, v9}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_10
    move-object v13, v1

    .line 617
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v0, :cond_11

    .line 628
    .line 629
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-ne v1, v0, :cond_12

    .line 636
    .line 637
    :cond_11
    new-instance v1, Lph20;

    .line 638
    .line 639
    const/16 v0, 0x14

    .line 640
    .line 641
    invoke-direct {v1, v5, v0}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_12
    move-object v14, v1

    .line 648
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-nez v0, :cond_13

    .line 659
    .line 660
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v1, v0, :cond_14

    .line 667
    .line 668
    :cond_13
    new-instance v1, Lth20;

    .line 669
    .line 670
    invoke-direct {v1, v5, v10}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_14
    move-object v15, v1

    .line 677
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-nez v0, :cond_15

    .line 688
    .line 689
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 690
    .line 691
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-ne v1, v0, :cond_16

    .line 696
    .line 697
    :cond_15
    new-instance v1, Lph20;

    .line 698
    .line 699
    const/4 v2, 0x4

    .line 700
    invoke-direct {v1, v5, v2}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_16
    move-object/from16 v16, v1

    .line 707
    .line 708
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    move-object/from16 v17, v3

    .line 713
    .line 714
    invoke-static/range {v11 .. v18}, Lorb;->c(Lprb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_17
    move-object/from16 v16, v11

    .line 719
    .line 720
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_0
    const/4 v2, 0x4

    .line 727
    move-object/from16 v12, p1

    .line 728
    .line 729
    check-cast v12, Landroidx/compose/foundation/layout/PaddingValues;

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 734
    .line 735
    move-object/from16 v7, p3

    .line 736
    .line 737
    check-cast v7, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    and-int/lit8 v8, v7, 0x6

    .line 747
    .line 748
    if-nez v8, :cond_19

    .line 749
    .line 750
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-eqz v8, :cond_18

    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_18
    move v2, v6

    .line 758
    :goto_5
    or-int/2addr v7, v2

    .line 759
    :cond_19
    and-int/lit8 v2, v7, 0x13

    .line 760
    .line 761
    const/16 v8, 0x12

    .line 762
    .line 763
    if-eq v2, v8, :cond_1a

    .line 764
    .line 765
    move v2, v10

    .line 766
    goto :goto_6

    .line 767
    :cond_1a
    move v2, v9

    .line 768
    :goto_6
    and-int/2addr v7, v10

    .line 769
    invoke-interface {v1, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_2d

    .line 774
    .line 775
    sget-object v2, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 776
    .line 777
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lu13;

    .line 782
    .line 783
    iget-object v7, v2, Lu13;->b:Landroidx/compose/runtime/MutableState;

    .line 784
    .line 785
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 790
    .line 791
    invoke-virtual {v2}, Lu13;->d()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-static {v2, v7}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-lez v2, :cond_1b

    .line 812
    .line 813
    move/from16 v17, v10

    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_1b
    move/from16 v17, v9

    .line 817
    .line 818
    :goto_7
    sget-object v32, Lcmd;->a:Lcmd;

    .line 819
    .line 820
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 821
    .line 822
    invoke-static {v2, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v43

    .line 826
    new-instance v11, Lxg7;

    .line 827
    .line 828
    const/16 v21, 0xe

    .line 829
    .line 830
    iget-object v13, v0, Lmh20;->e:Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    iget-object v14, v0, Lmh20;->f:Lkotlin/jvm/functions/Function1;

    .line 833
    .line 834
    iget-object v15, v0, Lmh20;->b:Ldf20;

    .line 835
    .line 836
    iget-object v4, v0, Lmh20;->h:Lkotlin/jvm/functions/Function1;

    .line 837
    .line 838
    iget-object v5, v0, Lmh20;->d:Lc8u;

    .line 839
    .line 840
    iget-object v7, v0, Lmh20;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 841
    .line 842
    iget-object v0, v0, Lmh20;->c:Laod;

    .line 843
    .line 844
    move-object/from16 v20, v0

    .line 845
    .line 846
    move-object/from16 v16, v4

    .line 847
    .line 848
    move-object/from16 v18, v5

    .line 849
    .line 850
    move-object/from16 v19, v7

    .line 851
    .line 852
    invoke-direct/range {v11 .. v21}, Lxg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    move-object v0, v13

    .line 856
    move-object v4, v15

    .line 857
    move-object/from16 v14, v18

    .line 858
    .line 859
    const v5, 0x2a96b96e

    .line 860
    .line 861
    .line 862
    invoke-static {v5, v10, v11, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 863
    .line 864
    .line 865
    move-result-object v46

    .line 866
    const v49, 0x30180

    .line 867
    .line 868
    .line 869
    const/16 v50, 0x6ff8

    .line 870
    .line 871
    const-string v31, "teamroom_main"

    .line 872
    .line 873
    const/16 v33, 0x7

    .line 874
    .line 875
    const/16 v34, 0x0

    .line 876
    .line 877
    const/16 v35, 0x0

    .line 878
    .line 879
    const/16 v36, 0x0

    .line 880
    .line 881
    const/16 v37, 0x0

    .line 882
    .line 883
    const/16 v38, 0x0

    .line 884
    .line 885
    const/16 v39, 0x0

    .line 886
    .line 887
    const/16 v40, 0x0

    .line 888
    .line 889
    const/16 v41, 0x0

    .line 890
    .line 891
    const/16 v42, 0x0

    .line 892
    .line 893
    const/16 v44, 0x0

    .line 894
    .line 895
    const/16 v45, 0x0

    .line 896
    .line 897
    const/16 v48, 0x1b6

    .line 898
    .line 899
    move-object/from16 v47, v1

    .line 900
    .line 901
    invoke-static/range {v31 .. v50}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    if-nez v3, :cond_1c

    .line 913
    .line 914
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 915
    .line 916
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-ne v5, v3, :cond_1d

    .line 921
    .line 922
    :cond_1c
    new-instance v5, Lph20;

    .line 923
    .line 924
    invoke-direct {v5, v0, v9}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v9, v1, v2, v5}, Lri20;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    const v2, -0x3dffba45

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    new-instance v3, Lab;

    .line 950
    .line 951
    sget-object v5, Lrc20;->a:Lrc20;

    .line 952
    .line 953
    sget-object v7, Lqm10;->r0:Lkotlin/Lazy;

    .line 954
    .line 955
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 960
    .line 961
    invoke-static {v7, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    invoke-direct {v3, v5, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    iget-object v3, v4, Ldf20;->a:Lih20;

    .line 972
    .line 973
    sget-object v5, Lih20;->a:Lih20;

    .line 974
    .line 975
    if-ne v3, v5, :cond_1e

    .line 976
    .line 977
    const v3, 0x1cc0a31d

    .line 978
    .line 979
    .line 980
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 981
    .line 982
    .line 983
    new-instance v3, Lab;

    .line 984
    .line 985
    sget-object v5, Lrc20;->b:Lrc20;

    .line 986
    .line 987
    sget-object v7, Lqm10;->q0:Lkotlin/Lazy;

    .line 988
    .line 989
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 994
    .line 995
    invoke-static {v7, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-direct {v3, v5, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    new-instance v3, Lab;

    .line 1006
    .line 1007
    sget-object v5, Lrc20;->c:Lrc20;

    .line 1008
    .line 1009
    sget-object v7, Luj10;->I0:Lkotlin/Lazy;

    .line 1010
    .line 1011
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1016
    .line 1017
    invoke-static {v7, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    invoke-direct {v3, v5, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_8

    .line 1031
    :cond_1e
    const v3, 0x1cc8b002

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1038
    .line 1039
    .line 1040
    :goto_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v15

    .line 1044
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v13, v4, Ldf20;->j:Z

    .line 1048
    .line 1049
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    if-nez v2, :cond_1f

    .line 1058
    .line 1059
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    if-ne v3, v2, :cond_20

    .line 1066
    .line 1067
    :cond_1f
    new-instance v3, Lph20;

    .line 1068
    .line 1069
    invoke-direct {v3, v0, v10}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_20
    move-object/from16 v16, v3

    .line 1076
    .line 1077
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    if-nez v2, :cond_21

    .line 1088
    .line 1089
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-ne v3, v2, :cond_22

    .line 1096
    .line 1097
    :cond_21
    new-instance v3, Lkr10;

    .line 1098
    .line 1099
    const/16 v2, 0x17

    .line 1100
    .line 1101
    invoke-direct {v3, v0, v2}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_22
    move-object/from16 v17, v3

    .line 1108
    .line 1109
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1110
    .line 1111
    const/16 v19, 0x0

    .line 1112
    .line 1113
    move-object/from16 v18, v1

    .line 1114
    .line 1115
    invoke-static/range {v13 .. v19}, Lag20;->a(ZLc8u;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v13, v4, Ldf20;->l:Lprb;

    .line 1119
    .line 1120
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    if-nez v2, :cond_23

    .line 1129
    .line 1130
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    if-ne v3, v2, :cond_24

    .line 1137
    .line 1138
    :cond_23
    new-instance v3, Lph20;

    .line 1139
    .line 1140
    invoke-direct {v3, v0, v6}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_24
    move-object v14, v3

    .line 1147
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1148
    .line 1149
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    if-nez v2, :cond_25

    .line 1158
    .line 1159
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-ne v3, v2, :cond_26

    .line 1166
    .line 1167
    :cond_25
    new-instance v3, Lkr10;

    .line 1168
    .line 1169
    const/16 v2, 0x18

    .line 1170
    .line 1171
    invoke-direct {v3, v0, v2}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_26
    move-object v15, v3

    .line 1178
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1179
    .line 1180
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    if-nez v2, :cond_27

    .line 1189
    .line 1190
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    if-ne v3, v2, :cond_28

    .line 1197
    .line 1198
    :cond_27
    new-instance v3, Lph20;

    .line 1199
    .line 1200
    const/4 v7, 0x3

    .line 1201
    invoke-direct {v3, v0, v7}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_28
    move-object/from16 v16, v3

    .line 1208
    .line 1209
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1210
    .line 1211
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    if-nez v2, :cond_29

    .line 1220
    .line 1221
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-ne v3, v2, :cond_2a

    .line 1228
    .line 1229
    :cond_29
    new-instance v3, Lkr10;

    .line 1230
    .line 1231
    const/16 v8, 0x12

    .line 1232
    .line 1233
    invoke-direct {v3, v0, v8}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_2a
    move-object/from16 v17, v3

    .line 1240
    .line 1241
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1242
    .line 1243
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    if-nez v2, :cond_2b

    .line 1252
    .line 1253
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    if-ne v3, v2, :cond_2c

    .line 1260
    .line 1261
    :cond_2b
    new-instance v3, Lm620;

    .line 1262
    .line 1263
    const/16 v2, 0x11

    .line 1264
    .line 1265
    invoke-direct {v3, v0, v2}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_2c
    move-object/from16 v18, v3

    .line 1272
    .line 1273
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1274
    .line 1275
    const/16 v20, 0x0

    .line 1276
    .line 1277
    move-object/from16 v19, v1

    .line 1278
    .line 1279
    invoke-static/range {v13 .. v20}, Lorb;->c(Lprb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_9

    .line 1283
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1284
    .line 1285
    .line 1286
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
