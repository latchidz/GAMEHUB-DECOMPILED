.class public final Lbww;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcuw;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:Lvvw;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/layout/LayoutBoundsHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLvvw;FZZLandroidx/compose/ui/layout/LayoutBoundsHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbww;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbww;->b:Lcuw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbww;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbww;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lbww;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lbww;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lbww;->g:Lvvw;

    .line 17
    .line 18
    iput p8, p0, Lbww;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lbww;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lbww;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lbww;->k:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v2, v6, :cond_4

    .line 68
    .line 69
    move v2, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v13, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_14

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const/4 v2, -0x1

    .line 87
    const-string v6, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 88
    .line 89
    const v9, 0x799532c4

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v2, v0, Lbww;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v15, v2

    .line 102
    check-cast v15, Luvw;

    .line 103
    .line 104
    const v2, 0x5b210ecd

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v15, Luvw;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v9, v6, :cond_7

    .line 129
    .line 130
    :cond_6
    const/4 v6, 0x0

    .line 131
    invoke-static {v7, v6, v5, v6, v13}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v6, v5, :cond_9

    .line 154
    .line 155
    :cond_8
    new-instance v6, Lemd;

    .line 156
    .line 157
    invoke-direct {v6}, Lemd;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v6, Lemd;

    .line 164
    .line 165
    iget-boolean v5, v15, Luvw;->f:Z

    .line 166
    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    sget-object v5, Lnvw;->d:Lkotlin/enums/EnumEntries;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    sget-object v5, Lnvw;->b:Lnvw;

    .line 173
    .line 174
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v11, v7, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v20, v5

    .line 201
    .line 202
    check-cast v20, Lnvw;

    .line 203
    .line 204
    iget-object v5, v0, Lbww;->b:Lcuw;

    .line 205
    .line 206
    iget-object v5, v5, Lcuw;->e:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v11, v0, Lbww;->d:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    or-int/2addr v5, v12

    .line 229
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    or-int/2addr v5, v12

    .line 234
    iget-object v12, v0, Lbww;->e:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    or-int/2addr v5, v14

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-ne v14, v5, :cond_b

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move-object/from16 v5, v20

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    :goto_5
    new-instance v14, Loqa;

    .line 260
    .line 261
    const/16 v19, 0x4

    .line 262
    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    move-object/from16 v18, v12

    .line 266
    .line 267
    move-object/from16 v17, v15

    .line 268
    .line 269
    move-object/from16 v15, v20

    .line 270
    .line 271
    invoke-direct/range {v14 .. v19}, Loqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    move-object v5, v15

    .line 275
    move-object/from16 v15, v17

    .line 276
    .line 277
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    move-object v11, v14

    .line 281
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 284
    .line 285
    iget v14, v0, Lbww;->f:F

    .line 286
    .line 287
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iget-object v14, v0, Lbww;->g:Lvvw;

    .line 292
    .line 293
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    and-int/lit8 v24, v1, 0x70

    .line 298
    .line 299
    xor-int/lit8 v7, v24, 0x30

    .line 300
    .line 301
    if-le v7, v3, :cond_d

    .line 302
    .line 303
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_e

    .line 308
    .line 309
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 310
    .line 311
    if-ne v1, v3, :cond_f

    .line 312
    .line 313
    :cond_e
    move v1, v8

    .line 314
    goto :goto_7

    .line 315
    :cond_f
    const/4 v1, 0x0

    .line 316
    :goto_7
    or-int v1, v16, v1

    .line 317
    .line 318
    iget v3, v0, Lbww;->h:F

    .line 319
    .line 320
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    or-int/2addr v1, v7

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v1, :cond_10

    .line 330
    .line 331
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v7, v1, :cond_11

    .line 338
    .line 339
    :cond_10
    new-instance v7, Lctw;

    .line 340
    .line 341
    invoke-direct {v7, v8, v3, v4, v14}, Lctw;-><init>(BFILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-static {v12, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    new-instance v1, Lap2;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v1, v9, v10, v6, v3}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lap2;

    .line 360
    .line 361
    invoke-direct {v3, v9, v10, v6, v8}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v9, v10

    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v9, :cond_12

    .line 382
    .line 383
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-ne v10, v9, :cond_13

    .line 390
    .line 391
    :cond_12
    new-instance v10, Levo;

    .line 392
    .line 393
    const/16 v9, 0xd

    .line 394
    .line 395
    invoke-direct {v10, v6, v5, v9}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    new-instance v14, Laww;

    .line 404
    .line 405
    iget-object v9, v0, Lbww;->d:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    iget-object v12, v0, Lbww;->e:Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    iget-boolean v8, v0, Lbww;->i:Z

    .line 410
    .line 411
    move-object/from16 p2, v1

    .line 412
    .line 413
    iget-boolean v1, v0, Lbww;->j:Z

    .line 414
    .line 415
    move/from16 v17, v1

    .line 416
    .line 417
    iget-object v1, v0, Lbww;->k:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 418
    .line 419
    move-object/from16 v18, v1

    .line 420
    .line 421
    iget-boolean v1, v0, Lbww;->c:Z

    .line 422
    .line 423
    move/from16 v19, v1

    .line 424
    .line 425
    move-object/from16 v20, v5

    .line 426
    .line 427
    move-object/from16 v23, v6

    .line 428
    .line 429
    move/from16 v16, v8

    .line 430
    .line 431
    move-object/from16 v21, v9

    .line 432
    .line 433
    move-object/from16 v22, v12

    .line 434
    .line 435
    invoke-direct/range {v14 .. v23}, Laww;-><init>(Luvw;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLnvw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lemd;)V

    .line 436
    .line 437
    .line 438
    const/16 v1, 0x36

    .line 439
    .line 440
    const v5, -0x17a91e7b

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x1

    .line 444
    invoke-static {v5, v6, v14, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    const/high16 v1, 0x30000000

    .line 449
    .line 450
    or-int v14, v24, v1

    .line 451
    .line 452
    const/16 v15, 0x40

    .line 453
    .line 454
    iget-boolean v5, v0, Lbww;->c:Z

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v8, p2

    .line 458
    .line 459
    move-object v6, v11

    .line 460
    move-object v11, v10

    .line 461
    move-object v10, v3

    .line 462
    move-object v3, v2

    .line 463
    invoke-static/range {v3 .. v15}, Lprw;->a(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_15

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0
.end method
