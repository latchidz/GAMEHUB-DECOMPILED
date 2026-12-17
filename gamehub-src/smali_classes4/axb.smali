.class public final Laxb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILaod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laxb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Laxb;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p1, p0, Laxb;->c:I

    .line 10
    .line 11
    iput-object p5, p0, Laxb;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Laxb;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Laxb;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Laxb;->a:B

    iput-object p1, p0, Laxb;->b:Ljava/util/List;

    iput p2, p0, Laxb;->c:I

    iput-object p3, p0, Laxb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laxb;->e:Ljava/lang/Object;

    iput-object p5, p0, Laxb;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/functions/Function1;Lrq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laxb;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxb;->b:Ljava/util/List;

    iput-object p2, p0, Laxb;->e:Ljava/lang/Object;

    iput p3, p0, Laxb;->c:I

    iput-object p4, p0, Laxb;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Laxb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laxb;->a:B

    .line 4
    .line 5
    const-string v2, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 6
    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Laxb;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v8, v0, Laxb;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Laxb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Laxb;->c:I

    .line 18
    .line 19
    iget-object v11, v0, Laxb;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v12, -0x1

    .line 22
    const/16 v13, 0x92

    .line 23
    .line 24
    const/16 v16, 0x10

    .line 25
    .line 26
    const/16 v14, 0x30

    .line 27
    .line 28
    const/16 v17, 0x4

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-int/lit8 v6, v5, 0x6

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v17, 0x2

    .line 71
    .line 72
    :goto_0
    or-int v0, v5, v17

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, v5

    .line 76
    :goto_1
    and-int/2addr v5, v14

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const/16 v14, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move/from16 v14, v16

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v14

    .line 91
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    if-eq v5, v13, :cond_4

    .line 94
    .line 95
    move v3, v15

    .line 96
    :cond_4
    and-int/lit8 v5, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const v3, -0x73c450aa

    .line 111
    .line 112
    .line 113
    const-string v5, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 114
    .line 115
    invoke-static {v3, v0, v12, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lo740;

    .line 123
    .line 124
    const v5, 0x101842d6

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lo740;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "vjoy_recommend_search_"

    .line 135
    .line 136
    invoke-static {v6, v5}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    rem-int v22, v1, v10

    .line 141
    .line 142
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v5, v6

    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ne v6, v5, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v6, Luo40;

    .line 166
    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    invoke-direct {v6, v7, v3, v5}, Luo40;-><init>(Lkotlin/jvm/functions/Function1;Lo740;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    move-object/from16 v26, v6

    .line 176
    .line 177
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    new-instance v5, Lbu40;

    .line 180
    .line 181
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    check-cast v8, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v5, v3, v7, v9, v8}, Lbu40;-><init>(Lo740;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const v3, 0x588823de

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v15, v5, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    .line 194
    move-result-object v42

    .line 195
    and-int/lit8 v44, v0, 0x70

    .line 196
    .line 197
    const/16 v46, 0x180

    .line 198
    .line 199
    const v47, 0x3fffb8

    .line 200
    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const/16 v28, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const/16 v34, 0x0

    .line 223
    .line 224
    const/16 v35, 0x0

    .line 225
    .line 226
    const/16 v36, 0x0

    .line 227
    .line 228
    const/16 v37, 0x0

    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    const/16 v39, 0x0

    .line 233
    .line 234
    const/16 v40, 0x0

    .line 235
    .line 236
    const/16 v41, 0x0

    .line 237
    .line 238
    const/16 v45, 0x0

    .line 239
    .line 240
    move/from16 v21, v1

    .line 241
    .line 242
    move-object/from16 v43, v2

    .line 243
    .line 244
    invoke-static/range {v20 .. v47}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move-object/from16 v43, v2

    .line 261
    .line 262
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_0
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    move-object/from16 v18, p4

    .line 285
    .line 286
    check-cast v18, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    check-cast v8, Lrq40;

    .line 293
    .line 294
    check-cast v9, Ljava/util/Map;

    .line 295
    .line 296
    and-int/lit8 v20, v18, 0x6

    .line 297
    .line 298
    if-nez v20, :cond_b

    .line 299
    .line 300
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    const/16 v17, 0x2

    .line 308
    .line 309
    :goto_4
    or-int v0, v18, v17

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move/from16 v0, v18

    .line 313
    .line 314
    :goto_5
    and-int/lit8 v17, v18, 0x30

    .line 315
    .line 316
    if-nez v17, :cond_d

    .line 317
    .line 318
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    if-eqz v17, :cond_c

    .line 323
    .line 324
    const/16 v16, 0x20

    .line 325
    .line 326
    :cond_c
    or-int v0, v0, v16

    .line 327
    .line 328
    :cond_d
    and-int/lit16 v4, v0, 0x93

    .line 329
    .line 330
    if-eq v4, v13, :cond_e

    .line 331
    .line 332
    move v4, v15

    .line 333
    goto :goto_6

    .line 334
    :cond_e
    move v4, v3

    .line 335
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 336
    .line 337
    invoke-interface {v2, v4, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_19

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_f

    .line 348
    .line 349
    const v4, -0x4297e015

    .line 350
    .line 351
    .line 352
    const-string v13, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 353
    .line 354
    invoke-static {v4, v0, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lk9j;

    .line 362
    .line 363
    const v1, -0x5472cf7d

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    instance-of v1, v0, Le9j;

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    const v1, -0x547452fe

    .line 374
    .line 375
    .line 376
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 377
    .line 378
    .line 379
    check-cast v0, Le9j;

    .line 380
    .line 381
    iget-object v0, v0, Le9j;->b:Lorg/jetbrains/compose/resources/StringResource;

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 384
    .line 385
    invoke-static {v1, v6, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v14, v2, v1, v0}, Lj9j;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    move-object v1, v2

    .line 396
    goto/16 :goto_9

    .line 397
    .line 398
    :cond_10
    instance-of v1, v0, Lo9j;

    .line 399
    .line 400
    const-string v4, "vjoy_icon_"

    .line 401
    .line 402
    if-eqz v1, :cond_14

    .line 403
    .line 404
    const v1, -0x546de744

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    move-object v1, v0

    .line 411
    check-cast v1, Lo9j;

    .line 412
    .line 413
    iget-object v5, v1, Lo9j;->f:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/lang/Integer;

    .line 420
    .line 421
    if-eqz v6, :cond_11

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    move/from16 v21, v6

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_11
    move/from16 v21, v3

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    rem-int v22, v21, v10

    .line 437
    .line 438
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    or-int/2addr v0, v5

    .line 447
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v0, :cond_12

    .line 452
    .line 453
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v5, v0, :cond_13

    .line 460
    .line 461
    :cond_12
    new-instance v5, Lsq40;

    .line 462
    .line 463
    invoke-direct {v5, v7, v1, v3}, Lsq40;-><init>(Lkotlin/jvm/functions/Function1;Lo9j;B)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    move-object/from16 v26, v5

    .line 470
    .line 471
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    new-instance v0, Ltq40;

    .line 474
    .line 475
    invoke-direct {v0, v1, v8, v7}, Ltq40;-><init>(Lo9j;Lrq40;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    const v1, -0x661e0fb4

    .line 479
    .line 480
    .line 481
    const/16 v3, 0x36

    .line 482
    .line 483
    invoke-static {v1, v15, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 484
    .line 485
    .line 486
    move-result-object v42

    .line 487
    const/16 v46, 0x180

    .line 488
    .line 489
    const v47, 0x3fffb8

    .line 490
    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    const/16 v30, 0x0

    .line 505
    .line 506
    const/16 v31, 0x0

    .line 507
    .line 508
    const/16 v32, 0x0

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    const/16 v34, 0x0

    .line 513
    .line 514
    const/16 v35, 0x0

    .line 515
    .line 516
    const/16 v36, 0x0

    .line 517
    .line 518
    const/16 v37, 0x0

    .line 519
    .line 520
    const/16 v38, 0x0

    .line 521
    .line 522
    const/16 v39, 0x0

    .line 523
    .line 524
    const/16 v40, 0x0

    .line 525
    .line 526
    const/16 v41, 0x0

    .line 527
    .line 528
    const/16 v44, 0x0

    .line 529
    .line 530
    const/16 v45, 0x0

    .line 531
    .line 532
    move-object/from16 v43, v2

    .line 533
    .line 534
    move-object/from16 v20, v4

    .line 535
    .line 536
    invoke-static/range {v20 .. v47}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, v43

    .line 540
    .line 541
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_9

    .line 545
    .line 546
    :cond_14
    move-object v1, v2

    .line 547
    instance-of v2, v0, Ld9j;

    .line 548
    .line 549
    if-eqz v2, :cond_18

    .line 550
    .line 551
    const v2, -0x5444a2ce

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 555
    .line 556
    .line 557
    move-object v2, v0

    .line 558
    check-cast v2, Ld9j;

    .line 559
    .line 560
    iget-object v5, v2, Ld9j;->f:Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Ljava/lang/Integer;

    .line 567
    .line 568
    if-eqz v6, :cond_15

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    move/from16 v21, v6

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_15
    move/from16 v21, v3

    .line 578
    .line 579
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    rem-int v22, v21, v10

    .line 584
    .line 585
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    or-int/2addr v0, v5

    .line 594
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-nez v0, :cond_16

    .line 599
    .line 600
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v5, v0, :cond_17

    .line 607
    .line 608
    :cond_16
    new-instance v5, Luq40;

    .line 609
    .line 610
    invoke-direct {v5, v7, v2, v3}, Luq40;-><init>(Lkotlin/jvm/functions/Function1;Ld9j;B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_17
    move-object/from16 v26, v5

    .line 617
    .line 618
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    new-instance v0, Lvq40;

    .line 621
    .line 622
    invoke-direct {v0, v2, v8, v7}, Lvq40;-><init>(Ld9j;Lrq40;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    const v2, -0x488aee55

    .line 626
    .line 627
    .line 628
    const/16 v3, 0x36

    .line 629
    .line 630
    invoke-static {v2, v15, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 631
    .line 632
    .line 633
    move-result-object v42

    .line 634
    const/16 v46, 0x180

    .line 635
    .line 636
    const v47, 0x3fffb8

    .line 637
    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v27, 0x0

    .line 646
    .line 647
    const/16 v28, 0x0

    .line 648
    .line 649
    const/16 v29, 0x0

    .line 650
    .line 651
    const/16 v30, 0x0

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    const/16 v32, 0x0

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const/16 v36, 0x0

    .line 664
    .line 665
    const/16 v37, 0x0

    .line 666
    .line 667
    const/16 v38, 0x0

    .line 668
    .line 669
    const/16 v39, 0x0

    .line 670
    .line 671
    const/16 v40, 0x0

    .line 672
    .line 673
    const/16 v41, 0x0

    .line 674
    .line 675
    const/16 v44, 0x0

    .line 676
    .line 677
    const/16 v45, 0x0

    .line 678
    .line 679
    move-object/from16 v43, v1

    .line 680
    .line 681
    move-object/from16 v20, v4

    .line 682
    .line 683
    invoke-static/range {v20 .. v47}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 687
    .line 688
    .line 689
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1a

    .line 697
    .line 698
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_18
    const v0, 0xdcabf80

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_19
    move-object v1, v2

    .line 711
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 712
    .line 713
    .line 714
    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_1
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 720
    .line 721
    move-object/from16 v4, p2

    .line 722
    .line 723
    check-cast v4, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    move-object/from16 v7, p3

    .line 730
    .line 731
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    move-object/from16 v20, p4

    .line 734
    .line 735
    check-cast v20, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v20

    .line 741
    check-cast v8, Laod;

    .line 742
    .line 743
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 744
    .line 745
    and-int/lit8 v21, v20, 0x6

    .line 746
    .line 747
    if-nez v21, :cond_1c

    .line 748
    .line 749
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1b

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_1b
    const/16 v17, 0x2

    .line 757
    .line 758
    :goto_b
    or-int v1, v20, v17

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_1c
    move/from16 v1, v20

    .line 762
    .line 763
    :goto_c
    and-int/lit8 v14, v20, 0x30

    .line 764
    .line 765
    if-nez v14, :cond_1e

    .line 766
    .line 767
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    if-eqz v14, :cond_1d

    .line 772
    .line 773
    const/16 v14, 0x20

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_1d
    move/from16 v14, v16

    .line 777
    .line 778
    :goto_d
    or-int/2addr v1, v14

    .line 779
    :cond_1e
    and-int/lit16 v14, v1, 0x93

    .line 780
    .line 781
    if-eq v14, v13, :cond_1f

    .line 782
    .line 783
    move v13, v15

    .line 784
    goto :goto_e

    .line 785
    :cond_1f
    move v13, v3

    .line 786
    :goto_e
    and-int/lit8 v14, v1, 0x1

    .line 787
    .line 788
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    if-eqz v13, :cond_2a

    .line 793
    .line 794
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    if-eqz v13, :cond_20

    .line 799
    .line 800
    const v13, 0x799532c4

    .line 801
    .line 802
    .line 803
    invoke-static {v13, v1, v12, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_20
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/util/List;

    .line 811
    .line 812
    const v2, 0x81faeb7

    .line 813
    .line 814
    .line 815
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 819
    .line 820
    invoke-static {v2, v6, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/16 v11, 0x20

    .line 825
    .line 826
    const/4 v12, 0x2

    .line 827
    invoke-static {v11, v2, v6, v12, v5}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 832
    .line 833
    const/16 v12, 0x1c

    .line 834
    .line 835
    invoke-static {v12, v11}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 840
    .line 841
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-static {v11, v12, v7, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v12

    .line 853
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 866
    .line 867
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 872
    .line 873
    .line 874
    move-result-object v16

    .line 875
    if-nez v16, :cond_21

    .line 876
    .line 877
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 878
    .line 879
    .line 880
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 884
    .line 885
    .line 886
    move-result v16

    .line 887
    if-eqz v16, :cond_22

    .line 888
    .line 889
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 890
    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 894
    .line 895
    .line 896
    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-static {v14, v5, v11, v5, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-static {v14, v5, v11, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-static {v5, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 915
    .line 916
    const v2, 0x1ddb84d5

    .line 917
    .line 918
    .line 919
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    move-object v2, v1

    .line 923
    check-cast v2, Ljava/lang/Iterable;

    .line 924
    .line 925
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    move v5, v3

    .line 930
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    if-eqz v11, :cond_28

    .line 935
    .line 936
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    add-int/lit8 v12, v5, 0x1

    .line 941
    .line 942
    if-gez v5, :cond_23

    .line 943
    .line 944
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 945
    .line 946
    .line 947
    :cond_23
    check-cast v11, Lixw;

    .line 948
    .line 949
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 950
    .line 951
    const/16 v24, 0x2

    .line 952
    .line 953
    const/16 v25, 0x0

    .line 954
    .line 955
    const/high16 v22, 0x3f800000    # 1.0f

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    move-object/from16 v14, v20

    .line 964
    .line 965
    move-object/from16 v48, v21

    .line 966
    .line 967
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 968
    .line 969
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v16

    .line 981
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 982
    .line 983
    .line 984
    move-result v16

    .line 985
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v7, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 994
    .line 995
    move-object/from16 p1, v2

    .line 996
    .line 997
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v17

    .line 1005
    if-nez v17, :cond_24

    .line 1006
    .line 1007
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1008
    .line 1009
    .line 1010
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v17

    .line 1017
    if-eqz v17, :cond_25

    .line 1018
    .line 1019
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_11

    .line 1023
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1024
    .line 1025
    .line 1026
    :goto_11
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-static {v15, v2, v6, v2, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v15, v2, v3, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-static {v2, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    add-int v21, v10, v4

    .line 1045
    .line 1046
    move-object/from16 v2, v48

    .line 1047
    .line 1048
    const/4 v3, 0x0

    .line 1049
    const/4 v6, 0x0

    .line 1050
    const/4 v13, 0x1

    .line 1051
    invoke-static {v2, v6, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/4 v15, 0x6

    .line 1056
    invoke-static {v15, v2, v6, v13, v3}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v24

    .line 1060
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    or-int/2addr v2, v3

    .line 1069
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    or-int/2addr v2, v3

    .line 1074
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    or-int/2addr v2, v3

    .line 1079
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    if-nez v2, :cond_26

    .line 1084
    .line 1085
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    if-ne v3, v2, :cond_27

    .line 1092
    .line 1093
    :cond_26
    new-instance v3, Lbyw;

    .line 1094
    .line 1095
    invoke-direct {v3, v1, v5, v9, v8}, Lbyw;-><init>(Ljava/util/List;ILkotlinx/coroutines/CoroutineScope;Laod;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_27
    move-object/from16 v25, v3

    .line 1102
    .line 1103
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1104
    .line 1105
    const/16 v28, 0xc08

    .line 1106
    .line 1107
    const/16 v29, 0x0

    .line 1108
    .line 1109
    const/16 v23, 0x1

    .line 1110
    .line 1111
    iget-object v2, v0, Laxb;->d:Lkotlin/jvm/functions/Function1;

    .line 1112
    .line 1113
    move-object/from16 v26, v2

    .line 1114
    .line 1115
    move/from16 v22, v5

    .line 1116
    .line 1117
    move-object/from16 v27, v7

    .line 1118
    .line 1119
    move-object/from16 v20, v11

    .line 1120
    .line 1121
    invoke-static/range {v20 .. v29}, Lcyw;->b(Lixw;IIZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v2, v27

    .line 1125
    .line 1126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1127
    .line 1128
    .line 1129
    move-object v7, v2

    .line 1130
    move v5, v12

    .line 1131
    move-object/from16 v20, v14

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v15, 0x1

    .line 1136
    move-object/from16 v2, p1

    .line 1137
    .line 1138
    goto/16 :goto_10

    .line 1139
    .line 1140
    :cond_28
    move-object v2, v7

    .line 1141
    move-object/from16 v14, v20

    .line 1142
    .line 1143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    const/4 v12, 0x2

    .line 1151
    if-ge v0, v12, :cond_29

    .line 1152
    .line 1153
    const v0, -0x624bfe2e

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1160
    .line 1161
    const/16 v24, 0x2

    .line 1162
    .line 1163
    const/16 v25, 0x0

    .line 1164
    .line 1165
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    move-object/from16 v20, v14

    .line 1170
    .line 1171
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const/4 v1, 0x0

    .line 1176
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_12

    .line 1183
    :cond_29
    const v0, -0x624a4338

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1190
    .line 1191
    .line 1192
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_2b

    .line 1203
    .line 1204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_13

    .line 1208
    :cond_2a
    move-object v2, v7

    .line 1209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1210
    .line 1211
    .line 1212
    :cond_2b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_2
    move-object/from16 v0, p1

    .line 1216
    .line 1217
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1218
    .line 1219
    move-object/from16 v1, p2

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Number;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    move-object/from16 v3, p3

    .line 1228
    .line 1229
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1230
    .line 1231
    move-object/from16 v4, p4

    .line 1232
    .line 1233
    check-cast v4, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 1240
    .line 1241
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    const/16 v19, 0x2

    .line 1250
    .line 1251
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v15

    .line 1255
    and-int/lit8 v20, v4, 0x6

    .line 1256
    .line 1257
    if-nez v20, :cond_2d

    .line 1258
    .line 1259
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_2c

    .line 1264
    .line 1265
    goto :goto_14

    .line 1266
    :cond_2c
    const/16 v17, 0x2

    .line 1267
    .line 1268
    :goto_14
    or-int v0, v4, v17

    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :cond_2d
    move v0, v4

    .line 1272
    :goto_15
    and-int/2addr v4, v14

    .line 1273
    if-nez v4, :cond_2f

    .line 1274
    .line 1275
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_2e

    .line 1280
    .line 1281
    const/16 v16, 0x20

    .line 1282
    .line 1283
    :cond_2e
    or-int v0, v0, v16

    .line 1284
    .line 1285
    :cond_2f
    and-int/lit16 v4, v0, 0x93

    .line 1286
    .line 1287
    if-eq v4, v13, :cond_30

    .line 1288
    .line 1289
    const/4 v4, 0x1

    .line 1290
    goto :goto_16

    .line 1291
    :cond_30
    const/4 v4, 0x0

    .line 1292
    :goto_16
    and-int/lit8 v13, v0, 0x1

    .line 1293
    .line 1294
    invoke-interface {v3, v4, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_3c

    .line 1299
    .line 1300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    if-eqz v4, :cond_31

    .line 1305
    .line 1306
    const v13, 0x799532c4

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v13, v0, v12, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_31
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Lrvb;

    .line 1317
    .line 1318
    const v4, 0x2caf19

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1322
    .line 1323
    .line 1324
    if-ne v1, v10, :cond_32

    .line 1325
    .line 1326
    const/4 v13, 0x1

    .line 1327
    goto :goto_17

    .line 1328
    :cond_32
    const/4 v13, 0x0

    .line 1329
    :goto_17
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1330
    .line 1331
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    and-int/lit8 v10, v0, 0x70

    .line 1336
    .line 1337
    xor-int/2addr v10, v14

    .line 1338
    const/16 v11, 0x20

    .line 1339
    .line 1340
    if-le v10, v11, :cond_33

    .line 1341
    .line 1342
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    if-nez v10, :cond_34

    .line 1347
    .line 1348
    :cond_33
    and-int/2addr v0, v14

    .line 1349
    if-ne v0, v11, :cond_35

    .line 1350
    .line 1351
    :cond_34
    const/4 v0, 0x1

    .line 1352
    goto :goto_18

    .line 1353
    :cond_35
    const/4 v0, 0x0

    .line 1354
    :goto_18
    or-int/2addr v0, v4

    .line 1355
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    if-nez v0, :cond_36

    .line 1360
    .line 1361
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-ne v4, v0, :cond_37

    .line 1368
    .line 1369
    :cond_36
    new-instance v4, Lkv5;

    .line 1370
    .line 1371
    const/4 v12, 0x2

    .line 1372
    invoke-direct {v4, v12, v1, v7}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_37
    move-object/from16 v25, v4

    .line 1379
    .line 1380
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1381
    .line 1382
    const/16 v26, 0xf

    .line 1383
    .line 1384
    const/16 v27, 0x0

    .line 1385
    .line 1386
    const/16 v21, 0x0

    .line 1387
    .line 1388
    const/16 v22, 0x0

    .line 1389
    .line 1390
    const/16 v23, 0x0

    .line 1391
    .line 1392
    const/16 v24, 0x0

    .line 1393
    .line 1394
    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    move-object/from16 v1, v20

    .line 1399
    .line 1400
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    const/4 v7, 0x0

    .line 1405
    const/4 v10, 0x0

    .line 1406
    const/4 v11, 0x1

    .line 1407
    invoke-static {v0, v10, v4, v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1412
    .line 1413
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1418
    .line 1419
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    invoke-static {v7, v4, v3, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    const/4 v7, 0x0

    .line 1428
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v10

    .line 1432
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1445
    .line 1446
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v12

    .line 1450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v14

    .line 1454
    if-nez v14, :cond_38

    .line 1455
    .line 1456
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1457
    .line 1458
    .line 1459
    :cond_38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v14

    .line 1466
    if-eqz v14, :cond_39

    .line 1467
    .line 1468
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_19

    .line 1472
    :cond_39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1473
    .line 1474
    .line 1475
    :goto_19
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v12

    .line 1479
    invoke-static {v11, v12, v4, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-static {v11, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    const/4 v6, 0x0

    .line 1498
    const/4 v7, 0x0

    .line 1499
    const/4 v12, 0x2

    .line 1500
    invoke-static {v1, v0, v6, v12, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v35

    .line 1504
    iget-object v0, v2, Lrvb;->b:Ljava/lang/String;

    .line 1505
    .line 1506
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 1507
    .line 1508
    if-eqz v13, :cond_3a

    .line 1509
    .line 1510
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v36

    .line 1514
    invoke-virtual {v8}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v37

    .line 1518
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v39

    .line 1522
    const v66, 0xfffffc

    .line 1523
    .line 1524
    .line 1525
    const/16 v67, 0x0

    .line 1526
    .line 1527
    const/16 v41, 0x0

    .line 1528
    .line 1529
    const/16 v42, 0x0

    .line 1530
    .line 1531
    const/16 v43, 0x0

    .line 1532
    .line 1533
    const/16 v44, 0x0

    .line 1534
    .line 1535
    const/16 v45, 0x0

    .line 1536
    .line 1537
    const-wide/16 v46, 0x0

    .line 1538
    .line 1539
    const/16 v48, 0x0

    .line 1540
    .line 1541
    const/16 v49, 0x0

    .line 1542
    .line 1543
    const/16 v50, 0x0

    .line 1544
    .line 1545
    const-wide/16 v51, 0x0

    .line 1546
    .line 1547
    const/16 v53, 0x0

    .line 1548
    .line 1549
    const/16 v54, 0x0

    .line 1550
    .line 1551
    const/16 v55, 0x0

    .line 1552
    .line 1553
    const/16 v56, 0x0

    .line 1554
    .line 1555
    const/16 v57, 0x0

    .line 1556
    .line 1557
    const-wide/16 v58, 0x0

    .line 1558
    .line 1559
    const/16 v60, 0x0

    .line 1560
    .line 1561
    const/16 v61, 0x0

    .line 1562
    .line 1563
    const/16 v62, 0x0

    .line 1564
    .line 1565
    const/16 v63, 0x0

    .line 1566
    .line 1567
    const/16 v64, 0x0

    .line 1568
    .line 1569
    const/16 v65, 0x0

    .line 1570
    .line 1571
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    :goto_1a
    move-object/from16 v55, v2

    .line 1576
    .line 1577
    goto :goto_1b

    .line 1578
    :cond_3a
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v36

    .line 1582
    iget-wide v6, v8, Landroidx/compose/material3/ColorScheme;->s:J

    .line 1583
    .line 1584
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v39

    .line 1588
    const v66, 0xfffffc

    .line 1589
    .line 1590
    .line 1591
    const/16 v67, 0x0

    .line 1592
    .line 1593
    const/16 v41, 0x0

    .line 1594
    .line 1595
    const/16 v42, 0x0

    .line 1596
    .line 1597
    const/16 v43, 0x0

    .line 1598
    .line 1599
    const/16 v44, 0x0

    .line 1600
    .line 1601
    const/16 v45, 0x0

    .line 1602
    .line 1603
    const-wide/16 v46, 0x0

    .line 1604
    .line 1605
    const/16 v48, 0x0

    .line 1606
    .line 1607
    const/16 v49, 0x0

    .line 1608
    .line 1609
    const/16 v50, 0x0

    .line 1610
    .line 1611
    const-wide/16 v51, 0x0

    .line 1612
    .line 1613
    const/16 v53, 0x0

    .line 1614
    .line 1615
    const/16 v54, 0x0

    .line 1616
    .line 1617
    const/16 v55, 0x0

    .line 1618
    .line 1619
    const/16 v56, 0x0

    .line 1620
    .line 1621
    const/16 v57, 0x0

    .line 1622
    .line 1623
    const-wide/16 v58, 0x0

    .line 1624
    .line 1625
    const/16 v60, 0x0

    .line 1626
    .line 1627
    const/16 v61, 0x0

    .line 1628
    .line 1629
    const/16 v62, 0x0

    .line 1630
    .line 1631
    const/16 v63, 0x0

    .line 1632
    .line 1633
    const/16 v64, 0x0

    .line 1634
    .line 1635
    const/16 v65, 0x0

    .line 1636
    .line 1637
    move-wide/from16 v37, v6

    .line 1638
    .line 1639
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    goto :goto_1a

    .line 1644
    :goto_1b
    const/16 v58, 0x0

    .line 1645
    .line 1646
    const v59, 0x1fffc

    .line 1647
    .line 1648
    .line 1649
    const-wide/16 v36, 0x0

    .line 1650
    .line 1651
    const/16 v38, 0x0

    .line 1652
    .line 1653
    const-wide/16 v39, 0x0

    .line 1654
    .line 1655
    const/16 v41, 0x0

    .line 1656
    .line 1657
    const/16 v42, 0x0

    .line 1658
    .line 1659
    const/16 v43, 0x0

    .line 1660
    .line 1661
    const-wide/16 v44, 0x0

    .line 1662
    .line 1663
    const/16 v46, 0x0

    .line 1664
    .line 1665
    const/16 v47, 0x0

    .line 1666
    .line 1667
    const-wide/16 v48, 0x0

    .line 1668
    .line 1669
    const/16 v50, 0x0

    .line 1670
    .line 1671
    const/16 v51, 0x0

    .line 1672
    .line 1673
    const/16 v52, 0x0

    .line 1674
    .line 1675
    const/16 v53, 0x0

    .line 1676
    .line 1677
    const/16 v54, 0x0

    .line 1678
    .line 1679
    const/16 v57, 0x0

    .line 1680
    .line 1681
    move-object/from16 v34, v0

    .line 1682
    .line 1683
    move-object/from16 v56, v3

    .line 1684
    .line 1685
    invoke-static/range {v34 .. v59}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v0, v56

    .line 1689
    .line 1690
    if-eqz v13, :cond_3b

    .line 1691
    .line 1692
    const v2, -0x5336a677

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 1699
    .line 1700
    .line 1701
    move-result v22

    .line 1702
    const/16 v25, 0xd

    .line 1703
    .line 1704
    const/16 v26, 0x0

    .line 1705
    .line 1706
    const/16 v21, 0x0

    .line 1707
    .line 1708
    const/16 v23, 0x0

    .line 1709
    .line 1710
    const/16 v24, 0x0

    .line 1711
    .line 1712
    move-object/from16 v20, v1

    .line 1713
    .line 1714
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    const/16 v2, 0x18

    .line 1727
    .line 1728
    invoke-static {v2, v1}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v9

    .line 1732
    invoke-virtual {v8}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v10

    .line 1736
    const/4 v13, 0x2

    .line 1737
    const/4 v14, 0x0

    .line 1738
    const/4 v12, 0x0

    .line 1739
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    const/4 v7, 0x0

    .line 1744
    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1c

    .line 1751
    :cond_3b
    const v1, -0x53322d86

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1758
    .line 1759
    .line 1760
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    if-eqz v0, :cond_3d

    .line 1771
    .line 1772
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_1d

    .line 1776
    :cond_3c
    move-object v0, v3

    .line 1777
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1778
    .line 1779
    .line 1780
    :cond_3d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1781
    .line 1782
    return-object v0

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
