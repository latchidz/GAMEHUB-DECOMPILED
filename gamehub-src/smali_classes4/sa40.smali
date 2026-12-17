.class public final synthetic Lsa40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/Function;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsa40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa40;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lsa40;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lsa40;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsa40;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsa40;->f:Lkotlin/Function;

    .line 16
    .line 17
    iput-object p6, p0, Lsa40;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lsa40;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lpa40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lsa40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa40;->b:Ljava/util/List;

    iput-object p2, p0, Lsa40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsa40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsa40;->f:Lkotlin/Function;

    iput p5, p0, Lsa40;->c:I

    iput-object p6, p0, Lsa40;->g:Ljava/lang/Object;

    iput-object p7, p0, Lsa40;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsa40;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x90

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v9, v0, Lsa40;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v10, v0, Lsa40;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v11, v0, Lsa40;->f:Lkotlin/Function;

    .line 15
    .line 16
    iget-object v12, v0, Lsa40;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lsa40;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lsa40;->b:Ljava/util/List;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 39
    .line 40
    move-object/from16 v16, p2

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    move-object/from16 v17, p4

    .line 53
    .line 54
    check-cast v17, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v17, 0x30

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const/16 v16, 0x20

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 v16, 0x10

    .line 81
    .line 82
    :goto_0
    or-int v17, v17, v16

    .line 83
    .line 84
    :cond_1
    move/from16 v1, v17

    .line 85
    .line 86
    and-int/lit16 v7, v1, 0x91

    .line 87
    .line 88
    if-eq v7, v4, :cond_2

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    :goto_1
    and-int/2addr v1, v8

    .line 94
    invoke-interface {v6, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ldv40;

    .line 105
    .line 106
    iget v0, v0, Lsa40;->c:I

    .line 107
    .line 108
    if-ne v0, v5, :cond_3

    .line 109
    .line 110
    move v0, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    :goto_2
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    invoke-static {v4, v3, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    if-nez v16, :cond_4

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_5

    .line 169
    .line 170
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v14, v15, v4, v15, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v14, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    if-eq v3, v8, :cond_9

    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    if-eq v3, v4, :cond_8

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    if-eq v3, v4, :cond_7

    .line 208
    .line 209
    const/4 v4, 0x4

    .line 210
    if-eq v3, v4, :cond_6

    .line 211
    .line 212
    const v0, -0x5ceadec5

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v1, v6, v5}, Lzu40;->a(Ldv40;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    const v1, -0x5ceae7a5

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v9, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    const v1, -0x5ceaf22b

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v10, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    const v1, -0x5ceafb8e

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v11, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    const v1, -0x5ceb0548

    .line 278
    .line 279
    .line 280
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v12, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    const v1, -0x5ceb0fe7

    .line 295
    .line 296
    .line 297
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v13, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_0
    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    .line 321
    .line 322
    check-cast v12, Lpa40;

    .line 323
    .line 324
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object/from16 v28, v10

    .line 327
    .line 328
    check-cast v28, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 329
    .line 330
    move-object/from16 v40, v9

    .line 331
    .line 332
    check-cast v40, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 337
    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    check-cast v2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    move-object/from16 v5, p3

    .line 347
    .line 348
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 349
    .line 350
    move-object/from16 v6, p4

    .line 351
    .line 352
    check-cast v6, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    and-int/lit8 v1, v6, 0x30

    .line 362
    .line 363
    if-nez v1, :cond_d

    .line 364
    .line 365
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    const/16 v16, 0x20

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_c
    const/16 v16, 0x10

    .line 375
    .line 376
    :goto_6
    or-int v6, v6, v16

    .line 377
    .line 378
    :cond_d
    and-int/lit16 v1, v6, 0x91

    .line 379
    .line 380
    if-eq v1, v4, :cond_e

    .line 381
    .line 382
    move v1, v8

    .line 383
    goto :goto_7

    .line 384
    :cond_e
    const/4 v1, 0x0

    .line 385
    :goto_7
    and-int/lit8 v4, v6, 0x1

    .line 386
    .line 387
    invoke-interface {v5, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_2a

    .line 392
    .line 393
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lxa40;

    .line 398
    .line 399
    if-nez v1, :cond_f

    .line 400
    .line 401
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-ne v2, v4, :cond_10

    .line 410
    .line 411
    move/from16 v41, v8

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_10
    const/16 v41, 0x0

    .line 415
    .line 416
    :goto_8
    const v2, 0x3af6eed0

    .line 417
    .line 418
    .line 419
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/16 v2, 0x13

    .line 427
    .line 428
    iget v0, v0, Lsa40;->c:I

    .line 429
    .line 430
    if-eqz v1, :cond_1d

    .line 431
    .line 432
    if-ne v1, v8, :cond_1c

    .line 433
    .line 434
    iget-boolean v1, v12, Lpa40;->n:Z

    .line 435
    .line 436
    if-nez v1, :cond_13

    .line 437
    .line 438
    iget-object v1, v12, Lpa40;->m:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    const v1, 0x24023e0e

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 453
    .line 454
    invoke-static {v1, v3, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 486
    .line 487
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-nez v8, :cond_11

    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 498
    .line 499
    .line 500
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_12

    .line 508
    .line 509
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 514
    .line 515
    .line 516
    :goto_9
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v6, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x2

    .line 536
    invoke-static {v0, v3, v4, v5, v15}, Lrb40;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 543
    .line 544
    .line 545
    move-object v0, v5

    .line 546
    goto/16 :goto_b

    .line 547
    .line 548
    :cond_13
    const v1, 0x2404ed62

    .line 549
    .line 550
    .line 551
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v12, Lpa40;->m:Ljava/util/List;

    .line 555
    .line 556
    iget-boolean v3, v12, Lpa40;->i:Z

    .line 557
    .line 558
    iget-boolean v4, v12, Lpa40;->j:Z

    .line 559
    .line 560
    iget-boolean v6, v12, Lpa40;->k:Z

    .line 561
    .line 562
    iget-object v7, v12, Lpa40;->l:Ljava/lang/String;

    .line 563
    .line 564
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-nez v8, :cond_14

    .line 573
    .line 574
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 575
    .line 576
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-ne v9, v8, :cond_15

    .line 581
    .line 582
    :cond_14
    new-instance v9, Ll140;

    .line 583
    .line 584
    invoke-direct {v9, v11, v2}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_15
    move-object/from16 v35, v9

    .line 591
    .line 592
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 593
    .line 594
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    const/16 v9, 0x14

    .line 603
    .line 604
    if-nez v2, :cond_16

    .line 605
    .line 606
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-ne v8, v2, :cond_17

    .line 613
    .line 614
    :cond_16
    new-instance v8, Lth20;

    .line 615
    .line 616
    invoke-direct {v8, v11, v9}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_17
    move-object/from16 v36, v8

    .line 623
    .line 624
    check-cast v36, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-nez v2, :cond_18

    .line 635
    .line 636
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-ne v8, v2, :cond_19

    .line 643
    .line 644
    :cond_18
    new-instance v8, Lth20;

    .line 645
    .line 646
    const/16 v2, 0x15

    .line 647
    .line 648
    invoke-direct {v8, v11, v2}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_19
    move-object/from16 v37, v8

    .line 655
    .line 656
    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-nez v2, :cond_1a

    .line 667
    .line 668
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 669
    .line 670
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-ne v8, v2, :cond_1b

    .line 675
    .line 676
    :cond_1a
    new-instance v8, Ll140;

    .line 677
    .line 678
    invoke-direct {v8, v11, v9}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_1b
    move-object/from16 v38, v8

    .line 685
    .line 686
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const/16 v45, 0xc00

    .line 689
    .line 690
    const/16 v46, 0x400

    .line 691
    .line 692
    const/16 v39, 0x0

    .line 693
    .line 694
    const-string v42, "vjoy-custom-cloud"

    .line 695
    .line 696
    const/16 v44, 0x0

    .line 697
    .line 698
    move/from16 v30, v0

    .line 699
    .line 700
    move-object/from16 v29, v1

    .line 701
    .line 702
    move/from16 v31, v3

    .line 703
    .line 704
    move/from16 v32, v4

    .line 705
    .line 706
    move-object/from16 v43, v5

    .line 707
    .line 708
    move/from16 v33, v6

    .line 709
    .line 710
    move-object/from16 v34, v7

    .line 711
    .line 712
    invoke-static/range {v29 .. v46}, Lx840;->a(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v0, v43

    .line 716
    .line 717
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_1d
    move v1, v0

    .line 728
    move-object v0, v5

    .line 729
    iget-object v4, v12, Lpa40;->e:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v5, v12, Lpa40;->f:Ljava/util/List;

    .line 732
    .line 733
    if-eqz v4, :cond_20

    .line 734
    .line 735
    iget-boolean v4, v12, Lpa40;->g:Z

    .line 736
    .line 737
    if-nez v4, :cond_20

    .line 738
    .line 739
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_20

    .line 744
    .line 745
    iget-boolean v4, v12, Lpa40;->b:Z

    .line 746
    .line 747
    if-nez v4, :cond_20

    .line 748
    .line 749
    const v1, 0x3af70561

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v1, :cond_1e

    .line 764
    .line 765
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 766
    .line 767
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-ne v2, v1, :cond_1f

    .line 772
    .line 773
    :cond_1e
    new-instance v2, Ll140;

    .line 774
    .line 775
    const/16 v1, 0x11

    .line 776
    .line 777
    invoke-direct {v2, v11, v1}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    iget-object v1, v12, Lpa40;->e:Ljava/lang/String;

    .line 786
    .line 787
    const/16 v54, 0x0

    .line 788
    .line 789
    const/16 v55, 0x5fa

    .line 790
    .line 791
    const/16 v42, 0x0

    .line 792
    .line 793
    const/16 v44, 0x0

    .line 794
    .line 795
    const/16 v45, 0x0

    .line 796
    .line 797
    const/16 v46, 0x0

    .line 798
    .line 799
    const/16 v47, 0x0

    .line 800
    .line 801
    const/16 v48, 0x0

    .line 802
    .line 803
    const/16 v49, 0x0

    .line 804
    .line 805
    const/16 v51, 0x0

    .line 806
    .line 807
    const/16 v53, 0x0

    .line 808
    .line 809
    move-object/from16 v52, v0

    .line 810
    .line 811
    move-object/from16 v43, v1

    .line 812
    .line 813
    move/from16 v50, v41

    .line 814
    .line 815
    move-object/from16 v41, v2

    .line 816
    .line 817
    invoke-static/range {v41 .. v55}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_b

    .line 824
    .line 825
    :cond_20
    iget-boolean v4, v12, Lpa40;->h:Z

    .line 826
    .line 827
    if-nez v4, :cond_23

    .line 828
    .line 829
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_23

    .line 834
    .line 835
    const v2, 0x3af73674

    .line 836
    .line 837
    .line 838
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 839
    .line 840
    .line 841
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 842
    .line 843
    invoke-static {v2, v3, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 848
    .line 849
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const/4 v5, 0x0

    .line 854
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v6

    .line 862
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 875
    .line 876
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    if-nez v8, :cond_21

    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 887
    .line 888
    .line 889
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-eqz v8, :cond_22

    .line 897
    .line 898
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 903
    .line 904
    .line 905
    :goto_a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    const/4 v4, 0x2

    .line 924
    const/4 v5, 0x0

    .line 925
    invoke-static {v1, v5, v4, v0, v15}, Lrb40;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_b

    .line 935
    .line 936
    :cond_23
    const v3, 0x3af74886

    .line 937
    .line 938
    .line 939
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 940
    .line 941
    .line 942
    iget-object v3, v12, Lpa40;->f:Ljava/util/List;

    .line 943
    .line 944
    iget-boolean v4, v12, Lpa40;->b:Z

    .line 945
    .line 946
    iget-boolean v5, v12, Lpa40;->c:Z

    .line 947
    .line 948
    iget-boolean v6, v12, Lpa40;->d:Z

    .line 949
    .line 950
    iget-boolean v7, v12, Lpa40;->g:Z

    .line 951
    .line 952
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    const/16 v10, 0x12

    .line 961
    .line 962
    if-nez v8, :cond_24

    .line 963
    .line 964
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 965
    .line 966
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    if-ne v9, v8, :cond_25

    .line 971
    .line 972
    :cond_24
    new-instance v9, Lth20;

    .line 973
    .line 974
    invoke-direct {v9, v11, v10}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_25
    move-object/from16 v24, v9

    .line 981
    .line 982
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    if-nez v8, :cond_26

    .line 993
    .line 994
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 995
    .line 996
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    if-ne v9, v8, :cond_27

    .line 1001
    .line 1002
    :cond_26
    new-instance v9, Lth20;

    .line 1003
    .line 1004
    invoke-direct {v9, v11, v2}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_27
    move-object/from16 v25, v9

    .line 1011
    .line 1012
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1013
    .line 1014
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    if-nez v2, :cond_28

    .line 1023
    .line 1024
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-ne v8, v2, :cond_29

    .line 1031
    .line 1032
    :cond_28
    new-instance v8, Ll140;

    .line 1033
    .line 1034
    invoke-direct {v8, v11, v10}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_29
    move-object/from16 v26, v8

    .line 1041
    .line 1042
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    const/16 v33, 0x180

    .line 1045
    .line 1046
    const/16 v34, 0x200

    .line 1047
    .line 1048
    const/16 v27, 0x0

    .line 1049
    .line 1050
    const-string v30, "vjoy-custom-local"

    .line 1051
    .line 1052
    const/16 v32, 0x0

    .line 1053
    .line 1054
    move-object/from16 v31, v0

    .line 1055
    .line 1056
    move/from16 v19, v1

    .line 1057
    .line 1058
    move-object/from16 v18, v3

    .line 1059
    .line 1060
    move/from16 v20, v4

    .line 1061
    .line 1062
    move/from16 v21, v5

    .line 1063
    .line 1064
    move/from16 v22, v6

    .line 1065
    .line 1066
    move/from16 v23, v7

    .line 1067
    .line 1068
    move/from16 v29, v41

    .line 1069
    .line 1070
    invoke-static/range {v18 .. v34}, Lra40;->b(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1074
    .line 1075
    .line 1076
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_c

    .line 1080
    :cond_2a
    move-object v0, v5

    .line 1081
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1082
    .line 1083
    .line 1084
    :goto_c
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1085
    .line 1086
    :goto_d
    return-object v15

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
