.class public final synthetic Lwgl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Li01;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Li01;ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwgl;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lwgl;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwgl;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lwgl;->d:Li01;

    .line 8
    .line 9
    iput-boolean p4, p0, Lwgl;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lwgl;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwgl;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x36

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 18
    .line 19
    move-object/from16 v12, p2

    .line 20
    .line 21
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, 0xa

    .line 32
    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v9, v7, 0x6

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v9, v5

    .line 53
    :goto_0
    or-int/2addr v7, v9

    .line 54
    :cond_1
    and-int/lit8 v9, v7, 0x13

    .line 55
    .line 56
    const/16 v15, 0x12

    .line 57
    .line 58
    if-eq v9, v15, :cond_2

    .line 59
    .line 60
    move v9, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v9, v4

    .line 63
    :goto_1
    and-int/2addr v7, v3

    .line 64
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_c

    .line 69
    .line 70
    iget-boolean v7, v0, Lwgl;->b:Z

    .line 71
    .line 72
    iget-object v9, v0, Lwgl;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v10, v0, Lwgl;->d:Li01;

    .line 75
    .line 76
    iget-boolean v11, v0, Lwgl;->e:Z

    .line 77
    .line 78
    iget-object v0, v0, Lwgl;->f:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    if-eqz v7, :cond_b

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v7, 0x140

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v1, v7}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_b

    .line 101
    .line 102
    const v1, -0x647ee823

    .line 103
    .line 104
    .line 105
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    const/16 v21, 0x7

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 129
    .line 130
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v7, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v7, v8, v12, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    move/from16 p1, v15

    .line 167
    .line 168
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    if-nez v16, :cond_3

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_4

    .line 189
    .line 190
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v14, v15, v7, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v14, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v15, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const v1, -0x3caa285

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move v7, v4

    .line 232
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    add-int/lit8 v15, v7, 0x1

    .line 243
    .line 244
    if-gez v7, :cond_5

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 247
    .line 248
    .line 249
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 250
    .line 251
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    sget-object v9, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 254
    .line 255
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 260
    .line 261
    invoke-static {v2, v9}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 266
    .line 267
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v9, v13, v12, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-nez v16, :cond_6

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_7

    .line 314
    .line 315
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v2, v4, v9, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v2, v4, v9, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 341
    .line 342
    const v2, -0x33c32c94    # -4.949957E7f

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    move-object v2, v5

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Li01;

    .line 366
    .line 367
    const v8, 0x4060e80c

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v8, v4}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 374
    .line 375
    const/16 v20, 0x2

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/high16 v18, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    move-object/from16 v23, v16

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static {v8, v9, v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    new-instance v16, Lol1;

    .line 404
    .line 405
    const/16 v21, 0x9

    .line 406
    .line 407
    move-object/from16 v20, v0

    .line 408
    .line 409
    move-object/from16 v17, v4

    .line 410
    .line 411
    move-object/from16 v18, v10

    .line 412
    .line 413
    move/from16 v19, v11

    .line 414
    .line 415
    invoke-direct/range {v16 .. v21}, Lol1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v16

    .line 419
    .line 420
    move-object/from16 v4, v18

    .line 421
    .line 422
    move/from16 v24, v19

    .line 423
    .line 424
    move-object/from16 v25, v20

    .line 425
    .line 426
    const v10, -0xfd0b66f

    .line 427
    .line 428
    .line 429
    invoke-static {v10, v3, v0, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/16 v13, 0x6000

    .line 434
    .line 435
    const/16 v14, 0x8

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    invoke-static/range {v7 .. v14}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 442
    .line 443
    .line 444
    move-object v10, v4

    .line 445
    move-object/from16 v16, v23

    .line 446
    .line 447
    move/from16 v11, v24

    .line 448
    .line 449
    move-object/from16 v0, v25

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    move-object/from16 v25, v0

    .line 453
    .line 454
    move-object v4, v10

    .line 455
    move/from16 v24, v11

    .line 456
    .line 457
    move-object/from16 v23, v16

    .line 458
    .line 459
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ne v0, v3, :cond_9

    .line 467
    .line 468
    const v0, -0x33c2f4f2    # -4.9556536E7f

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 475
    .line 476
    const/16 v20, 0x2

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/high16 v18, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    move-object/from16 v16, v23

    .line 485
    .line 486
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-static {v0, v12, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_9
    const/4 v2, 0x0

    .line 499
    const v0, -0x449b43f1

    .line 500
    .line 501
    .line 502
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 507
    .line 508
    .line 509
    move-object v10, v4

    .line 510
    move v7, v15

    .line 511
    move/from16 v11, v24

    .line 512
    .line 513
    move-object/from16 v0, v25

    .line 514
    .line 515
    move v4, v2

    .line 516
    const/16 v2, 0x10

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_a
    invoke-static {v12}, Lhls;->q(Landroidx/compose/runtime/Composer;)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_b
    move-object/from16 v25, v0

    .line 525
    .line 526
    move-object v4, v10

    .line 527
    move/from16 v24, v11

    .line 528
    .line 529
    const v0, 0x705f6f97

    .line 530
    .line 531
    .line 532
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    new-instance v16, Lol1;

    .line 536
    .line 537
    const/16 v21, 0xa

    .line 538
    .line 539
    move-object/from16 v18, v4

    .line 540
    .line 541
    move-object/from16 v17, v9

    .line 542
    .line 543
    move/from16 v19, v24

    .line 544
    .line 545
    move-object/from16 v20, v25

    .line 546
    .line 547
    invoke-direct/range {v16 .. v21}, Lol1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v16

    .line 551
    .line 552
    const v1, -0x5aa084e0

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v3, v0, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    const/16 v13, 0x6000

    .line 560
    .line 561
    const/16 v14, 0xf

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    invoke-static/range {v7 .. v14}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_0
    move v2, v4

    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 584
    .line 585
    move-object/from16 v10, p2

    .line 586
    .line 587
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    check-cast v4, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    and-int/lit8 v1, v4, 0x11

    .line 601
    .line 602
    const/16 v7, 0x10

    .line 603
    .line 604
    if-eq v1, v7, :cond_d

    .line 605
    .line 606
    move v2, v3

    .line 607
    :cond_d
    and-int/lit8 v1, v4, 0x1

    .line 608
    .line 609
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_f

    .line 614
    .line 615
    new-instance v11, Lwgl;

    .line 616
    .line 617
    const/16 v17, 0x1

    .line 618
    .line 619
    iget-boolean v12, v0, Lwgl;->b:Z

    .line 620
    .line 621
    iget-object v13, v0, Lwgl;->c:Ljava/util/ArrayList;

    .line 622
    .line 623
    iget-object v14, v0, Lwgl;->d:Li01;

    .line 624
    .line 625
    iget-boolean v15, v0, Lwgl;->e:Z

    .line 626
    .line 627
    iget-object v0, v0, Lwgl;->f:Lkotlin/jvm/functions/Function1;

    .line 628
    .line 629
    move-object/from16 v16, v0

    .line 630
    .line 631
    invoke-direct/range {v11 .. v17}, Lwgl;-><init>(ZLjava/util/ArrayList;Li01;ZLkotlin/jvm/functions/Function1;B)V

    .line 632
    .line 633
    .line 634
    move v0, v12

    .line 635
    const v1, -0x2e804cff

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v3, v11, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/16 v12, 0xc00

    .line 643
    .line 644
    const/4 v13, 0x7

    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    move-object v11, v10

    .line 649
    move-object v10, v1

    .line 650
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object v10, v11

    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    move v7, v5

    .line 657
    goto :goto_9

    .line 658
    :cond_e
    move v7, v3

    .line 659
    :goto_9
    new-instance v0, Lx5d;

    .line 660
    .line 661
    const/16 v1, 0x11

    .line 662
    .line 663
    invoke-direct {v0, v14, v1}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    const v1, 0x41319a98

    .line 667
    .line 668
    .line 669
    invoke-static {v1, v3, v0, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    const/16 v8, 0x180

    .line 674
    .line 675
    const/4 v9, 0x2

    .line 676
    const/4 v11, 0x0

    .line 677
    invoke-static/range {v7 .. v12}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 682
    .line 683
    .line 684
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
