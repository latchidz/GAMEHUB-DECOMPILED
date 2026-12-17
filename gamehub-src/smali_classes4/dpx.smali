.class public final synthetic Ldpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Loox;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lzpz;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Loox;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lzpz;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ldpx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldpx;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldpx;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Ldpx;->d:Loox;

    .line 8
    .line 9
    iput-object p4, p0, Ldpx;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ldpx;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Ldpx;->g:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p7, p0, Ldpx;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p8, p0, Ldpx;->i:Lzpz;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldpx;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v6, 0x11

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v4

    .line 38
    :goto_0
    and-int/lit8 v2, v6, 0x1

    .line 39
    .line 40
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_e

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v2, v6, v5, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v8, v9, v2, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v8, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    const v1, -0x709aa1b6

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Ldpx;->b:Ljava/util/List;

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move v7, v4

    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_d

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    add-int/lit8 v22, v7, 0x1

    .line 156
    .line 157
    if-gez v7, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v6, Lnox;

    .line 163
    .line 164
    iget-object v8, v6, Lnox;->a:Loox;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v10, v0, Ldpx;->c:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v10, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    iget-object v12, v6, Lnox;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v0, Ldpx;->d:Loox;

    .line 189
    .line 190
    if-ne v8, v13, :cond_4

    .line 191
    .line 192
    move v13, v10

    .line 193
    move v10, v3

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move v13, v10

    .line 196
    move v10, v4

    .line 197
    :goto_3
    iget-object v14, v0, Ldpx;->e:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    or-int v15, v15, v16

    .line 208
    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v15, :cond_5

    .line 214
    .line 215
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-ne v3, v15, :cond_6

    .line 222
    .line 223
    :cond_5
    new-instance v3, Lepx;

    .line 224
    .line 225
    invoke-direct {v3, v14, v6, v4}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iget-object v6, v0, Ldpx;->g:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {v6, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 240
    .line 241
    iget-object v14, v0, Ldpx;->h:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v15, :cond_7

    .line 252
    .line 253
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    if-ne v4, v15, :cond_8

    .line 260
    .line 261
    :cond_7
    new-instance v4, Lsbw;

    .line 262
    .line 263
    const/16 v15, 0x16

    .line 264
    .line 265
    invoke-direct {v4, v14, v15}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    move-object v14, v4

    .line 272
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ge v7, v4, :cond_9

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    const/4 v15, 0x0

    .line 283
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_c

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    if-eq v4, v8, :cond_b

    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    if-ne v4, v8, :cond_a

    .line 294
    .line 295
    invoke-static {}, Ljjl;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :goto_5
    move-object/from16 v17, v4

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    goto :goto_8

    .line 307
    :cond_b
    invoke-static {}, Lieg;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-static {}, Lupz;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto :goto_5

    .line 317
    :goto_6
    const/high16 v20, 0xc00000

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    move-object v5, v9

    .line 324
    move-object v9, v12

    .line 325
    iget-object v12, v0, Ldpx;->f:Ljava/lang/String;

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    iget-object v4, v0, Ldpx;->i:Lzpz;

    .line 330
    .line 331
    move v8, v13

    .line 332
    move-object v13, v6

    .line 333
    move v6, v8

    .line 334
    move-object/from16 v18, v4

    .line 335
    .line 336
    move v8, v11

    .line 337
    move-object v11, v3

    .line 338
    invoke-static/range {v5 .. v21}, Lmox;->a(Ljava/lang/String;IIILjava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/graphics/vector/ImageVector;Lzpz;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v19

    .line 342
    .line 343
    move/from16 v7, v22

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    const/4 v4, 0x0

    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_d
    move-object/from16 v19, v5

    .line 350
    .line 351
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move-object/from16 v19, v5

    .line 359
    .line 360
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    :goto_8
    return-object v0

    .line 366
    :pswitch_0
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 369
    .line 370
    move-object/from16 v3, p2

    .line 371
    .line 372
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 373
    .line 374
    move-object/from16 v4, p3

    .line 375
    .line 376
    check-cast v4, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    and-int/lit8 v1, v4, 0x11

    .line 386
    .line 387
    if-eq v1, v2, :cond_f

    .line 388
    .line 389
    const/4 v8, 0x1

    .line 390
    :goto_9
    const/16 v23, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_f
    const/4 v8, 0x0

    .line 394
    goto :goto_9

    .line 395
    :goto_a
    and-int/lit8 v1, v4, 0x1

    .line 396
    .line 397
    invoke-interface {v3, v8, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_10

    .line 402
    .line 403
    new-instance v4, Ldpx;

    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    iget-object v5, v0, Ldpx;->b:Ljava/util/List;

    .line 407
    .line 408
    iget-object v6, v0, Ldpx;->c:Ljava/util/Map;

    .line 409
    .line 410
    iget-object v7, v0, Ldpx;->d:Loox;

    .line 411
    .line 412
    iget-object v8, v0, Ldpx;->e:Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    iget-object v9, v0, Ldpx;->f:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v10, v0, Ldpx;->g:Ljava/util/Map;

    .line 417
    .line 418
    iget-object v11, v0, Ldpx;->h:Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    iget-object v12, v0, Ldpx;->i:Lzpz;

    .line 421
    .line 422
    invoke-direct/range {v4 .. v13}, Ldpx;-><init>(Ljava/util/List;Ljava/util/Map;Loox;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lzpz;B)V

    .line 423
    .line 424
    .line 425
    const/16 v0, 0x36

    .line 426
    .line 427
    const v1, -0x5df28f7d

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    invoke-static {v1, v8, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v1, 0x6

    .line 436
    invoke-static {v0, v3, v1}, Lcpx;->i(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 440
    .line 441
    const/16 v1, 0x18

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-static {v1, v2, v3, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 449
    .line 450
    .line 451
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
