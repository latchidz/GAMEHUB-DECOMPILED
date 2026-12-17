.class public final synthetic Lhms;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lhms;->a:B

    iput-object p1, p0, Lhms;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhms;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lhms;->b:Z

    iput p4, p0, Lhms;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhms;->a:B

    iput-object p1, p0, Lhms;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lhms;->b:Z

    iput-object p3, p0, Lhms;->e:Ljava/lang/Object;

    iput p4, p0, Lhms;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lhms;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhms;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lhms;->c:I

    .line 11
    .line 12
    iput-object p3, p0, Lhms;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p4, p0, Lhms;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lhms;->a:B

    iput-boolean p1, p0, Lhms;->b:Z

    iput-object p2, p0, Lhms;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhms;->e:Ljava/lang/Object;

    iput p4, p0, Lhms;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhms;->a:B

    .line 4
    .line 5
    iget v2, v0, Lhms;->c:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lhms;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lhms;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhms;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lr160;

    .line 18
    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    or-int/lit8 v1, v2, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v6, v5, v3, v0, v1}, Lf260;->p(Lr160;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v6, Lz550;

    .line 45
    .line 46
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v2, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v6, v3, v5, v0, v1}, Lh650;->h(Lz550;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    check-cast v6, Lfo40;

    .line 72
    .line 73
    check-cast v5, Ltu40;

    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v2, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v3, v6, v5, v0, v1}, Lqt40;->a(ZLfo40;Ltu40;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    check-cast v6, Lfo40;

    .line 99
    .line 100
    check-cast v5, Lot40;

    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    or-int/lit8 v1, v2, 0x1

    .line 114
    .line 115
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v3, v6, v5, v0, v1}, Lxs40;->a(ZLfo40;Lot40;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    check-cast v6, Lfo40;

    .line 126
    .line 127
    check-cast v5, Lws40;

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    or-int/lit8 v1, v2, 0x1

    .line 141
    .line 142
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v3, v6, v5, v0, v1}, Les40;->a(ZLfo40;Lws40;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_4
    check-cast v6, Lco40;

    .line 153
    .line 154
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 v1, v2, 0x1

    .line 168
    .line 169
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v6, v3, v5, v0, v1}, Lup40;->a(Lco40;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_5
    check-cast v6, Lfo40;

    .line 180
    .line 181
    check-cast v5, Lfp40;

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    or-int/lit8 v1, v2, 0x1

    .line 195
    .line 196
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v3, v6, v5, v0, v1}, Lho40;->a(ZLfo40;Lfp40;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_6
    move-object v9, v6

    .line 207
    check-cast v9, Ljava/util/List;

    .line 208
    .line 209
    move-object v7, v5

    .line 210
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const/16 v16, 0xa

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/4 v13, 0x2

    .line 244
    if-lt v3, v13, :cond_0

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_1

    .line 251
    :cond_0
    sget-object v3, Lco40;->e:Lkotlin/enums/EnumEntries;

    .line 252
    .line 253
    new-instance v5, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_2

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object v8, v6

    .line 273
    check-cast v8, Lco40;

    .line 274
    .line 275
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_1

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_2
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_1
    move-object v5, v9

    .line 290
    check-cast v5, Ljava/lang/Iterable;

    .line 291
    .line 292
    new-instance v14, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move/from16 v8, v16

    .line 308
    .line 309
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iget-boolean v10, v0, Lhms;->b:Z

    .line 314
    .line 315
    if-eqz v5, :cond_4

    .line 316
    .line 317
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    add-int/lit8 v17, v8, 0x1

    .line 322
    .line 323
    if-gez v8, :cond_3

    .line 324
    .line 325
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 326
    .line 327
    .line 328
    :cond_3
    move-object v6, v5

    .line 329
    check-cast v6, Lco40;

    .line 330
    .line 331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    move/from16 p1, v13

    .line 334
    .line 335
    const-string v13, "item_"

    .line 336
    .line 337
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    new-instance v5, Ljvw;

    .line 348
    .line 349
    invoke-direct/range {v5 .. v10}, Ljvw;-><init>(Lco40;Lkotlin/jvm/functions/Function1;ILjava/util/List;Z)V

    .line 350
    .line 351
    .line 352
    const v6, 0x3bbd07e1

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v1, v13, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 368
    .line 369
    invoke-interface {v5, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move/from16 v13, p1

    .line 377
    .line 378
    move/from16 v8, v17

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_4
    move/from16 p1, v13

    .line 382
    .line 383
    check-cast v3, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v5, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_5

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lco40;

    .line 409
    .line 410
    new-instance v7, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v8, "measure_"

    .line 413
    .line 414
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    new-instance v8, Lyh1;

    .line 425
    .line 426
    const/16 v9, 0xd

    .line 427
    .line 428
    invoke-direct {v8, v6, v10, v9}, Lyh1;-><init>(Ljava/lang/Object;ZB)V

    .line 429
    .line 430
    .line 431
    const v6, 0x1f9c04d9

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v1, v7, v6}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 447
    .line 448
    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_5
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/Iterable;

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const/4 v6, 0x0

    .line 471
    if-nez v5, :cond_6

    .line 472
    .line 473
    move-object v5, v6

    .line 474
    goto :goto_5

    .line 475
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 480
    .line 481
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_8

    .line 494
    .line 495
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 500
    .line 501
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-gez v8, :cond_7

    .line 514
    .line 515
    move-object v5, v7

    .line 516
    goto :goto_4

    .line 517
    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    goto :goto_6

    .line 524
    :cond_9
    move/from16 v3, v16

    .line 525
    .line 526
    :goto_6
    iget v0, v0, Lhms;->c:I

    .line 527
    .line 528
    if-lez v3, :cond_a

    .line 529
    .line 530
    mul-int/lit8 v3, v3, 0x2

    .line 531
    .line 532
    add-int/2addr v3, v0

    .line 533
    goto :goto_7

    .line 534
    :cond_a
    move/from16 v3, v16

    .line 535
    .line 536
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-nez v5, :cond_b

    .line 541
    .line 542
    move/from16 v5, v16

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    move/from16 v8, v16

    .line 550
    .line 551
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_c

    .line 556
    .line 557
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 562
    .line 563
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    add-int/2addr v8, v9

    .line 568
    goto :goto_8

    .line 569
    :cond_c
    sub-int/2addr v5, v4

    .line 570
    mul-int/2addr v5, v0

    .line 571
    add-int/2addr v5, v8

    .line 572
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-nez v7, :cond_d

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 588
    .line 589
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    :cond_e
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_f

    .line 602
    .line 603
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 608
    .line 609
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-gez v8, :cond_e

    .line 622
    .line 623
    move-object v6, v7

    .line 624
    goto :goto_a

    .line 625
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    :cond_10
    move/from16 v4, v16

    .line 632
    .line 633
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-static {v3, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-static {v3, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 686
    .line 687
    .line 688
    move-result v17

    .line 689
    move-object/from16 v19, v14

    .line 690
    .line 691
    new-instance v14, Lzn40;

    .line 692
    .line 693
    move/from16 v18, v0

    .line 694
    .line 695
    move/from16 v16, v5

    .line 696
    .line 697
    invoke-direct/range {v14 .. v19}, Lzn40;-><init>(IIIILjava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    const/4 v0, 0x4

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    move-object v10, v1

    .line 705
    move v11, v15

    .line 706
    move/from16 v12, v17

    .line 707
    .line 708
    move v15, v0

    .line 709
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_7
    check-cast v6, Ljava/lang/String;

    .line 715
    .line 716
    check-cast v5, Lli40;

    .line 717
    .line 718
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 721
    .line 722
    move-object/from16 v1, p2

    .line 723
    .line 724
    check-cast v1, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    or-int/lit8 v1, v2, 0x1

    .line 730
    .line 731
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-static {v3, v6, v5, v0, v1}, Lhn40;->a(ZLjava/lang/String;Lli40;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_8
    check-cast v6, Lmo30;

    .line 742
    .line 743
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 748
    .line 749
    move-object/from16 v1, p2

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    or-int/lit8 v1, v2, 0x1

    .line 757
    .line 758
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-static {v6, v3, v5, v0, v1}, Lio30;->c(Lmo30;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_9
    check-cast v6, Ldhx;

    .line 769
    .line 770
    check-cast v5, Lpo20;

    .line 771
    .line 772
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 775
    .line 776
    move-object/from16 v1, p2

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    or-int/lit8 v1, v2, 0x1

    .line 784
    .line 785
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static {v3, v6, v5, v0, v1}, Lso20;->a(ZLdhx;Lpo20;Landroidx/compose/runtime/Composer;I)V

    .line 790
    .line 791
    .line 792
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_a
    check-cast v6, Lgq10;

    .line 796
    .line 797
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 798
    .line 799
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 802
    .line 803
    move-object/from16 v1, p2

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    or-int/lit8 v1, v2, 0x1

    .line 811
    .line 812
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v6, v3, v5, v0, v1}, Liq10;->b(Lgq10;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_b
    check-cast v6, Ljava/lang/String;

    .line 823
    .line 824
    check-cast v5, Ljava/lang/String;

    .line 825
    .line 826
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 829
    .line 830
    move-object/from16 v1, p2

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    or-int/lit8 v1, v2, 0x1

    .line 838
    .line 839
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-static {v6, v5, v3, v0, v1}, Lxa10;->a(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    check-cast v5, Ljava/lang/Boolean;

    .line 852
    .line 853
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    or-int/lit8 v1, v2, 0x1

    .line 865
    .line 866
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-static {v3, v6, v5, v0, v1}, Lla10;->a(ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_d
    check-cast v6, Lrmx;

    .line 877
    .line 878
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    move-object/from16 v0, p1

    .line 881
    .line 882
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    or-int/lit8 v1, v2, 0x1

    .line 892
    .line 893
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-static {v6, v3, v5, v0, v1}, Lprx;->e(Lrmx;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_e
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    check-cast v5, Lt99;

    .line 906
    .line 907
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 910
    .line 911
    move-object/from16 v1, p2

    .line 912
    .line 913
    check-cast v1, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    or-int/lit8 v1, v2, 0x1

    .line 919
    .line 920
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-static {v6, v3, v5, v0, v1}, Ldlx;->b(Landroidx/compose/ui/Modifier;ZLt99;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_f
    check-cast v6, Lkotlinx/collections/immutable/ImmutableList;

    .line 931
    .line 932
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 933
    .line 934
    move-object/from16 v0, p1

    .line 935
    .line 936
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 937
    .line 938
    move-object/from16 v1, p2

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    or-int/lit8 v1, v2, 0x1

    .line 946
    .line 947
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    invoke-static {v6, v3, v5, v0, v1}, Lyuw;->b(Lkotlinx/collections/immutable/ImmutableList;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 952
    .line 953
    .line 954
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_10
    check-cast v6, Lfrw;

    .line 958
    .line 959
    check-cast v5, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 960
    .line 961
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 964
    .line 965
    move-object/from16 v1, p2

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    or-int/lit8 v1, v2, 0x1

    .line 973
    .line 974
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-static {v6, v3, v5, v0, v1}, Lirw;->c(Lfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_11
    check-cast v6, Lbrw;

    .line 985
    .line 986
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 991
    .line 992
    move-object/from16 v1, p2

    .line 993
    .line 994
    check-cast v1, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    or-int/lit8 v1, v2, 0x1

    .line 1000
    .line 1001
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-static {v6, v3, v5, v0, v1}, Lcrw;->a(Lbrw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_12
    check-cast v6, Lvqw;

    .line 1012
    .line 1013
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1018
    .line 1019
    move-object/from16 v1, p2

    .line 1020
    .line 1021
    check-cast v1, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    or-int/lit8 v1, v2, 0x1

    .line 1027
    .line 1028
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    invoke-static {v6, v3, v5, v0, v1}, Luqw;->b(Lvqw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_13
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1041
    .line 1042
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1045
    .line 1046
    move-object/from16 v1, p2

    .line 1047
    .line 1048
    check-cast v1, Ljava/lang/Integer;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    or-int/lit8 v1, v2, 0x1

    .line 1054
    .line 1055
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v3, v6, v5, v0, v1}, Lqnw;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_14
    check-cast v6, Lhx4;

    .line 1066
    .line 1067
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v1, p2

    .line 1074
    .line 1075
    check-cast v1, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    or-int/lit8 v1, v2, 0x1

    .line 1081
    .line 1082
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    invoke-static {v6, v3, v5, v0, v1}, Lykw;->a(Lhx4;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_15
    check-cast v6, Lniu;

    .line 1093
    .line 1094
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1099
    .line 1100
    move-object/from16 v1, p2

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    or-int/lit8 v1, v2, 0x1

    .line 1108
    .line 1109
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-static {v6, v5, v3, v0, v1}, Lheu;->e(Lniu;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :pswitch_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1120
    .line 1121
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1122
    .line 1123
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1126
    .line 1127
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    or-int/lit8 v1, v2, 0x1

    .line 1135
    .line 1136
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    invoke-static {v3, v6, v5, v0, v1}, Lwbu;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_17
    check-cast v6, Ltzt;

    .line 1147
    .line 1148
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    move-object/from16 v0, p1

    .line 1151
    .line 1152
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1153
    .line 1154
    move-object/from16 v1, p2

    .line 1155
    .line 1156
    check-cast v1, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    or-int/lit8 v1, v2, 0x1

    .line 1162
    .line 1163
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-static {v3, v6, v5, v0, v1}, Lrzt;->a(ZLtzt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_18
    check-cast v6, Lfxt;

    .line 1174
    .line 1175
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    move-object/from16 v0, p1

    .line 1178
    .line 1179
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1180
    .line 1181
    move-object/from16 v1, p2

    .line 1182
    .line 1183
    check-cast v1, Ljava/lang/Integer;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    or-int/lit8 v1, v2, 0x1

    .line 1189
    .line 1190
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    invoke-static {v6, v3, v5, v0, v1}, Lext;->b(Lfxt;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_19
    check-cast v6, Lr5u;

    .line 1201
    .line 1202
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1203
    .line 1204
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1207
    .line 1208
    move-object/from16 v1, p2

    .line 1209
    .line 1210
    check-cast v1, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    or-int/lit8 v1, v2, 0x1

    .line 1216
    .line 1217
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    invoke-static {v6, v5, v3, v0, v1}, Ltut;->e(Lr5u;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_1a
    check-cast v6, Lq0t;

    .line 1228
    .line 1229
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 1230
    .line 1231
    move-object/from16 v0, p1

    .line 1232
    .line 1233
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1234
    .line 1235
    move-object/from16 v1, p2

    .line 1236
    .line 1237
    check-cast v1, Ljava/lang/Integer;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    or-int/lit8 v1, v2, 0x1

    .line 1243
    .line 1244
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    invoke-static {v6, v3, v5, v0, v1}, Lhat;->a(Lq0t;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_1b
    check-cast v6, Lzki;

    .line 1255
    .line 1256
    check-cast v5, Lgms;

    .line 1257
    .line 1258
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1261
    .line 1262
    move-object/from16 v1, p2

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    or-int/lit8 v1, v2, 0x1

    .line 1270
    .line 1271
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    invoke-static {v6, v5, v3, v0, v1}, Lp09;->d(Lzki;Lgms;ZLandroidx/compose/runtime/Composer;I)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
