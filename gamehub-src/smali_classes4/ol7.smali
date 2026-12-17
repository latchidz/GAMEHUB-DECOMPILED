.class public final synthetic Lol7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lol7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lol7;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lol7;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lol7;->a:B

    iput-object p1, p0, Lol7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lol7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lol7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lol7;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lyb40;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v10, Luhd;

    .line 34
    .line 35
    sget-object v11, Lb6g;->e:Lb6g;

    .line 36
    .line 37
    new-instance v14, Loc40;

    .line 38
    .line 39
    invoke-direct {v14, v9, v1, v4}, Loc40;-><init>(Lkotlin/jvm/functions/Function1;Lyb40;B)V

    .line 40
    .line 41
    .line 42
    const/16 v15, 0x14

    .line 43
    .line 44
    iget-object v12, v0, Lol7;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-direct/range {v10 .. v15}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Lfy30;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v10, Luhd;

    .line 70
    .line 71
    sget-object v11, Lb6g;->e:Lb6g;

    .line 72
    .line 73
    new-instance v14, Lpf40;

    .line 74
    .line 75
    invoke-direct {v14, v9, v1, v7}, Lpf40;-><init>(Lkotlin/jvm/functions/Function1;Lfy30;B)V

    .line 76
    .line 77
    .line 78
    const/16 v15, 0x14

    .line 79
    .line 80
    iget-object v12, v0, Lol7;->c:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-direct/range {v10 .. v15}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Lyb40;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Luhd;

    .line 106
    .line 107
    sget-object v3, Lb6g;->e:Lb6g;

    .line 108
    .line 109
    new-instance v6, Loc40;

    .line 110
    .line 111
    invoke-direct {v6, v9, v1, v8}, Loc40;-><init>(Lkotlin/jvm/functions/Function1;Lyb40;B)V

    .line 112
    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    iget-object v4, v0, Lol7;->c:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_2
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Lh540;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-eqz v9, :cond_0

    .line 142
    .line 143
    new-instance v10, Luhd;

    .line 144
    .line 145
    sget-object v11, Lb6g;->d:Lb6g;

    .line 146
    .line 147
    new-instance v14, Lpa7;

    .line 148
    .line 149
    invoke-direct {v14, v9, v1, v3}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x14

    .line 153
    .line 154
    iget-object v12, v0, Lol7;->c:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-direct/range {v10 .. v15}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_0
    if-nez v6, :cond_1

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_1
    return-object v6

    .line 171
    :pswitch_3
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p2

    .line 179
    .line 180
    check-cast v1, Lh540;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    new-instance v10, Luhd;

    .line 188
    .line 189
    sget-object v11, Lb6g;->d:Lb6g;

    .line 190
    .line 191
    new-instance v14, Lpa7;

    .line 192
    .line 193
    invoke-direct {v14, v9, v1, v2}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 194
    .line 195
    .line 196
    const/16 v15, 0x14

    .line 197
    .line 198
    iget-object v12, v0, Lol7;->c:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct/range {v10 .. v15}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_2
    if-nez v6, :cond_3

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :cond_3
    return-object v6

    .line 215
    :pswitch_4
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ld3w;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Ld3w;->f:Lj2w;

    .line 230
    .line 231
    if-nez v2, :cond_4

    .line 232
    .line 233
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_0

    .line 238
    :cond_4
    new-instance v2, Luhd;

    .line 239
    .line 240
    move-object v3, v2

    .line 241
    sget-object v2, Lb6g;->d:Lb6g;

    .line 242
    .line 243
    new-instance v5, Lg3w;

    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    invoke-direct {v5, v9, v1, v4}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 247
    .line 248
    .line 249
    const/16 v6, 0x14

    .line 250
    .line 251
    move-object v1, v3

    .line 252
    iget-object v3, v0, Lol7;->c:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct/range {v1 .. v6}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_0
    return-object v0

    .line 263
    :pswitch_5
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ld3w;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Ld3w;->f:Lj2w;

    .line 278
    .line 279
    if-nez v2, :cond_5

    .line 280
    .line 281
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_1

    .line 286
    :cond_5
    new-instance v2, Luhd;

    .line 287
    .line 288
    move-object v3, v2

    .line 289
    sget-object v2, Lb6g;->d:Lb6g;

    .line 290
    .line 291
    new-instance v5, Lg3w;

    .line 292
    .line 293
    invoke-direct {v5, v9, v1, v8}, Lg3w;-><init>(Lkotlin/jvm/functions/Function1;Ld3w;B)V

    .line 294
    .line 295
    .line 296
    const/16 v6, 0x14

    .line 297
    .line 298
    move-object v1, v3

    .line 299
    iget-object v3, v0, Lol7;->c:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct/range {v1 .. v6}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_1
    return-object v0

    .line 310
    :pswitch_6
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    and-int/lit8 v3, v2, 0x3

    .line 323
    .line 324
    if-eq v3, v7, :cond_6

    .line 325
    .line 326
    move v3, v5

    .line 327
    goto :goto_2

    .line 328
    :cond_6
    move v3, v8

    .line 329
    :goto_2
    and-int/2addr v2, v5

    .line 330
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    sget-object v2, Lhl10;->i0:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 343
    .line 344
    invoke-static {v2, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const v8, 0x36000

    .line 349
    .line 350
    .line 351
    const/16 v9, 0x8

    .line 352
    .line 353
    move-object v7, v1

    .line 354
    iget-object v1, v0, Lol7;->c:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v2, v0, Lol7;->b:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    const-string v5, "core_linked_game_search"

    .line 360
    .line 361
    const-string v6, "core_linked_game_search_field"

    .line 362
    .line 363
    invoke-static/range {v1 .. v9}, Lv99;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    move-object v7, v1

    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_7
    move-object/from16 v13, p1

    .line 375
    .line 376
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    and-int/lit8 v10, v1, 0x3

    .line 387
    .line 388
    if-eq v10, v7, :cond_8

    .line 389
    .line 390
    move v7, v5

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    move v7, v8

    .line 393
    :goto_4
    and-int/2addr v1, v5

    .line 394
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v1, v7, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 408
    .line 409
    const/16 v7, 0x10

    .line 410
    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 420
    .line 421
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v6, v7, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 454
    .line 455
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-nez v12, :cond_9

    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 466
    .line 467
    .line 468
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_a

    .line 476
    .line 477
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 482
    .line 483
    .line 484
    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v10, v11, v6, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v1, :cond_b

    .line 511
    .line 512
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-ne v6, v1, :cond_c

    .line 519
    .line 520
    :cond_b
    new-instance v6, Lozh;

    .line 521
    .line 522
    const/16 v1, 0x1c

    .line 523
    .line 524
    invoke-direct {v6, v9, v1}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_c
    move-object/from16 v18, v6

    .line 531
    .line 532
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    new-instance v1, Lvma;

    .line 535
    .line 536
    invoke-direct {v1, v9, v2}, Lvma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 537
    .line 538
    .line 539
    const v2, 0xf683453

    .line 540
    .line 541
    .line 542
    const/16 v6, 0x36

    .line 543
    .line 544
    invoke-static {v2, v5, v1, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 545
    .line 546
    .line 547
    move-result-object v21

    .line 548
    const/16 v24, 0x30

    .line 549
    .line 550
    const/16 v25, 0x66c

    .line 551
    .line 552
    const-string v10, "launch_cfg_cancel"

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    move-object/from16 v22, v13

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const-string v14, "launch_cfg_footer_scope"

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const v23, 0xc06036

    .line 571
    .line 572
    .line 573
    invoke-static/range {v10 .. v25}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v13, v22

    .line 577
    .line 578
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iget-object v0, v0, Lol7;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    or-int/2addr v1, v2

    .line 589
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v1, :cond_d

    .line 594
    .line 595
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-ne v2, v1, :cond_e

    .line 602
    .line 603
    :cond_d
    new-instance v2, Lio7;

    .line 604
    .line 605
    invoke-direct {v2, v9, v0, v4}, Lio7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    new-instance v1, Lv03;

    .line 614
    .line 615
    invoke-direct {v1, v9, v0, v3}, Lv03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    const v0, 0x21b6238a

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v5, v1, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    const/16 v15, 0x30

    .line 626
    .line 627
    const/16 v16, 0x66c

    .line 628
    .line 629
    const-string v1, "launch_cfg_launch"

    .line 630
    .line 631
    move-object v9, v2

    .line 632
    const/4 v2, 0x1

    .line 633
    const/4 v3, 0x0

    .line 634
    const/4 v4, 0x0

    .line 635
    const-string v5, "launch_cfg_footer_scope"

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v8, 0x1

    .line 640
    const/4 v10, 0x0

    .line 641
    const/4 v11, 0x0

    .line 642
    const v14, 0xc06036

    .line 643
    .line 644
    .line 645
    invoke-static/range {v1 .. v16}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 649
    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_8
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 661
    .line 662
    move-object/from16 v2, p2

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    and-int/lit8 v3, v2, 0x3

    .line 671
    .line 672
    if-eq v3, v7, :cond_10

    .line 673
    .line 674
    move v3, v5

    .line 675
    goto :goto_7

    .line 676
    :cond_10
    move v3, v8

    .line 677
    :goto_7
    and-int/2addr v2, v5

    .line 678
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_11

    .line 683
    .line 684
    sget-object v2, Lol10;->e:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 691
    .line 692
    invoke-static {v2, v1, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const v8, 0x36000

    .line 697
    .line 698
    .line 699
    const/16 v9, 0x8

    .line 700
    .line 701
    move-object v7, v1

    .line 702
    iget-object v1, v0, Lol7;->c:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v2, v0, Lol7;->b:Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    const-string v5, "community_post_partition_search"

    .line 708
    .line 709
    const-string v6, "community_post_partition_search_field"

    .line 710
    .line 711
    invoke-static/range {v1 .. v9}, Lv99;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_11
    move-object v7, v1

    .line 716
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 717
    .line 718
    .line 719
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
