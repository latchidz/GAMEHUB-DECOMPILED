.class public final synthetic Lpbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lyqe;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lye2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lyqe;ZZZLye2;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbe;->a:Lyqe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpbe;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpbe;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpbe;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpbe;->e:Lye2;

    .line 13
    .line 14
    iput-object p6, p0, Lpbe;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpbe;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lpbe;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lpbe;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lpbe;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lpbe;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object/from16 v14, p4

    .line 20
    .line 21
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v8, v4, 0x6

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    const/4 v8, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v8, 0x2

    .line 62
    :goto_0
    or-int/2addr v8, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v8, v4

    .line 65
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x20

    .line 76
    .line 77
    :cond_2
    or-int/2addr v8, v6

    .line 78
    :cond_3
    and-int/lit16 v4, v4, 0x180

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v8, v4

    .line 94
    :cond_5
    and-int/lit16 v4, v8, 0x493

    .line 95
    .line 96
    const/16 v9, 0x492

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v4, v9, :cond_6

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v4, v11

    .line 104
    :goto_3
    and-int/lit8 v9, v8, 0x1

    .line 105
    .line 106
    invoke-interface {v14, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_17

    .line 111
    .line 112
    iget-object v4, v0, Lpbe;->a:Lyqe;

    .line 113
    .line 114
    iget-object v4, v4, Lyqe;->f0:Lslf;

    .line 115
    .line 116
    iget-boolean v9, v0, Lpbe;->c:Z

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-boolean v12, v0, Lpbe;->b:Z

    .line 121
    .line 122
    if-nez v12, :cond_7

    .line 123
    .line 124
    if-nez v9, :cond_7

    .line 125
    .line 126
    iget-boolean v12, v0, Lpbe;->d:Z

    .line 127
    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v13, v11

    .line 133
    :goto_4
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    if-nez v16, :cond_8

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_9

    .line 182
    .line 183
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v6, v10, v12, v10, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v6, v10, v11, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v10, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 209
    .line 210
    if-eqz v13, :cond_a

    .line 211
    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    const v6, -0x1a9a90f3

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lue2;

    .line 221
    .line 222
    new-instance v10, Le6e;

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    invoke-direct {v10, v4, v11}, Le6e;-><init>(Lslf;B)V

    .line 226
    .line 227
    .line 228
    const/16 v12, 0x36

    .line 229
    .line 230
    const v15, -0x5fd66ae2

    .line 231
    .line 232
    .line 233
    invoke-static {v15, v11, v10, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-direct {v6, v10}, Lue2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    const v6, -0x1a95fed2

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 251
    .line 252
    .line 253
    iget-object v6, v0, Lpbe;->e:Lye2;

    .line 254
    .line 255
    :goto_6
    iget-object v10, v0, Lpbe;->f:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    if-nez v10, :cond_b

    .line 258
    .line 259
    const v3, -0x1a947a99

    .line 260
    .line 261
    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    goto :goto_8

    .line 270
    :cond_b
    const v12, -0x1a947a98

    .line 271
    .line 272
    .line 273
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    and-int/lit16 v8, v8, 0x380

    .line 277
    .line 278
    const/16 v12, 0x100

    .line 279
    .line 280
    if-ne v8, v12, :cond_c

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    const/4 v8, 0x0

    .line 285
    :goto_7
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    or-int/2addr v8, v12

    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v8, :cond_d

    .line 295
    .line 296
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-ne v12, v8, :cond_e

    .line 303
    .line 304
    :cond_d
    new-instance v12, Lvm1;

    .line 305
    .line 306
    const/16 v8, 0x14

    .line 307
    .line 308
    invoke-direct {v12, v3, v10, v8}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    :goto_8
    iget-boolean v3, v0, Lpbe;->g:Z

    .line 320
    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    iget-boolean v3, v0, Lpbe;->h:Z

    .line 324
    .line 325
    if-nez v3, :cond_f

    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    const/4 v3, 0x0

    .line 330
    :goto_9
    iget-boolean v8, v0, Lpbe;->i:Z

    .line 331
    .line 332
    if-eqz v8, :cond_10

    .line 333
    .line 334
    const v8, -0x1a8defbf

    .line 335
    .line 336
    .line 337
    invoke-static {v14, v8, v7}, Lnu60;->c(Landroidx/compose/runtime/Composer;ILjava/lang/Integer;)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v8, v5}, Lw9e;->c(FF)Lkf2;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_a
    move/from16 p5, v3

    .line 350
    .line 351
    move-object/from16 v16, v4

    .line 352
    .line 353
    move-object v10, v5

    .line 354
    move-object/from16 p4, v12

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_10
    if-eqz v9, :cond_11

    .line 359
    .line 360
    const v8, -0x1a8a9b5e

    .line 361
    .line 362
    .line 363
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v8, v5}, Lze2;->c(FF)Lkf2;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_11
    const v8, -0x1a879f82

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-static {v8, v5, v14}, Lze2;->a(FFLandroidx/compose/runtime/Composer;)Lkf2;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-boolean v8, v0, Lpbe;->k:Z

    .line 401
    .line 402
    if-eqz v8, :cond_12

    .line 403
    .line 404
    iget-object v8, v5, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 405
    .line 406
    iget-object v9, v5, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 407
    .line 408
    iget v10, v5, Lkf2;->c:F

    .line 409
    .line 410
    iget v15, v5, Lkf2;->d:F

    .line 411
    .line 412
    move-object/from16 p4, v12

    .line 413
    .line 414
    iget-wide v11, v5, Lkf2;->e:J

    .line 415
    .line 416
    move/from16 p5, v3

    .line 417
    .line 418
    move-object/from16 v16, v4

    .line 419
    .line 420
    iget-wide v3, v5, Lkf2;->f:J

    .line 421
    .line 422
    move-wide/from16 v25, v3

    .line 423
    .line 424
    iget v3, v5, Lkf2;->h:F

    .line 425
    .line 426
    iget v4, v5, Lkf2;->i:F

    .line 427
    .line 428
    move/from16 v28, v3

    .line 429
    .line 430
    iget-object v3, v5, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 431
    .line 432
    move-object/from16 v30, v3

    .line 433
    .line 434
    move/from16 v29, v4

    .line 435
    .line 436
    iget-wide v3, v5, Lkf2;->k:J

    .line 437
    .line 438
    move-wide/from16 v31, v3

    .line 439
    .line 440
    iget-object v3, v5, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 441
    .line 442
    move-object/from16 v33, v3

    .line 443
    .line 444
    iget-wide v3, v5, Lkf2;->m:J

    .line 445
    .line 446
    move-wide/from16 v34, v3

    .line 447
    .line 448
    iget-object v3, v5, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 449
    .line 450
    iget-object v4, v5, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 451
    .line 452
    move-object/from16 v36, v3

    .line 453
    .line 454
    iget-object v3, v5, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 455
    .line 456
    move-object/from16 v38, v3

    .line 457
    .line 458
    move-object/from16 v37, v4

    .line 459
    .line 460
    iget-wide v3, v5, Lkf2;->q:J

    .line 461
    .line 462
    move-wide/from16 v39, v3

    .line 463
    .line 464
    iget-boolean v3, v5, Lkf2;->s:Z

    .line 465
    .line 466
    move/from16 v42, v3

    .line 467
    .line 468
    iget-wide v3, v5, Lkf2;->t:J

    .line 469
    .line 470
    move-wide/from16 v43, v3

    .line 471
    .line 472
    iget-wide v3, v5, Lkf2;->u:J

    .line 473
    .line 474
    move-wide/from16 v45, v3

    .line 475
    .line 476
    iget-wide v3, v5, Lkf2;->v:J

    .line 477
    .line 478
    move-wide/from16 v47, v3

    .line 479
    .line 480
    iget-wide v3, v5, Lkf2;->w:J

    .line 481
    .line 482
    move-wide/from16 v49, v3

    .line 483
    .line 484
    iget-wide v3, v5, Lkf2;->x:J

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v18, Lkf2;

    .line 505
    .line 506
    const/high16 v27, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/16 v41, 0x0

    .line 509
    .line 510
    move-wide/from16 v51, v3

    .line 511
    .line 512
    move-object/from16 v19, v8

    .line 513
    .line 514
    move-object/from16 v20, v9

    .line 515
    .line 516
    move/from16 v21, v10

    .line 517
    .line 518
    move-wide/from16 v23, v11

    .line 519
    .line 520
    move/from16 v22, v15

    .line 521
    .line 522
    invoke-direct/range {v18 .. v52}, Lkf2;-><init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Color;ZJJJJJ)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v5, v18

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    move/from16 p5, v3

    .line 529
    .line 530
    move-object/from16 v16, v4

    .line 531
    .line 532
    move-object/from16 p4, v12

    .line 533
    .line 534
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 535
    .line 536
    .line 537
    move-object v10, v5

    .line 538
    :goto_c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    const/4 v5, 0x0

    .line 542
    const/4 v11, 0x1

    .line 543
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v0, v0, Lpbe;->j:Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-nez v5, :cond_13

    .line 558
    .line 559
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-ne v8, v5, :cond_14

    .line 566
    .line 567
    :cond_13
    new-instance v8, Lb0d;

    .line 568
    .line 569
    const/4 v5, 0x7

    .line 570
    invoke-direct {v8, v0, v5}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    invoke-static {v4, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-static {}, Llce;->e()Lcld;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {v0, v2, v4, v5}, Llce;->c(Landroidx/compose/ui/Modifier;ZFLcld;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const v15, 0x36000

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v16

    .line 598
    .line 599
    const/16 v16, 0x180

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x1

    .line 603
    const/4 v11, 0x0

    .line 604
    const/4 v12, 0x0

    .line 605
    move-object/from16 v5, p4

    .line 606
    .line 607
    move/from16 v7, p5

    .line 608
    .line 609
    move-object v4, v6

    .line 610
    move-object v6, v0

    .line 611
    const/4 v0, 0x0

    .line 612
    invoke-static/range {v4 .. v16}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    if-eqz v13, :cond_16

    .line 616
    .line 617
    if-eqz v2, :cond_16

    .line 618
    .line 619
    const v4, -0x1a7c90f1

    .line 620
    .line 621
    .line 622
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    iget-boolean v2, v2, Lslf;->c:Z

    .line 626
    .line 627
    if-eqz v2, :cond_15

    .line 628
    .line 629
    const v2, -0x1a7bcf6f

    .line 630
    .line 631
    .line 632
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v1, v3, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    const/16 v3, -0xc

    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1, v14, v0}, Lm6e;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_15
    const v0, -0x1a785983

    .line 673
    .line 674
    .line 675
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 679
    .line 680
    .line 681
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_16
    const v0, -0x1a782343

    .line 686
    .line 687
    .line 688
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 692
    .line 693
    .line 694
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 699
    .line 700
    .line 701
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v0
.end method
