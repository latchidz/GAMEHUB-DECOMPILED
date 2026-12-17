.class public abstract Lrzf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lozf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v13, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lozf;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 11
    .line 12
    iget-object v2, v1, Lozf;->d:Lzzf;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v4, -0x60dacffb

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    and-int/lit8 v4, v13, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    and-int/lit8 v4, v13, 0x8

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x2

    .line 54
    :goto_1
    or-int/2addr v4, v13

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v13

    .line 57
    :goto_2
    and-int/lit8 v6, v13, 0x30

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v6

    .line 75
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v6

    .line 93
    :cond_6
    and-int/lit16 v6, v13, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v6

    .line 109
    :cond_8
    and-int/lit16 v6, v13, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_a

    .line 112
    .line 113
    move/from16 v6, p4

    .line 114
    .line 115
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v7

    .line 127
    :goto_7
    move v15, v4

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move/from16 v6, p4

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :goto_8
    and-int/lit16 v4, v15, 0x2493

    .line 133
    .line 134
    const/16 v7, 0x2492

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    if-eq v4, v7, :cond_b

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move v4, v11

    .line 142
    :goto_9
    and-int/lit8 v7, v15, 0x1

    .line 143
    .line 144
    invoke-interface {v14, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_14

    .line 149
    .line 150
    invoke-virtual {v2}, Lzzf;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    or-int/2addr v4, v7

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v4, :cond_d

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-ne v7, v4, :cond_c

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_c
    const/16 p5, 0x1

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_d
    :goto_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2}, Lzzf;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_e

    .line 190
    .line 191
    const-string v7, "gamepad_config_menu_portrait_scope#slot"

    .line 192
    .line 193
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_f

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lvxf;

    .line 220
    .line 221
    iget-object v12, v12, Lvxf;->b:Lrsa;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v12, v12, Lrsa;->a:I

    .line 227
    .line 228
    const/16 p5, 0x1

    .line 229
    .line 230
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v5, "gamepad_config_menu_portrait_scope#menu_"

    .line 233
    .line 234
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_f
    const/16 p5, 0x1

    .line 249
    .line 250
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_c
    check-cast v7, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v4, v0, :cond_11

    .line 279
    .line 280
    :cond_10
    move-object v0, v7

    .line 281
    check-cast v0, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    move-object v8, v4

    .line 291
    check-cast v8, Ljava/util/Set;

    .line 292
    .line 293
    new-array v0, v11, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-ne v4, v12, :cond_12

    .line 306
    .line 307
    new-instance v4, Lvuf;

    .line 308
    .line 309
    const/16 v12, 0xf

    .line 310
    .line 311
    invoke-direct {v4, v12}, Lvuf;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/16 v12, 0x30

    .line 320
    .line 321
    invoke-static {v0, v4, v14, v12}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/4 v12, 0x0

    .line 336
    if-ne v4, v5, :cond_13

    .line 337
    .line 338
    iget-boolean v2, v2, Lzzf;->e:Z

    .line 339
    .line 340
    const/4 v4, 0x2

    .line 341
    invoke-static {v2, v12, v4, v12, v14}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :cond_13
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    move-object v2, v7

    .line 348
    check-cast v2, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    xor-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    invoke-static {v11, v11, v14, v11, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    move-object v6, v7

    .line 362
    move-object v7, v0

    .line 363
    new-instance v0, Ld4b;

    .line 364
    .line 365
    move/from16 v5, p4

    .line 366
    .line 367
    move/from16 v13, p5

    .line 368
    .line 369
    move-object v12, v4

    .line 370
    move v4, v2

    .line 371
    move/from16 v2, p4

    .line 372
    .line 373
    invoke-direct/range {v0 .. v12}, Ld4b;-><init>(Lozf;ZLkotlin/jvm/functions/Function0;ZZLjava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x36

    .line 377
    .line 378
    const v2, -0x686c5336

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v13, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    shr-int/lit8 v1, v15, 0x9

    .line 386
    .line 387
    and-int/lit8 v1, v1, 0xe

    .line 388
    .line 389
    or-int/lit16 v1, v1, 0x180

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-static {v1, v14, v2, v3, v0}, Lwxf;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_15

    .line 404
    .line 405
    new-instance v0, Lbx;

    .line 406
    .line 407
    const/16 v7, 0xf

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    move/from16 v5, p4

    .line 414
    .line 415
    move/from16 v6, p6

    .line 416
    .line 417
    move-object v4, v3

    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;ZIB)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    return-void
.end method
