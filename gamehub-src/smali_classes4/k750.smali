.class public final synthetic Lk750;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lin00;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;IZLin00;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk750;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk750;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk750;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lk750;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk750;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lk750;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lk750;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput p8, p0, Lk750;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lk750;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lk750;->j:Lin00;

    .line 23
    .line 24
    iput-object p11, p0, Lk750;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lk750;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lk750;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lk750;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-static {v3, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    const v1, 0x3745c737

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lk750;->a:Ljava/util/List;

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v29

    .line 138
    move v2, v4

    .line 139
    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_11

    .line 144
    .line 145
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    add-int/lit8 v30, v2, 0x1

    .line 150
    .line 151
    if-gez v2, :cond_3

    .line 152
    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 154
    .line 155
    .line 156
    :cond_3
    move-object v14, v3

    .line 157
    check-cast v14, Lfcz;

    .line 158
    .line 159
    iget-object v3, v14, Lfcz;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_10

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    sget-object v31, Lq750;->a:Lq750;

    .line 172
    .line 173
    invoke-static {v13}, Lq750;->i(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v6, v0, Lk750;->b:Ljava/lang/Integer;

    .line 178
    .line 179
    if-nez v6, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ne v6, v13, :cond_5

    .line 187
    .line 188
    move v6, v5

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    :goto_3
    move v6, v4

    .line 191
    :goto_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v7, :cond_6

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
    if-ne v8, v7, :cond_7

    .line 208
    .line 209
    :cond_6
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    check-cast v8, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 217
    .line 218
    iget-boolean v11, v0, Lk750;->c:Z

    .line 219
    .line 220
    iget-boolean v12, v0, Lk750;->d:Z

    .line 221
    .line 222
    if-nez v11, :cond_8

    .line 223
    .line 224
    if-nez v12, :cond_8

    .line 225
    .line 226
    move v7, v5

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move v7, v4

    .line 229
    :goto_5
    iget v10, v0, Lk750;->h:I

    .line 230
    .line 231
    iget-object v15, v0, Lk750;->k:Ljava/util/List;

    .line 232
    .line 233
    move v4, v2

    .line 234
    invoke-static {v10, v4, v1, v15}, Lq750;->e(IILjava/util/List;Ljava/util/List;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v5, v0, Lk750;->e:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    or-int v16, v16, v17

    .line 249
    .line 250
    move-object/from16 v22, v1

    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v16, :cond_9

    .line 257
    .line 258
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 259
    .line 260
    move/from16 v23, v2

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v1, v2, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    move/from16 v23, v2

    .line 270
    .line 271
    :goto_6
    new-instance v1, Lkp2;

    .line 272
    .line 273
    const/16 v2, 0x16

    .line 274
    .line 275
    invoke-direct {v1, v2, v13, v5}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    iget-object v2, v0, Lk750;->f:Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    or-int v16, v16, v17

    .line 294
    .line 295
    move-object/from16 v24, v1

    .line 296
    .line 297
    iget-object v1, v0, Lk750;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 298
    .line 299
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    or-int v16, v16, v17

    .line 304
    .line 305
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    or-int v16, v16, v17

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v16, :cond_c

    .line 318
    .line 319
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    move-object/from16 v18, v2

    .line 322
    .line 323
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-ne v1, v2, :cond_b

    .line 328
    .line 329
    :goto_7
    move-object v1, v15

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    move-object/from16 v16, v8

    .line 332
    .line 333
    move-object v2, v15

    .line 334
    move-object v15, v1

    .line 335
    move-object v1, v3

    .line 336
    goto :goto_9

    .line 337
    :cond_c
    move-object/from16 v18, v2

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    new-instance v15, Lnyx;

    .line 341
    .line 342
    const/16 v21, 0x10

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    move-object/from16 v19, v8

    .line 349
    .line 350
    invoke-direct/range {v15 .. v21}, Lnyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 351
    .line 352
    .line 353
    move-object v2, v1

    .line 354
    move-object/from16 v1, v16

    .line 355
    .line 356
    move-object/from16 v16, v19

    .line 357
    .line 358
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    move-object v3, v15

    .line 362
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    move v8, v10

    .line 365
    new-instance v10, Lkox;

    .line 366
    .line 367
    move-object/from16 v17, v5

    .line 368
    .line 369
    move v15, v6

    .line 370
    invoke-direct/range {v10 .. v17}, Lkox;-><init>(ZZILfcz;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    move/from16 v32, v11

    .line 374
    .line 375
    move/from16 v33, v12

    .line 376
    .line 377
    const/16 v5, 0x36

    .line 378
    .line 379
    const v6, -0x2657bec2

    .line 380
    .line 381
    .line 382
    const/4 v11, 0x1

    .line 383
    invoke-static {v6, v11, v10, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/16 v27, 0x180

    .line 388
    .line 389
    const v28, 0x3ff78c

    .line 390
    .line 391
    .line 392
    move-object v12, v3

    .line 393
    const/4 v3, 0x0

    .line 394
    move v6, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move v10, v6

    .line 397
    const-string v6, "game_detail_version_switch_options"

    .line 398
    .line 399
    move v14, v8

    .line 400
    const/4 v8, 0x0

    .line 401
    move-object v15, v2

    .line 402
    move/from16 v2, v23

    .line 403
    .line 404
    move-object/from16 v23, v5

    .line 405
    .line 406
    move v5, v7

    .line 407
    move-object/from16 v7, v24

    .line 408
    .line 409
    move-object/from16 v24, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move/from16 v16, v10

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    move/from16 v17, v11

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move/from16 v18, v13

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    move/from16 v19, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v20, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    move/from16 v21, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move/from16 v25, v17

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move/from16 v26, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move/from16 v34, v19

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    move-object/from16 v35, v20

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move/from16 v36, v21

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v37, v22

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    move/from16 v38, v25

    .line 456
    .line 457
    const/high16 v25, 0x30000

    .line 458
    .line 459
    move/from16 v39, v26

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    move/from16 v42, v34

    .line 464
    .line 465
    move-object/from16 v43, v35

    .line 466
    .line 467
    move/from16 v40, v36

    .line 468
    .line 469
    move-object/from16 v41, v37

    .line 470
    .line 471
    move/from16 v0, v39

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v9, v24

    .line 479
    .line 480
    move/from16 v8, v42

    .line 481
    .line 482
    if-ne v0, v8, :cond_f

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    iget-boolean v1, v0, Lk750;->i:Z

    .line 487
    .line 488
    if-eqz v1, :cond_e

    .line 489
    .line 490
    const v1, 0x545325e1

    .line 491
    .line 492
    .line 493
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    if-nez v32, :cond_d

    .line 497
    .line 498
    if-nez v33, :cond_d

    .line 499
    .line 500
    move/from16 v2, v38

    .line 501
    .line 502
    :goto_a
    move/from16 v4, v40

    .line 503
    .line 504
    move-object/from16 v11, v41

    .line 505
    .line 506
    move-object/from16 v1, v43

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_d
    move/from16 v2, v34

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :goto_b
    invoke-static {v8, v4, v11, v1}, Lq750;->e(IILjava/util/List;Ljava/util/List;)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    add-int/lit8 v6, v3, 0x1

    .line 517
    .line 518
    const/high16 v10, 0xc00000

    .line 519
    .line 520
    iget-object v3, v0, Lk750;->j:Lin00;

    .line 521
    .line 522
    iget-object v5, v0, Lk750;->l:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v7, v0, Lk750;->m:Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    iget-object v8, v0, Lk750;->n:Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    move-object v4, v1

    .line 529
    move-object/from16 v1, v31

    .line 530
    .line 531
    invoke-virtual/range {v1 .. v10}, Lq750;->a(ZLin00;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_e
    :goto_c
    move-object/from16 v11, v41

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_f
    move-object/from16 v0, p0

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :goto_d
    const v1, 0x545ccfb4

    .line 545
    .line 546
    .line 547
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_10
    move-object v11, v1

    .line 555
    move/from16 v34, v4

    .line 556
    .line 557
    move/from16 v38, v5

    .line 558
    .line 559
    :goto_e
    move-object v1, v11

    .line 560
    move/from16 v2, v30

    .line 561
    .line 562
    move/from16 v4, v34

    .line 563
    .line 564
    move/from16 v5, v38

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 572
    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 576
    .line 577
    .line 578
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0
.end method
