.class public final synthetic Lt98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx88;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Laod;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ScrollableState;Lx88;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lt98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt98;->j:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    iput-object p2, p0, Lt98;->b:Lx88;

    .line 6
    .line 7
    iput p3, p0, Lt98;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lt98;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lt98;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lt98;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p7, p0, Lt98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p8, p0, Lt98;->h:Laod;

    .line 18
    .line 19
    iput-object p9, p0, Lt98;->i:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt98;->a:B

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v8, v0, Lt98;->j:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lnsl;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v13, v12, 0x6

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v13, v9

    .line 52
    :goto_0
    or-int/2addr v12, v13

    .line 53
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 54
    .line 55
    if-eq v13, v4, :cond_2

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v11

    .line 60
    :goto_1
    and-int/2addr v12, v5

    .line 61
    invoke-interface {v15, v4, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_14

    .line 66
    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-ne v4, v12, :cond_3

    .line 78
    .line 79
    new-array v4, v5, [F

    .line 80
    .line 81
    aput v6, v4, v11

    .line 82
    .line 83
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v4, [F

    .line 87
    .line 88
    new-array v12, v11, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-ne v13, v14, :cond_4

    .line 99
    .line 100
    new-instance v13, Lg18;

    .line 101
    .line 102
    const/16 v14, 0x11

    .line 103
    .line 104
    invoke-direct {v13, v14}, Lg18;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-static {v12, v13, v15, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 117
    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-ne v12, v13, :cond_5

    .line 127
    .line 128
    new-array v12, v5, [Z

    .line 129
    .line 130
    aput-boolean v11, v12, v11

    .line 131
    .line 132
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v12, [Z

    .line 136
    .line 137
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-nez v13, :cond_6

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-ne v14, v13, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v14, Lql6;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v13, Lko2;

    .line 168
    .line 169
    invoke-direct {v13, v8, v9}, Lko2;-><init>(Lnsl;B)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v14, v13, v4, v3, v12}, Lql6;-><init>(Lkotlin/jvm/functions/Function0;[FLandroidx/compose/runtime/MutableFloatState;[Z)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object v8, v14

    .line 179
    check-cast v8, Lql6;

    .line 180
    .line 181
    iget-object v13, v0, Lt98;->b:Lx88;

    .line 182
    .line 183
    iget-boolean v14, v13, Lx88;->b:Z

    .line 184
    .line 185
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/16 v26, 0x10

    .line 190
    .line 191
    const v2, -0x6c7c9217

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v2, v14}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lt98;->d:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v14, :cond_8

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-ne v7, v14, :cond_9

    .line 214
    .line 215
    :cond_8
    new-instance v7, Lyr;

    .line 216
    .line 217
    const/16 v14, 0x9

    .line 218
    .line 219
    invoke-direct {v7, v2, v14}, Lyr;-><init>(Ljava/util/List;B)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    move-object v14, v7

    .line 226
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x2

    .line 231
    .line 232
    move-object/from16 v20, v12

    .line 233
    .line 234
    iget v12, v0, Lt98;->c:I

    .line 235
    .line 236
    move-object/from16 v22, v13

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move-object/from16 v7, v20

    .line 240
    .line 241
    move-object/from16 v10, v22

    .line 242
    .line 243
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 248
    .line 249
    .line 250
    iget-object v13, v10, Lx88;->a:Lhhw;

    .line 251
    .line 252
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    or-int v14, v14, v16

    .line 261
    .line 262
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    or-int v14, v14, v16

    .line 267
    .line 268
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    or-int v14, v14, v16

    .line 273
    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v14, :cond_a

    .line 279
    .line 280
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-ne v9, v14, :cond_b

    .line 285
    .line 286
    :cond_a
    new-instance v19, Lz98;

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x1

    .line 291
    .line 292
    move-object/from16 v21, v2

    .line 293
    .line 294
    move-object/from16 v20, v7

    .line 295
    .line 296
    move-object/from16 v22, v10

    .line 297
    .line 298
    move-object/from16 v23, v12

    .line 299
    .line 300
    invoke-direct/range {v19 .. v25}, Lz98;-><init>([ZLjava/util/List;Lx88;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;B)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v9, v19

    .line 304
    .line 305
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v13, v2, v9, v15, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iget-object v13, v0, Lt98;->e:Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-static {v13, v15, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    or-int v17, v17, v19

    .line 332
    .line 333
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    or-int v17, v17, v19

    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    if-nez v17, :cond_d

    .line 346
    .line 347
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-ne v5, v6, :cond_c

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_c
    move-object v6, v12

    .line 355
    move-object/from16 v9, v23

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_d
    :goto_2
    new-instance v19, Laa8;

    .line 359
    .line 360
    const/16 v24, 0x1

    .line 361
    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    move-object/from16 v20, v12

    .line 365
    .line 366
    move-object/from16 v22, v14

    .line 367
    .line 368
    invoke-direct/range {v19 .. v24}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v19

    .line 372
    .line 373
    move-object/from16 v6, v20

    .line 374
    .line 375
    move-object/from16 v9, v23

    .line 376
    .line 377
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v6, v5, v15, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static {v5, v14, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v11, 0x2

    .line 402
    invoke-static {v1, v8, v9, v11, v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 407
    .line 408
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 413
    .line 414
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v11, v14, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object/from16 p2, v7

    .line 440
    .line 441
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 442
    .line 443
    move-object/from16 p3, v8

    .line 444
    .line 445
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 450
    .line 451
    .line 452
    move-result-object v18

    .line 453
    if-nez v18, :cond_e

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 456
    .line 457
    .line 458
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    if-eqz v18, :cond_f

    .line 466
    .line 467
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 472
    .line 473
    .line 474
    :goto_4
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v7, v8, v11, v8, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v7, v8, v9, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 493
    .line 494
    const/4 v8, 0x1

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    invoke-static {v5, v14, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    move-object/from16 v33, v1

    .line 510
    .line 511
    const/4 v1, 0x2

    .line 512
    invoke-static {v11, v8, v14, v1, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v8, Lsl6;

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-direct {v8, v4, v3, v9}, Lsl6;-><init>([FLandroidx/compose/runtime/MutableFloatState;B)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v8}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v18

    .line 551
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    if-nez v11, :cond_10

    .line 572
    .line 573
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 574
    .line 575
    .line 576
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_11

    .line 584
    .line 585
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 590
    .line 591
    .line 592
    :goto_5
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v7, v9, v3, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v7, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-static {v1, v3, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-nez v11, :cond_12

    .line 648
    .line 649
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 650
    .line 651
    .line 652
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    if-eqz v11, :cond_13

    .line 660
    .line 661
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_6

    .line 665
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 666
    .line 667
    .line 668
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-static {v7, v9, v1, v9, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v7, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const/4 v3, 0x4

    .line 684
    invoke-static {v3, v9, v8, v1}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 685
    .line 686
    .line 687
    move-result v19

    .line 688
    const/16 v22, 0xd

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    move-object/from16 v17, v5

    .line 699
    .line 700
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v3, v17

    .line 705
    .line 706
    iget-object v12, v10, Lx88;->e:Lh58;

    .line 707
    .line 708
    iget v14, v10, Lx88;->f:I

    .line 709
    .line 710
    move-object/from16 v23, v13

    .line 711
    .line 712
    iget-object v13, v10, Lx88;->g:Ljava/util/List;

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    move-object/from16 v16, v15

    .line 717
    .line 718
    move-object v15, v1

    .line 719
    move-object/from16 v1, v23

    .line 720
    .line 721
    invoke-static/range {v12 .. v17}, Li98;->d(Lh58;Ljava/util/List;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v15, v16

    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v12, 0x1

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-static {v3, v14, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    const/16 v5, 0xc

    .line 734
    .line 735
    invoke-static {v5, v4, v14, v12, v9}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    sget-wide v14, Lax0;->f:J

    .line 740
    .line 741
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 742
    .line 743
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    move-object v12, v4

    .line 754
    invoke-static/range {v12 .. v18}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v15, v16

    .line 758
    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 760
    .line 761
    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 763
    .line 764
    .line 765
    sget-object v13, Lcmd;->b:Lcmd;

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    iget-boolean v5, v10, Lx88;->l:Z

    .line 772
    .line 773
    add-int v14, v4, v5

    .line 774
    .line 775
    new-instance v4, Lpt;

    .line 776
    .line 777
    invoke-direct {v4, v10, v6, v2, v1}, Lpt;-><init>(Lx88;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 778
    .line 779
    .line 780
    const v5, 0x51b89f6e

    .line 781
    .line 782
    .line 783
    const/16 v7, 0x36

    .line 784
    .line 785
    const/4 v12, 0x1

    .line 786
    invoke-static {v5, v12, v4, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 787
    .line 788
    .line 789
    move-result-object v27

    .line 790
    const/high16 v30, 0x30000

    .line 791
    .line 792
    const/16 v31, 0x7ff8

    .line 793
    .line 794
    const-string v12, "compat_tab_row"

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    move-object/from16 v28, v16

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    const/16 v29, 0x36

    .line 820
    .line 821
    invoke-static/range {v12 .. v31}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v15, v28

    .line 825
    .line 826
    const/4 v9, 0x0

    .line 827
    const/4 v12, 0x1

    .line 828
    const/4 v14, 0x0

    .line 829
    invoke-static {v3, v14, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v19

    .line 833
    const/16 v22, 0x2

    .line 834
    .line 835
    const/high16 v20, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    move-object/from16 v18, v33

    .line 840
    .line 841
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    new-instance v19, Lu98;

    .line 846
    .line 847
    const/16 v28, 0x1

    .line 848
    .line 849
    iget-object v3, v0, Lt98;->f:Ljava/util/ArrayList;

    .line 850
    .line 851
    iget-object v4, v0, Lt98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 852
    .line 853
    iget-object v5, v0, Lt98;->h:Laod;

    .line 854
    .line 855
    iget-object v0, v0, Lt98;->i:Landroidx/compose/runtime/MutableState;

    .line 856
    .line 857
    move-object/from16 v24, p2

    .line 858
    .line 859
    move-object/from16 v27, v0

    .line 860
    .line 861
    move-object/from16 v23, v1

    .line 862
    .line 863
    move-object/from16 v20, v2

    .line 864
    .line 865
    move-object/from16 v21, v3

    .line 866
    .line 867
    move-object/from16 v25, v4

    .line 868
    .line 869
    move-object/from16 v26, v5

    .line 870
    .line 871
    move-object/from16 v22, v10

    .line 872
    .line 873
    invoke-direct/range {v19 .. v28}, Lu98;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lx88;Lkotlin/jvm/functions/Function1;[ZLkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v0, v19

    .line 877
    .line 878
    const v1, -0x15feac1b

    .line 879
    .line 880
    .line 881
    const/16 v7, 0x36

    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-static {v1, v12, v0, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 885
    .line 886
    .line 887
    move-result-object v26

    .line 888
    const/16 v29, 0x6000

    .line 889
    .line 890
    const/16 v30, 0x3ffc

    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    move-object/from16 v16, v15

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    move-object/from16 v28, v16

    .line 897
    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const/16 v24, 0x0

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    move-object/from16 v27, v28

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    move-object v12, v6

    .line 923
    invoke-static/range {v12 .. v30}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v15, v27

    .line 927
    .line 928
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    .line 930
    .line 931
    goto :goto_7

    .line 932
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 933
    .line 934
    .line 935
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_0
    const/16 v26, 0x10

    .line 939
    .line 940
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 941
    .line 942
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 945
    .line 946
    move-object/from16 v12, p2

    .line 947
    .line 948
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 949
    .line 950
    move-object/from16 v2, p3

    .line 951
    .line 952
    check-cast v2, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    and-int/lit8 v6, v2, 0x6

    .line 966
    .line 967
    if-nez v6, :cond_16

    .line 968
    .line 969
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_15

    .line 974
    .line 975
    const/4 v6, 0x4

    .line 976
    goto :goto_8

    .line 977
    :cond_15
    const/4 v6, 0x2

    .line 978
    :goto_8
    or-int/2addr v2, v6

    .line 979
    :cond_16
    and-int/lit8 v6, v2, 0x13

    .line 980
    .line 981
    if-eq v6, v4, :cond_17

    .line 982
    .line 983
    const/4 v4, 0x1

    .line 984
    :goto_9
    const/4 v6, 0x1

    .line 985
    goto :goto_a

    .line 986
    :cond_17
    const/4 v4, 0x0

    .line 987
    goto :goto_9

    .line 988
    :goto_a
    and-int/2addr v2, v6

    .line 989
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_27

    .line 994
    .line 995
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    if-ne v2, v7, :cond_18

    .line 1006
    .line 1007
    new-array v2, v6, [F

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/16 v32, 0x0

    .line 1011
    .line 1012
    aput v32, v2, v9

    .line 1013
    .line 1014
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_b

    .line 1018
    :cond_18
    const/4 v9, 0x0

    .line 1019
    :goto_b
    check-cast v2, [F

    .line 1020
    .line 1021
    new-array v6, v9, [Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    if-ne v7, v9, :cond_19

    .line 1032
    .line 1033
    new-instance v7, Lg18;

    .line 1034
    .line 1035
    const/16 v9, 0xe

    .line 1036
    .line 1037
    invoke-direct {v7, v9}, Lg18;-><init>(B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1044
    .line 1045
    invoke-static {v6, v7, v12, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 1050
    .line 1051
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    if-ne v6, v7, :cond_1a

    .line 1060
    .line 1061
    const/4 v7, 0x1

    .line 1062
    new-array v6, v7, [Z

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    aput-boolean v17, v6, v17

    .line 1067
    .line 1068
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1a
    check-cast v6, [Z

    .line 1072
    .line 1073
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    if-nez v7, :cond_1b

    .line 1082
    .line 1083
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    if-ne v9, v7, :cond_1c

    .line 1088
    .line 1089
    :cond_1b
    new-instance v9, Lql6;

    .line 1090
    .line 1091
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    new-instance v7, Lut2;

    .line 1104
    .line 1105
    const/4 v10, 0x4

    .line 1106
    invoke-direct {v7, v8, v10}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v9, v7, v2, v3, v6}, Lql6;-><init>(Lkotlin/jvm/functions/Function0;[FLandroidx/compose/runtime/MutableFloatState;[Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1c
    move-object v7, v9

    .line 1116
    check-cast v7, Lql6;

    .line 1117
    .line 1118
    iget-object v8, v0, Lt98;->b:Lx88;

    .line 1119
    .line 1120
    iget-boolean v9, v8, Lx88;->b:Z

    .line 1121
    .line 1122
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    const v10, 0x73a18805

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v15, v0, Lt98;->d:Ljava/util/List;

    .line 1133
    .line 1134
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    if-nez v9, :cond_1d

    .line 1143
    .line 1144
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    if-ne v10, v9, :cond_1e

    .line 1149
    .line 1150
    :cond_1d
    new-instance v10, Lyr;

    .line 1151
    .line 1152
    const/16 v9, 0x8

    .line 1153
    .line 1154
    invoke-direct {v10, v15, v9}, Lyr;-><init>(Ljava/util/List;B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_1e
    move-object v11, v10

    .line 1161
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1162
    .line 1163
    const/4 v13, 0x0

    .line 1164
    const/4 v14, 0x2

    .line 1165
    iget v9, v0, Lt98;->c:I

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 1173
    .line 1174
    .line 1175
    iget-object v10, v8, Lx88;->a:Lhhw;

    .line 1176
    .line 1177
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v11

    .line 1181
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v13

    .line 1185
    or-int/2addr v11, v13

    .line 1186
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    or-int/2addr v11, v13

    .line 1191
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v13

    .line 1195
    or-int/2addr v11, v13

    .line 1196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v13

    .line 1200
    if-nez v11, :cond_20

    .line 1201
    .line 1202
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    if-ne v13, v11, :cond_1f

    .line 1207
    .line 1208
    goto :goto_c

    .line 1209
    :cond_1f
    move-object/from16 v53, v15

    .line 1210
    .line 1211
    move-object v15, v8

    .line 1212
    move-object v8, v9

    .line 1213
    move-object/from16 v9, v53

    .line 1214
    .line 1215
    goto :goto_d

    .line 1216
    :cond_20
    :goto_c
    new-instance v18, Lz98;

    .line 1217
    .line 1218
    const/16 v23, 0x0

    .line 1219
    .line 1220
    const/16 v24, 0x0

    .line 1221
    .line 1222
    move-object/from16 v19, v6

    .line 1223
    .line 1224
    move-object/from16 v21, v8

    .line 1225
    .line 1226
    move-object/from16 v22, v9

    .line 1227
    .line 1228
    move-object/from16 v20, v15

    .line 1229
    .line 1230
    invoke-direct/range {v18 .. v24}, Lz98;-><init>([ZLjava/util/List;Lx88;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;B)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v13, v18

    .line 1234
    .line 1235
    move-object/from16 v9, v20

    .line 1236
    .line 1237
    move-object/from16 v15, v21

    .line 1238
    .line 1239
    move-object/from16 v8, v22

    .line 1240
    .line 1241
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1245
    .line 1246
    const/4 v11, 0x0

    .line 1247
    invoke-static {v10, v9, v13, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v9, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    iget-object v13, v0, Lt98;->e:Lkotlin/jvm/functions/Function1;

    .line 1255
    .line 1256
    invoke-static {v13, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v14

    .line 1260
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v18

    .line 1268
    or-int v11, v11, v18

    .line 1269
    .line 1270
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v18

    .line 1274
    or-int v11, v11, v18

    .line 1275
    .line 1276
    move-object/from16 p1, v4

    .line 1277
    .line 1278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    if-nez v11, :cond_22

    .line 1285
    .line 1286
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v11

    .line 1290
    if-ne v4, v11, :cond_21

    .line 1291
    .line 1292
    goto :goto_e

    .line 1293
    :cond_21
    move-object/from16 v10, v22

    .line 1294
    .line 1295
    goto :goto_f

    .line 1296
    :cond_22
    :goto_e
    new-instance v18, Laa8;

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    move-object/from16 v19, v8

    .line 1301
    .line 1302
    move-object/from16 v20, v10

    .line 1303
    .line 1304
    move-object/from16 v21, v14

    .line 1305
    .line 1306
    invoke-direct/range {v18 .. v23}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v4, v18

    .line 1310
    .line 1311
    move-object/from16 v10, v22

    .line 1312
    .line 1313
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1317
    .line 1318
    const/4 v11, 0x0

    .line 1319
    invoke-static {v8, v4, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1323
    .line 1324
    move-object/from16 p1, v5

    .line 1325
    .line 1326
    const/4 v11, 0x0

    .line 1327
    const/4 v14, 0x1

    .line 1328
    invoke-static {v4, v11, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    const/4 v11, 0x2

    .line 1341
    invoke-static {v1, v7, v10, v11, v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1346
    .line 1347
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1352
    .line 1353
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v11

    .line 1357
    const/4 v14, 0x0

    .line 1358
    invoke-static {v5, v11, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v18

    .line 1366
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1367
    .line 1368
    .line 1369
    move-result v11

    .line 1370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v14

    .line 1374
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1379
    .line 1380
    move-object/from16 p2, v6

    .line 1381
    .line 1382
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v18

    .line 1390
    if-nez v18, :cond_23

    .line 1391
    .line 1392
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1393
    .line 1394
    .line 1395
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v18

    .line 1402
    if-eqz v18, :cond_24

    .line 1403
    .line 1404
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_10

    .line 1408
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1409
    .line 1410
    .line 1411
    :goto_10
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-static {v10, v6, v5, v6, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-static {v10, v6, v5, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    const/4 v11, 0x0

    .line 1433
    const/4 v14, 0x1

    .line 1434
    invoke-static {v4, v11, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1439
    .line 1440
    .line 1441
    move-result v14

    .line 1442
    move-object/from16 p3, v1

    .line 1443
    .line 1444
    const/4 v1, 0x2

    .line 1445
    invoke-static {v6, v14, v11, v1, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    new-instance v6, Lsl6;

    .line 1459
    .line 1460
    const/4 v11, 0x0

    .line 1461
    invoke-direct {v6, v2, v3, v11}, Lsl6;-><init>([FLandroidx/compose/runtime/MutableFloatState;B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1, v6}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v12, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v6

    .line 1484
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    if-nez v11, :cond_25

    .line 1505
    .line 1506
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1507
    .line 1508
    .line 1509
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v11

    .line 1516
    if-eqz v11, :cond_26

    .line 1517
    .line 1518
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_11

    .line 1522
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1523
    .line 1524
    .line 1525
    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    invoke-static {v10, v7, v2, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-static {v10, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v34, v9

    .line 1544
    .line 1545
    iget-object v9, v15, Lx88;->e:Lh58;

    .line 1546
    .line 1547
    iget v11, v15, Lx88;->f:I

    .line 1548
    .line 1549
    iget-object v10, v15, Lx88;->g:Ljava/util/List;

    .line 1550
    .line 1551
    const/16 v27, 0x4

    .line 1552
    .line 1553
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1558
    .line 1559
    .line 1560
    move-result v19

    .line 1561
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1562
    .line 1563
    .line 1564
    move-result v21

    .line 1565
    const/16 v22, 0x5

    .line 1566
    .line 1567
    const/16 v23, 0x0

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    move-object/from16 v17, v4

    .line 1574
    .line 1575
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    move-object/from16 v2, v17

    .line 1580
    .line 1581
    const/4 v14, 0x0

    .line 1582
    move-object v3, v13

    .line 1583
    move-object v13, v12

    .line 1584
    move-object v12, v1

    .line 1585
    move-object/from16 v1, v34

    .line 1586
    .line 1587
    invoke-static/range {v9 .. v14}, Li98;->c(Lh58;Ljava/util/List;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1588
    .line 1589
    .line 1590
    move-object v12, v13

    .line 1591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1592
    .line 1593
    .line 1594
    sget-object v34, Lcmd;->b:Lcmd;

    .line 1595
    .line 1596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v35

    .line 1600
    new-instance v4, Lgv;

    .line 1601
    .line 1602
    const/16 v6, 0xf

    .line 1603
    .line 1604
    invoke-direct {v4, v15, v8, v1, v6}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1605
    .line 1606
    .line 1607
    const v6, -0x693236f6

    .line 1608
    .line 1609
    .line 1610
    const/16 v7, 0x36

    .line 1611
    .line 1612
    const/4 v14, 0x1

    .line 1613
    invoke-static {v6, v14, v4, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v48

    .line 1617
    const/high16 v51, 0x30000

    .line 1618
    .line 1619
    const/16 v52, 0x7ff8

    .line 1620
    .line 1621
    const-string v33, "compat_port_tab"

    .line 1622
    .line 1623
    const/16 v36, 0x0

    .line 1624
    .line 1625
    const/16 v37, 0x0

    .line 1626
    .line 1627
    const/16 v38, 0x0

    .line 1628
    .line 1629
    const/16 v39, 0x0

    .line 1630
    .line 1631
    const/16 v40, 0x0

    .line 1632
    .line 1633
    const/16 v41, 0x0

    .line 1634
    .line 1635
    const/16 v42, 0x0

    .line 1636
    .line 1637
    const/16 v43, 0x0

    .line 1638
    .line 1639
    const/16 v44, 0x0

    .line 1640
    .line 1641
    const/16 v45, 0x0

    .line 1642
    .line 1643
    const/16 v46, 0x0

    .line 1644
    .line 1645
    const/16 v47, 0x0

    .line 1646
    .line 1647
    const/16 v50, 0x36

    .line 1648
    .line 1649
    move-object/from16 v49, v12

    .line 1650
    .line 1651
    invoke-static/range {v33 .. v52}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v11, 0x0

    .line 1655
    const/4 v14, 0x1

    .line 1656
    invoke-static {v2, v11, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v19

    .line 1660
    const/16 v22, 0x2

    .line 1661
    .line 1662
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1663
    .line 1664
    const/16 v21, 0x0

    .line 1665
    .line 1666
    move-object/from16 v18, p3

    .line 1667
    .line 1668
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    new-instance v33, Lu98;

    .line 1673
    .line 1674
    const/16 v42, 0x0

    .line 1675
    .line 1676
    iget-object v4, v0, Lt98;->f:Ljava/util/ArrayList;

    .line 1677
    .line 1678
    iget-object v5, v0, Lt98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 1679
    .line 1680
    iget-object v6, v0, Lt98;->h:Laod;

    .line 1681
    .line 1682
    iget-object v0, v0, Lt98;->i:Landroidx/compose/runtime/MutableState;

    .line 1683
    .line 1684
    move-object/from16 v38, p2

    .line 1685
    .line 1686
    move-object/from16 v41, v0

    .line 1687
    .line 1688
    move-object/from16 v34, v1

    .line 1689
    .line 1690
    move-object/from16 v37, v3

    .line 1691
    .line 1692
    move-object/from16 v35, v4

    .line 1693
    .line 1694
    move-object/from16 v39, v5

    .line 1695
    .line 1696
    move-object/from16 v40, v6

    .line 1697
    .line 1698
    move-object/from16 v36, v15

    .line 1699
    .line 1700
    invoke-direct/range {v33 .. v42}, Lu98;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lx88;Lkotlin/jvm/functions/Function1;[ZLkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v0, v33

    .line 1704
    .line 1705
    const v1, -0x54bf82bf

    .line 1706
    .line 1707
    .line 1708
    const/16 v7, 0x36

    .line 1709
    .line 1710
    const/4 v14, 0x1

    .line 1711
    invoke-static {v1, v14, v0, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v47

    .line 1715
    const/16 v50, 0x6000

    .line 1716
    .line 1717
    const/16 v51, 0x3ffc

    .line 1718
    .line 1719
    const/16 v35, 0x0

    .line 1720
    .line 1721
    const/16 v36, 0x0

    .line 1722
    .line 1723
    const/16 v37, 0x0

    .line 1724
    .line 1725
    const/16 v38, 0x0

    .line 1726
    .line 1727
    const/16 v39, 0x0

    .line 1728
    .line 1729
    const/16 v40, 0x0

    .line 1730
    .line 1731
    const/16 v41, 0x0

    .line 1732
    .line 1733
    const/16 v46, 0x0

    .line 1734
    .line 1735
    const/16 v49, 0x0

    .line 1736
    .line 1737
    move-object/from16 v34, v2

    .line 1738
    .line 1739
    move-object/from16 v33, v8

    .line 1740
    .line 1741
    move-object/from16 v48, v12

    .line 1742
    .line 1743
    invoke-static/range {v33 .. v51}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_12

    .line 1750
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1751
    .line 1752
    .line 1753
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    nop

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
