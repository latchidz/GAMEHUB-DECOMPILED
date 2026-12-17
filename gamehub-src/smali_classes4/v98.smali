.class public final synthetic Lv98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lihw;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lhhw;

.field public final synthetic f:Lx88;

.field public final synthetic g:[Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic k:Laod;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Lihw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhhw;Lx88;[ZLandroidx/compose/foundation/gestures/ScrollableState;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lv98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv98;->b:Lihw;

    .line 4
    .line 5
    iput-object p2, p0, Lv98;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lv98;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lv98;->e:Lhhw;

    .line 10
    .line 11
    iput-object p5, p0, Lv98;->f:Lx88;

    .line 12
    .line 13
    iput-object p6, p0, Lv98;->g:[Z

    .line 14
    .line 15
    iput-object p7, p0, Lv98;->m:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 16
    .line 17
    iput p8, p0, Lv98;->h:I

    .line 18
    .line 19
    iput-object p9, p0, Lv98;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lv98;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p11, p0, Lv98;->k:Laod;

    .line 24
    .line 25
    iput-object p12, p0, Lv98;->l:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv98;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x10

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lv98;->m:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 10
    .line 11
    iget-object v7, v0, Lv98;->g:[Z

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v22, v6

    .line 19
    .line 20
    check-cast v22, Lnsl;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v6, p2

    .line 27
    .line 28
    check-cast v6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v11, 0xc

    .line 35
    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    and-int/lit8 v12, v6, 0x3

    .line 45
    .line 46
    if-eq v12, v8, :cond_0

    .line 47
    .line 48
    move v10, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    :goto_0
    and-int/2addr v6, v9

    .line 52
    invoke-interface {v1, v10, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_a

    .line 57
    .line 58
    move-object v6, v11

    .line 59
    new-instance v11, Lkg00;

    .line 60
    .line 61
    invoke-direct {v11, v8}, Lkg00;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v13, v0, Lv98;->b:Lihw;

    .line 65
    .line 66
    iget-boolean v10, v13, Lihw;->e:Z

    .line 67
    .line 68
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v12, v3, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    const/16 v19, 0xd

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-boolean v12, v13, Lihw;->g:Z

    .line 92
    .line 93
    xor-int/lit8 v18, v12, 0x1

    .line 94
    .line 95
    iget-object v12, v0, Lv98;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lw88;

    .line 102
    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    iget-object v5, v14, Lw88;->a:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    move-object/from16 v39, v5

    .line 108
    .line 109
    iget-boolean v5, v13, Lihw;->d:Z

    .line 110
    .line 111
    iget-boolean v14, v13, Lihw;->c:Z

    .line 112
    .line 113
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v23

    .line 117
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 118
    .line 119
    .line 120
    move-result v25

    .line 121
    sget-object v4, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lu13;

    .line 128
    .line 129
    invoke-virtual {v4}, Lu13;->e()F

    .line 130
    .line 131
    .line 132
    move-result v26

    .line 133
    const/16 v27, 0x2

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 148
    .line 149
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v15, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 154
    .line 155
    .line 156
    move-result-object v32

    .line 157
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v36

    .line 161
    move/from16 v24, v14

    .line 162
    .line 163
    iget-object v14, v0, Lv98;->d:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-nez v6, :cond_2

    .line 174
    .line 175
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-ne v15, v6, :cond_3

    .line 182
    .line 183
    :cond_2
    new-instance v15, Lhw7;

    .line 184
    .line 185
    const/16 v6, 0x18

    .line 186
    .line 187
    invoke-direct {v15, v14, v6}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    move-object v6, v15

    .line 194
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    iget-object v15, v0, Lv98;->e:Lhhw;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v8, v0, Lv98;->f:Lx88;

    .line 207
    .line 208
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    or-int v2, v2, v17

    .line 213
    .line 214
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    or-int v2, v2, v17

    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v2, :cond_4

    .line 225
    .line 226
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v9, v2, :cond_5

    .line 233
    .line 234
    :cond_4
    new-instance v9, Ln98;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-direct {v9, v15, v8, v7, v2}, Ln98;-><init>(Lhhw;Lx88;[ZB)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v2, v7

    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v2, :cond_6

    .line 263
    .line 264
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v7, v2, :cond_7

    .line 271
    .line 272
    :cond_6
    new-instance v7, Lo98;

    .line 273
    .line 274
    const/4 v2, 0x2

    .line 275
    invoke-direct {v7, v14, v15, v2}, Lo98;-><init>(Lkotlin/jvm/functions/Function1;Lhhw;B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    move-object v2, v12

    .line 284
    new-instance v12, Lp98;

    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    move-object/from16 v16, v8

    .line 289
    .line 290
    move-object v8, v2

    .line 291
    move/from16 v2, v24

    .line 292
    .line 293
    invoke-direct/range {v12 .. v17}, Lp98;-><init>(Lihw;Lkotlin/jvm/functions/Function1;Lhhw;Lx88;B)V

    .line 294
    .line 295
    .line 296
    const v13, -0x360fa522

    .line 297
    .line 298
    .line 299
    move/from16 p1, v2

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    const/16 v15, 0x36

    .line 303
    .line 304
    invoke-static {v13, v2, v12, v1, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 305
    .line 306
    .line 307
    move-result-object v37

    .line 308
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iget v12, v0, Lv98;->h:I

    .line 313
    .line 314
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    or-int/2addr v2, v13

    .line 319
    iget-object v13, v0, Lv98;->i:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    or-int/2addr v2, v15

    .line 326
    iget-object v15, v0, Lv98;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 327
    .line 328
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    or-int v2, v2, v16

    .line 333
    .line 334
    move/from16 p2, v2

    .line 335
    .line 336
    iget-object v2, v0, Lv98;->k:Laod;

    .line 337
    .line 338
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    or-int v16, p2, v16

    .line 343
    .line 344
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    or-int v16, v16, v17

    .line 349
    .line 350
    move-object/from16 v28, v2

    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v16, :cond_8

    .line 357
    .line 358
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 359
    .line 360
    move-object/from16 p2, v3

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-ne v2, v3, :cond_9

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_8
    move-object/from16 p2, v3

    .line 370
    .line 371
    :goto_1
    new-instance v23, Lq98;

    .line 372
    .line 373
    const/16 v31, 0x1

    .line 374
    .line 375
    iget-object v0, v0, Lv98;->l:Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    move-object/from16 v30, v0

    .line 378
    .line 379
    move-object/from16 v24, v8

    .line 380
    .line 381
    move/from16 v25, v12

    .line 382
    .line 383
    move-object/from16 v26, v13

    .line 384
    .line 385
    move-object/from16 v29, v14

    .line 386
    .line 387
    move-object/from16 v27, v15

    .line 388
    .line 389
    invoke-direct/range {v23 .. v31}, Lq98;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v23

    .line 393
    .line 394
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    move-object/from16 v40, v2

    .line 398
    .line 399
    check-cast v40, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    const/high16 v44, 0x180000

    .line 402
    .line 403
    const v45, 0x9cbc2e0

    .line 404
    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v15, v18

    .line 411
    .line 412
    move/from16 v31, v19

    .line 413
    .line 414
    const-wide/16 v18, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v42, 0x0

    .line 435
    .line 436
    const/16 v43, 0x0

    .line 437
    .line 438
    move/from16 v24, p1

    .line 439
    .line 440
    move-object/from16 v14, p2

    .line 441
    .line 442
    move-object/from16 v41, v1

    .line 443
    .line 444
    move-object/from16 v30, v4

    .line 445
    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move-object v13, v6

    .line 449
    move-object/from16 v25, v7

    .line 450
    .line 451
    move-object/from16 v20, v9

    .line 452
    .line 453
    move v12, v10

    .line 454
    invoke-static/range {v11 .. v45}, Lzz2;->a(Llg00;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Lnsl;ZZLkotlin/jvm/functions/Function0;ZZILivm;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_a
    move-object/from16 v41, v1

    .line 459
    .line 460
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 461
    .line 462
    .line 463
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_0
    move-object v11, v6

    .line 467
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListState;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    and-int/lit8 v6, v2, 0x3

    .line 486
    .line 487
    const/4 v8, 0x2

    .line 488
    if-eq v6, v8, :cond_b

    .line 489
    .line 490
    const/4 v6, 0x1

    .line 491
    :goto_3
    const/4 v8, 0x1

    .line 492
    goto :goto_4

    .line 493
    :cond_b
    const/4 v6, 0x0

    .line 494
    goto :goto_3

    .line 495
    :goto_4
    and-int/2addr v2, v8

    .line 496
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_15

    .line 501
    .line 502
    iget-object v13, v0, Lv98;->b:Lihw;

    .line 503
    .line 504
    iget-boolean v2, v13, Lihw;->e:Z

    .line 505
    .line 506
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 507
    .line 508
    invoke-static {v6, v3, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v21

    .line 512
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 513
    .line 514
    .line 515
    move-result v23

    .line 516
    const/16 v26, 0xd

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-boolean v6, v13, Lihw;->g:Z

    .line 531
    .line 532
    xor-int/2addr v6, v8

    .line 533
    iget-object v8, v0, Lv98;->c:Ljava/util/List;

    .line 534
    .line 535
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Lw88;

    .line 540
    .line 541
    if-eqz v9, :cond_c

    .line 542
    .line 543
    iget-object v5, v9, Lw88;->a:Ljava/lang/String;

    .line 544
    .line 545
    :cond_c
    iget-boolean v9, v13, Lihw;->d:Z

    .line 546
    .line 547
    iget-boolean v12, v13, Lihw;->c:Z

    .line 548
    .line 549
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    sget-object v15, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 558
    .line 559
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    check-cast v15, Lu13;

    .line 564
    .line 565
    invoke-virtual {v15}, Lu13;->e()F

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    const/16 v18, 0x2

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 579
    .line 580
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v14, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v19

    .line 592
    iget-object v14, v0, Lv98;->d:Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-nez v15, :cond_d

    .line 603
    .line 604
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 605
    .line 606
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    if-ne v10, v15, :cond_e

    .line 611
    .line 612
    :cond_d
    new-instance v10, Lhw7;

    .line 613
    .line 614
    const/16 v15, 0x13

    .line 615
    .line 616
    invoke-direct {v10, v14, v15}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    iget-object v15, v0, Lv98;->e:Lhhw;

    .line 625
    .line 626
    move/from16 v30, v2

    .line 627
    .line 628
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    move/from16 p1, v2

    .line 637
    .line 638
    iget-object v2, v0, Lv98;->f:Lx88;

    .line 639
    .line 640
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    or-int v17, p1, v17

    .line 645
    .line 646
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v22

    .line 650
    or-int v17, v17, v22

    .line 651
    .line 652
    move-object/from16 p1, v3

    .line 653
    .line 654
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-nez v17, :cond_f

    .line 659
    .line 660
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 661
    .line 662
    move-object/from16 p2, v4

    .line 663
    .line 664
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-ne v3, v4, :cond_10

    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_f
    move-object/from16 p2, v4

    .line 672
    .line 673
    :goto_5
    new-instance v3, Ln98;

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-direct {v3, v15, v2, v7, v4}, Ln98;-><init>(Lhhw;Lx88;[ZB)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    or-int/2addr v4, v7

    .line 697
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-nez v4, :cond_11

    .line 702
    .line 703
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 704
    .line 705
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-ne v7, v4, :cond_12

    .line 710
    .line 711
    :cond_11
    new-instance v7, Lo98;

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-direct {v7, v14, v15, v4}, Lo98;-><init>(Lkotlin/jvm/functions/Function1;Lhhw;B)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    move v4, v12

    .line 723
    new-instance v12, Lp98;

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    move-object/from16 v16, v2

    .line 728
    .line 729
    invoke-direct/range {v12 .. v17}, Lp98;-><init>(Lihw;Lkotlin/jvm/functions/Function1;Lhhw;Lx88;B)V

    .line 730
    .line 731
    .line 732
    const v2, -0x29c3d034

    .line 733
    .line 734
    .line 735
    const/4 v13, 0x1

    .line 736
    const/16 v15, 0x36

    .line 737
    .line 738
    invoke-static {v2, v13, v12, v1, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    iget v13, v0, Lv98;->h:I

    .line 747
    .line 748
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 749
    .line 750
    .line 751
    move-result v15

    .line 752
    or-int/2addr v12, v15

    .line 753
    iget-object v15, v0, Lv98;->i:Ljava/lang/String;

    .line 754
    .line 755
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v16

    .line 759
    or-int v12, v12, v16

    .line 760
    .line 761
    move-object/from16 v16, v2

    .line 762
    .line 763
    iget-object v2, v0, Lv98;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 764
    .line 765
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v17

    .line 769
    or-int v12, v12, v17

    .line 770
    .line 771
    move-object/from16 v25, v2

    .line 772
    .line 773
    iget-object v2, v0, Lv98;->k:Laod;

    .line 774
    .line 775
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v17

    .line 779
    or-int v12, v12, v17

    .line 780
    .line 781
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v17

    .line 785
    or-int v12, v12, v17

    .line 786
    .line 787
    move-object/from16 v26, v2

    .line 788
    .line 789
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-nez v12, :cond_13

    .line 794
    .line 795
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 796
    .line 797
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    if-ne v2, v12, :cond_14

    .line 802
    .line 803
    :cond_13
    new-instance v21, Lq98;

    .line 804
    .line 805
    const/16 v29, 0x0

    .line 806
    .line 807
    iget-object v0, v0, Lv98;->l:Landroidx/compose/runtime/MutableState;

    .line 808
    .line 809
    move-object/from16 v28, v0

    .line 810
    .line 811
    move-object/from16 v22, v8

    .line 812
    .line 813
    move/from16 v23, v13

    .line 814
    .line 815
    move-object/from16 v27, v14

    .line 816
    .line 817
    move-object/from16 v24, v15

    .line 818
    .line 819
    invoke-direct/range {v21 .. v29}, Lq98;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v2, v21

    .line 823
    .line 824
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 828
    .line 829
    const/high16 v34, 0x180000

    .line 830
    .line 831
    const v35, 0x9ebe170

    .line 832
    .line 833
    .line 834
    move-object/from16 v29, v5

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    move v13, v4

    .line 838
    move v4, v6

    .line 839
    const/4 v6, 0x0

    .line 840
    move-object v14, v7

    .line 841
    const-wide/16 v7, 0x0

    .line 842
    .line 843
    move-object/from16 v31, v1

    .line 844
    .line 845
    move/from16 v1, v30

    .line 846
    .line 847
    move-object/from16 v30, v2

    .line 848
    .line 849
    move-object v2, v10

    .line 850
    const/4 v10, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    move-object/from16 v27, v16

    .line 853
    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    move-object/from16 v20, v18

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    move/from16 v26, v19

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const/16 v24, 0x0

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/16 v32, 0x0

    .line 877
    .line 878
    const/16 v33, 0x0

    .line 879
    .line 880
    move-object/from16 v21, p2

    .line 881
    .line 882
    move v12, v9

    .line 883
    move-object v9, v3

    .line 884
    move-object/from16 v3, p1

    .line 885
    .line 886
    invoke-static/range {v1 .. v35}, Lvz2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Lz0a;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZZZILivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 887
    .line 888
    .line 889
    goto :goto_6

    .line 890
    :cond_15
    move-object/from16 v31, v1

    .line 891
    .line 892
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 893
    .line 894
    .line 895
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
