.class public final synthetic Lgp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Lkotlin/reflect/KFunction;

.field public final synthetic f:Ltu40;

.field public final synthetic g:Lfo40;

.field public final synthetic h:Lcr40;


# direct methods
.method public synthetic constructor <init>(Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/reflect/KFunction;Ltu40;Lfo40;Lcr40;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lgp40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp40;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lgp40;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lgp40;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lgp40;->e:Lkotlin/reflect/KFunction;

    .line 10
    .line 11
    iput-object p5, p0, Lgp40;->f:Ltu40;

    .line 12
    .line 13
    iput-object p6, p0, Lgp40;->g:Lfo40;

    .line 14
    .line 15
    iput-object p7, p0, Lgp40;->h:Lcr40;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgp40;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-ne v3, v7, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v7, 0x7

    .line 53
    invoke-static {v3, v5, v7, v1}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    move-object v15, v3

    .line 58
    check-cast v15, Laod;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-ne v3, v5, :cond_2

    .line 69
    .line 70
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 71
    .line 72
    invoke-static {v3, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v9, v3

    .line 80
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    iget-object v10, v0, Lgp40;->c:Landroidx/compose/runtime/State;

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lds40;

    .line 89
    .line 90
    iget-object v3, v3, Lds40;->c:Ldv40;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v5, "vjoy_tab_"

    .line 97
    .line 98
    invoke-static {v5, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, v0, Lgp40;->b:Lgop;

    .line 103
    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-ne v8, v7, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v8, Lhbr;

    .line 121
    .line 122
    const/16 v7, 0x1c

    .line 123
    .line 124
    invoke-direct {v8, v5, v7}, Lhbr;-><init>(Lgop;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    move-object v5, v8

    .line 131
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    or-int/2addr v7, v8

    .line 142
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v7, v8

    .line 147
    iget-object v11, v0, Lgp40;->d:Landroidx/compose/runtime/State;

    .line 148
    .line 149
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    or-int/2addr v7, v8

    .line 154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-ne v8, v6, :cond_5

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object/from16 v19, v10

    .line 168
    .line 169
    move-object/from16 v20, v11

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    :goto_1
    new-instance v7, Lnyx;

    .line 173
    .line 174
    const/16 v12, 0xd

    .line 175
    .line 176
    move-object v8, v15

    .line 177
    invoke-direct/range {v7 .. v12}, Lnyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v19, v10

    .line 181
    .line 182
    move-object/from16 v20, v11

    .line 183
    .line 184
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v7

    .line 188
    :goto_2
    move-object v14, v8

    .line 189
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    new-instance v16, Lc05;

    .line 192
    .line 193
    const/16 v23, 0x17

    .line 194
    .line 195
    iget-object v6, v0, Lgp40;->e:Lkotlin/reflect/KFunction;

    .line 196
    .line 197
    iget-object v7, v0, Lgp40;->f:Ltu40;

    .line 198
    .line 199
    iget-object v8, v0, Lgp40;->g:Lfo40;

    .line 200
    .line 201
    iget-object v0, v0, Lgp40;->h:Lcr40;

    .line 202
    .line 203
    move-object/from16 v22, v0

    .line 204
    .line 205
    move-object/from16 v17, v6

    .line 206
    .line 207
    move-object/from16 v18, v7

    .line 208
    .line 209
    move-object/from16 v21, v8

    .line 210
    .line 211
    invoke-direct/range {v16 .. v23}, Lc05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, v16

    .line 215
    .line 216
    const v6, -0x2bb96bd2

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v4, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    sget-object v0, Laod;->t:Lc6n;

    .line 224
    .line 225
    const/16 v20, 0x30

    .line 226
    .line 227
    const/16 v21, 0x4bd

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/high16 v19, 0x40000000    # 2.0f

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    move-object v12, v3

    .line 242
    move-object v7, v5

    .line 243
    invoke-static/range {v6 .. v21}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move-object/from16 v18, v1

    .line 248
    .line 249
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v6, p2

    .line 260
    .line 261
    check-cast v6, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    and-int/lit8 v7, v6, 0x3

    .line 268
    .line 269
    if-eq v7, v3, :cond_8

    .line 270
    .line 271
    move v3, v4

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    move v3, v5

    .line 274
    :goto_4
    and-int/2addr v6, v4

    .line 275
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_b

    .line 280
    .line 281
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 282
    .line 283
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 284
    .line 285
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 310
    .line 311
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-nez v10, :cond_9

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 322
    .line 323
    .line 324
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_a

    .line 332
    .line 333
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v8, v9, v6, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Ls0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 359
    .line 360
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v5, Lgp40;

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    iget-object v6, v0, Lgp40;->b:Lgop;

    .line 370
    .line 371
    iget-object v7, v0, Lgp40;->c:Landroidx/compose/runtime/State;

    .line 372
    .line 373
    iget-object v8, v0, Lgp40;->d:Landroidx/compose/runtime/State;

    .line 374
    .line 375
    iget-object v9, v0, Lgp40;->e:Lkotlin/reflect/KFunction;

    .line 376
    .line 377
    iget-object v10, v0, Lgp40;->f:Ltu40;

    .line 378
    .line 379
    iget-object v11, v0, Lgp40;->g:Lfo40;

    .line 380
    .line 381
    iget-object v12, v0, Lgp40;->h:Lcr40;

    .line 382
    .line 383
    invoke-direct/range {v5 .. v13}, Lgp40;-><init>(Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/reflect/KFunction;Ltu40;Lfo40;Lcr40;B)V

    .line 384
    .line 385
    .line 386
    const v0, 0x58170c28

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v4, v5, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 394
    .line 395
    or-int/lit8 v2, v2, 0x30

    .line 396
    .line 397
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
