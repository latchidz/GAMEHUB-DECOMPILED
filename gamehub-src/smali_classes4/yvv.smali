.class public final synthetic Lyvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwvv;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lhmv;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Lwvv;Lkotlin/jvm/functions/Function1;Lhmv;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lyvv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyvv;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Lyvv;->c:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iput-object p3, p0, Lyvv;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lyvv;->e:Lwvv;

    .line 10
    .line 11
    iput-object p5, p0, Lyvv;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lyvv;->g:Lhmv;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyvv;->a:B

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/16 v7, 0x12

    .line 12
    .line 13
    const/4 v10, 0x6

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/16 v13, 0x30

    .line 17
    .line 18
    iget-object v14, v0, Lyvv;->c:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    iget-object v15, v0, Lyvv;->b:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    const/16 v8, 0x13

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Luuv;

    .line 30
    .line 31
    move-object/from16 v9, p2

    .line 32
    .line 33
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v18, p3

    .line 36
    .line 37
    check-cast v18, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v18

    .line 43
    const/16 v19, 0x10

    .line 44
    .line 45
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v20, v18, 0x6

    .line 53
    .line 54
    if-nez v20, :cond_1

    .line 55
    .line 56
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    if-eqz v20, :cond_0

    .line 61
    .line 62
    const/16 v16, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v16, 0x2

    .line 66
    .line 67
    :goto_0
    or-int v18, v18, v16

    .line 68
    .line 69
    :cond_1
    and-int/lit8 v2, v18, 0x13

    .line 70
    .line 71
    if-eq v2, v7, :cond_2

    .line 72
    .line 73
    move v2, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v2, v11

    .line 76
    :goto_1
    and-int/lit8 v7, v18, 0x1

    .line 77
    .line 78
    invoke-interface {v9, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    iget v2, v1, Luuv;->a:F

    .line 85
    .line 86
    invoke-static {v6, v2}, Loup;->e(IF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v6, v1, Luuv;->d:F

    .line 91
    .line 92
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v6, v7}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 111
    .line 112
    .line 113
    move-result v31

    .line 114
    sget-object v6, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 115
    .line 116
    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6, v15}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v6, v7

    .line 129
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-interface {v15, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6, v2, v9}, La49;->a(FFLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 146
    .line 147
    invoke-static {v7, v5, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 158
    .line 159
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10, v5, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v9, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move/from16 v27, v13

    .line 184
    .line 185
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 186
    .line 187
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    if-nez v16, :cond_3

    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_4

    .line 208
    .line 209
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v13, v11, v5, v11, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v13, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v18, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v17, Lawv;

    .line 245
    .line 246
    const/16 v25, 0x1

    .line 247
    .line 248
    iget-object v5, v0, Lyvv;->e:Lwvv;

    .line 249
    .line 250
    iget-object v6, v0, Lyvv;->f:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    iget-object v10, v0, Lyvv;->g:Lhmv;

    .line 253
    .line 254
    move-object/from16 v19, v1

    .line 255
    .line 256
    move/from16 v21, v2

    .line 257
    .line 258
    move-object/from16 v22, v5

    .line 259
    .line 260
    move-object/from16 v23, v6

    .line 261
    .line 262
    move-object/from16 v24, v10

    .line 263
    .line 264
    invoke-direct/range {v17 .. v25}, Lawv;-><init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Luuv;FFLwvv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v17

    .line 268
    .line 269
    const v10, 0x668f3267

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v12, v2, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 277
    .line 278
    or-int/lit8 v3, v3, 0x30

    .line 279
    .line 280
    invoke-static {v4, v2, v9, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    iget-boolean v2, v5, Lwvv;->c:Z

    .line 284
    .line 285
    iget-boolean v3, v5, Lwvv;->b:Z

    .line 286
    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    iget-boolean v3, v5, Lwvv;->d:Z

    .line 290
    .line 291
    if-nez v3, :cond_5

    .line 292
    .line 293
    move/from16 v23, v12

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    const/16 v23, 0x0

    .line 297
    .line 298
    :goto_3
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v3, :cond_6

    .line 307
    .line 308
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v4, v3, :cond_7

    .line 315
    .line 316
    :cond_6
    new-instance v4, Lltv;

    .line 317
    .line 318
    invoke-direct {v4, v6, v8}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    move-object/from16 v21, v4

    .line 325
    .line 326
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-ne v3, v4, :cond_8

    .line 339
    .line 340
    new-instance v3, Luu2;

    .line 341
    .line 342
    const/16 v4, 0x14

    .line 343
    .line 344
    invoke-direct {v3, v14, v4}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    invoke-static {v7, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    iget v3, v1, Luuv;->b:F

    .line 357
    .line 358
    iget v1, v1, Luuv;->c:F

    .line 359
    .line 360
    const/16 v32, 0x2

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    move/from16 v30, v1

    .line 367
    .line 368
    move/from16 v28, v3

    .line 369
    .line 370
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    const/16 v17, 0x6000

    .line 375
    .line 376
    iget-object v0, v0, Lyvv;->d:Ljava/lang/String;

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    move-object/from16 v20, v0

    .line 381
    .line 382
    move/from16 v22, v2

    .line 383
    .line 384
    move-object/from16 v18, v9

    .line 385
    .line 386
    invoke-static/range {v17 .. v24}, Levv;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    move-object/from16 v18, v9

    .line 394
    .line 395
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_0
    move/from16 v27, v13

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Luuv;

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 410
    .line 411
    move-object/from16 v9, p3

    .line 412
    .line 413
    check-cast v9, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    and-int/lit8 v11, v9, 0x6

    .line 423
    .line 424
    if-nez v11, :cond_b

    .line 425
    .line 426
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_a

    .line 431
    .line 432
    const/16 v16, 0x4

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_a
    const/16 v16, 0x2

    .line 436
    .line 437
    :goto_5
    or-int v9, v9, v16

    .line 438
    .line 439
    :cond_b
    and-int/lit8 v11, v9, 0x13

    .line 440
    .line 441
    if-eq v11, v7, :cond_c

    .line 442
    .line 443
    move v7, v12

    .line 444
    goto :goto_6

    .line 445
    :cond_c
    const/4 v7, 0x0

    .line 446
    :goto_6
    and-int/2addr v9, v12

    .line 447
    invoke-interface {v2, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_13

    .line 452
    .line 453
    iget v7, v1, Luuv;->a:F

    .line 454
    .line 455
    invoke-static {v6, v7}, Loup;->e(IF)F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    iget v7, v1, Luuv;->d:F

    .line 460
    .line 461
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const/16 v9, 0x1c

    .line 466
    .line 467
    invoke-static {v9, v7}, Lon6;->h(ILandroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 472
    .line 473
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    sget-object v9, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 478
    .line 479
    invoke-static {v9, v2, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface {v9, v15}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-interface {v14}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    sub-int/2addr v9, v10

    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 498
    .line 499
    .line 500
    move-result v18

    .line 501
    const/16 v26, 0x14

    .line 502
    .line 503
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-static {v9, v6, v2}, La49;->a(FFLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 516
    .line 517
    invoke-static {v10, v5, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 522
    .line 523
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 528
    .line 529
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    move/from16 v13, v27

    .line 534
    .line 535
    invoke-static {v11, v5, v2, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const/4 v11, 0x0

    .line 540
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v15

    .line 544
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 557
    .line 558
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    if-nez v16, :cond_d

    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 569
    .line 570
    .line 571
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 575
    .line 576
    .line 577
    move-result v16

    .line 578
    if-eqz v16, :cond_e

    .line 579
    .line 580
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-static {v11, v8, v5, v8, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v11, v8, v5, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    sget-object v16, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-instance v15, Lawv;

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    iget-object v5, v0, Lyvv;->e:Lwvv;

    .line 620
    .line 621
    iget-object v8, v0, Lyvv;->f:Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    iget-object v9, v0, Lyvv;->g:Lhmv;

    .line 624
    .line 625
    move-object/from16 v17, v1

    .line 626
    .line 627
    move-object/from16 v20, v5

    .line 628
    .line 629
    move/from16 v19, v6

    .line 630
    .line 631
    move-object/from16 v21, v8

    .line 632
    .line 633
    move-object/from16 v22, v9

    .line 634
    .line 635
    invoke-direct/range {v15 .. v23}, Lawv;-><init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Luuv;FFLwvv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v6, v21

    .line 639
    .line 640
    const v8, 0x670b031d

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v12, v15, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 648
    .line 649
    const/16 v27, 0x30

    .line 650
    .line 651
    or-int/lit8 v8, v8, 0x30

    .line 652
    .line 653
    invoke-static {v4, v3, v2, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 654
    .line 655
    .line 656
    iget-boolean v3, v5, Lwvv;->c:Z

    .line 657
    .line 658
    iget-boolean v4, v5, Lwvv;->b:Z

    .line 659
    .line 660
    if-eqz v4, :cond_f

    .line 661
    .line 662
    iget-boolean v4, v5, Lwvv;->d:Z

    .line 663
    .line 664
    if-nez v4, :cond_f

    .line 665
    .line 666
    move v11, v12

    .line 667
    goto :goto_8

    .line 668
    :cond_f
    const/4 v11, 0x0

    .line 669
    :goto_8
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    if-nez v4, :cond_10

    .line 678
    .line 679
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 680
    .line 681
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-ne v5, v4, :cond_11

    .line 686
    .line 687
    :cond_10
    new-instance v5, Lltv;

    .line 688
    .line 689
    const/16 v4, 0x11

    .line 690
    .line 691
    invoke-direct {v5, v6, v4}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 704
    .line 705
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-ne v4, v6, :cond_12

    .line 710
    .line 711
    new-instance v4, Luu2;

    .line 712
    .line 713
    const/16 v6, 0x13

    .line 714
    .line 715
    invoke-direct {v4, v14, v6}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 722
    .line 723
    invoke-static {v10, v4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    iget v4, v1, Luuv;->b:F

    .line 728
    .line 729
    iget v1, v1, Luuv;->c:F

    .line 730
    .line 731
    const/16 v21, 0x2

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move/from16 v19, v1

    .line 738
    .line 739
    move/from16 v17, v4

    .line 740
    .line 741
    move/from16 v20, v7

    .line 742
    .line 743
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v20

    .line 747
    const/16 v18, 0x6000

    .line 748
    .line 749
    iget-object v0, v0, Lyvv;->d:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v25, 0x1

    .line 752
    .line 753
    move-object/from16 v21, v0

    .line 754
    .line 755
    move-object/from16 v19, v2

    .line 756
    .line 757
    move/from16 v23, v3

    .line 758
    .line 759
    move-object/from16 v22, v5

    .line 760
    .line 761
    move/from16 v24, v11

    .line 762
    .line 763
    invoke-static/range {v18 .. v25}, Levv;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 764
    .line 765
    .line 766
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_13
    move-object/from16 v19, v2

    .line 771
    .line 772
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 773
    .line 774
    .line 775
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
