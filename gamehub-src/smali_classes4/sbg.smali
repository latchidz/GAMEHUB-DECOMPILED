.class public final synthetic Lsbg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Licg;

.field public final synthetic g:Luhd;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;IZLicg;Luhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbg;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsbg;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lsbg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lsbg;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lsbg;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsbg;->f:Licg;

    .line 15
    .line 16
    iput-object p7, p0, Lsbg;->g:Luhd;

    .line 17
    .line 18
    iput-object p8, p0, Lsbg;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lsbg;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lsbg;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lsbg;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lsbg;->f:Licg;

    .line 4
    .line 5
    iget-boolean v11, v2, Licg;->b:Z

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v10

    .line 60
    :goto_1
    and-int/2addr v4, v12

    .line 61
    invoke-interface {v9, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_12

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    const v1, -0x797fe481

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    iget-object v13, v0, Lsbg;->a:Ljava/util/List;

    .line 161
    .line 162
    move-object v1, v13

    .line 163
    check-cast v1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v28

    .line 169
    move v1, v10

    .line 170
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_11

    .line 175
    .line 176
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    add-int/lit8 v29, v1, 0x1

    .line 181
    .line 182
    if-gez v1, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 185
    .line 186
    .line 187
    :cond_5
    check-cast v3, Lvdg;

    .line 188
    .line 189
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ge v1, v4, :cond_6

    .line 194
    .line 195
    move v14, v12

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move v14, v10

    .line 198
    :goto_4
    invoke-interface {v3}, Lvdg;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v5, "joystick_"

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v5, v0, Lsbg;->b:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/16 v7, 0xe

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v1, v6, v7}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    move-object v1, v5

    .line 238
    iget-object v5, v0, Lsbg;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iget v15, v0, Lsbg;->d:I

    .line 245
    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :goto_5
    move-object/from16 v22, v6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    const/4 v6, 0x0

    .line 256
    goto :goto_5

    .line 257
    :goto_6
    iget-boolean v6, v0, Lsbg;->e:Z

    .line 258
    .line 259
    iget-object v7, v0, Lsbg;->h:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    if-eqz v6, :cond_10

    .line 262
    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    const v6, -0x2d51cf78

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v23

    .line 275
    instance-of v1, v3, Ltdg;

    .line 276
    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    if-nez v11, :cond_8

    .line 280
    .line 281
    move-object/from16 v24, v21

    .line 282
    .line 283
    move/from16 v21, v12

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_8
    move-object/from16 v24, v21

    .line 287
    .line 288
    move/from16 v21, v10

    .line 289
    .line 290
    :goto_7
    if-eqz v1, :cond_9

    .line 291
    .line 292
    if-nez v11, :cond_9

    .line 293
    .line 294
    iget-object v1, v0, Lsbg;->g:Luhd;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_8
    move-object/from16 v25, v1

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_8

    .line 308
    :goto_9
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    or-int/2addr v1, v6

    .line 317
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    or-int/2addr v1, v6

    .line 322
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    or-int/2addr v1, v6

    .line 327
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    or-int/2addr v1, v6

    .line 332
    move-object/from16 v17, v4

    .line 333
    .line 334
    move-object v4, v7

    .line 335
    iget-object v7, v0, Lsbg;->i:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    or-int/2addr v1, v6

    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v6, v1, :cond_a

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_a
    move-object v7, v4

    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_b
    :goto_a
    new-instance v1, Lx11;

    .line 362
    .line 363
    const/16 v8, 0xd

    .line 364
    .line 365
    move-object/from16 v6, v17

    .line 366
    .line 367
    invoke-direct/range {v1 .. v8}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    move-object v7, v4

    .line 371
    move-object v4, v6

    .line 372
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v6, v1

    .line 376
    :goto_b
    move-object v8, v6

    .line 377
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    or-int/2addr v1, v6

    .line 388
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    or-int/2addr v1, v6

    .line 393
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    or-int/2addr v1, v6

    .line 398
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    or-int/2addr v1, v6

    .line 403
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    or-int/2addr v1, v6

    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-nez v1, :cond_c

    .line 413
    .line 414
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v6, v1, :cond_d

    .line 421
    .line 422
    :cond_c
    new-instance v1, Lrb8;

    .line 423
    .line 424
    move-object v6, v5

    .line 425
    move-object v5, v3

    .line 426
    move-object v3, v6

    .line 427
    move v6, v15

    .line 428
    invoke-direct/range {v1 .. v7}, Lrb8;-><init>(Licg;Ljava/lang/String;Ljava/lang/String;Lvdg;ILkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v32, v5

    .line 432
    .line 433
    move-object v5, v3

    .line 434
    move-object/from16 v3, v32

    .line 435
    .line 436
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v6, v1

    .line 440
    :cond_d
    move-object/from16 v26, v6

    .line 441
    .line 442
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    iget-object v1, v0, Lsbg;->j:Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    or-int/2addr v6, v15

    .line 455
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    or-int/2addr v6, v15

    .line 460
    iget-object v15, v0, Lsbg;->k:Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    or-int v6, v6, v16

    .line 467
    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-nez v6, :cond_e

    .line 473
    .line 474
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 475
    .line 476
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-ne v10, v6, :cond_f

    .line 481
    .line 482
    :cond_e
    move-object/from16 v19, v15

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_f
    move-object/from16 v17, v4

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :goto_c
    new-instance v15, Lubg;

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    move-object/from16 v16, v1

    .line 493
    .line 494
    move-object/from16 v17, v4

    .line 495
    .line 496
    move-object/from16 v18, v5

    .line 497
    .line 498
    invoke-direct/range {v15 .. v20}, Lubg;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object v10, v15

    .line 505
    :goto_d
    move-object/from16 v20, v10

    .line 506
    .line 507
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    new-instance v1, Lhx1;

    .line 510
    .line 511
    move-object v4, v2

    .line 512
    move-object v5, v7

    .line 513
    move v6, v14

    .line 514
    move-object/from16 v7, v22

    .line 515
    .line 516
    move-object/from16 v2, v24

    .line 517
    .line 518
    invoke-direct/range {v1 .. v7}, Lhx1;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Lvdg;Licg;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    move-object v2, v4

    .line 522
    const/16 v3, 0x36

    .line 523
    .line 524
    const v4, 0x3aa287ae    # 0.0012400055f

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v12, v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object/from16 v19, v26

    .line 532
    .line 533
    const/16 v26, 0x30

    .line 534
    .line 535
    const/16 v27, 0x3c

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v4, v17

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v25

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v8

    .line 550
    .line 551
    move-object/from16 v24, v9

    .line 552
    .line 553
    move/from16 v31, v12

    .line 554
    .line 555
    move-object/from16 v30, v13

    .line 556
    .line 557
    move/from16 v13, v23

    .line 558
    .line 559
    move-object/from16 v23, v1

    .line 560
    .line 561
    move-object v12, v4

    .line 562
    invoke-static/range {v12 .. v27}, Ljm2;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v8, v24

    .line 566
    .line 567
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 568
    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    goto :goto_e

    .line 572
    :cond_10
    move-object v8, v9

    .line 573
    move/from16 v31, v12

    .line 574
    .line 575
    move-object/from16 v30, v13

    .line 576
    .line 577
    move v4, v14

    .line 578
    const v1, -0x2cdf6a85

    .line 579
    .line 580
    .line 581
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 582
    .line 583
    .line 584
    move-object v5, v7

    .line 585
    const/4 v7, 0x0

    .line 586
    const/16 v10, 0x70

    .line 587
    .line 588
    move-object v1, v3

    .line 589
    move-object v3, v5

    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v6, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static/range {v1 .. v10}, Lvbg;->b(Lvdg;Licg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 598
    .line 599
    .line 600
    :goto_e
    move-object v9, v8

    .line 601
    move v10, v12

    .line 602
    move/from16 v1, v29

    .line 603
    .line 604
    move-object/from16 v13, v30

    .line 605
    .line 606
    move/from16 v12, v31

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_11
    move-object v8, v9

    .line 611
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_12
    move-object v8, v9

    .line 619
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0
.end method
