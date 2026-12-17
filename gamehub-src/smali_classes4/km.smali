.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkm;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    iget-object v4, v0, Lkm;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v0, v0, Lkm;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/2addr v8, v5

    .line 45
    invoke-interface {v7, v1, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v8, Lcmd;->b:Lcmd;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v1, v2, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    new-instance v1, Lx740;

    .line 78
    .line 79
    invoke-direct {v1, v0, v4, v6}, Lx740;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v0, 0x76436db7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v22

    .line 89
    const/high16 v25, 0x30000

    .line 90
    .line 91
    const/16 v26, 0x6ff8

    .line 92
    .line 93
    move-object/from16 v23, v7

    .line 94
    .line 95
    const-string v7, "vjoy_more_function_land_scope"

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v24, 0x36

    .line 114
    .line 115
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object/from16 v23, v7

    .line 120
    .line 121
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    move-object/from16 v7, p3

    .line 136
    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 v8, v7, 0x6

    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    const/4 v10, 0x4

    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    move v8, v10

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v8, v9

    .line 161
    :goto_2
    or-int/2addr v7, v8

    .line 162
    :cond_3
    and-int/lit8 v8, v7, 0x13

    .line 163
    .line 164
    const/16 v11, 0x12

    .line 165
    .line 166
    if-eq v8, v11, :cond_4

    .line 167
    .line 168
    move v6, v5

    .line 169
    :cond_4
    and-int/2addr v7, v5

    .line 170
    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/high16 v6, 0x40800000    # 4.0f

    .line 181
    .line 182
    div-float/2addr v1, v6

    .line 183
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v6, Lczm;->b:F

    .line 192
    .line 193
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v1, v6}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v7, v6, :cond_6

    .line 224
    .line 225
    :cond_5
    move-object v6, v0

    .line 226
    check-cast v6, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 240
    .line 241
    sget-object v8, Lcmd;->b:Lcmd;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    new-instance v6, Lyj5;

    .line 248
    .line 249
    invoke-direct {v6, v7, v1, v4, v9}, Lyj5;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    const v1, -0x6ae62c04

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v5, v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    const/high16 v25, 0x30000

    .line 260
    .line 261
    const/16 v26, 0x7ff8

    .line 262
    .line 263
    const-string v7, "local_detail_menu"

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v24, 0x36

    .line 284
    .line 285
    move v9, v0

    .line 286
    move-object/from16 v23, v2

    .line 287
    .line 288
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    move-object/from16 v23, v2

    .line 293
    .line 294
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_1
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 303
    .line 304
    move-object/from16 v7, p2

    .line 305
    .line 306
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    move-object/from16 v8, p3

    .line 309
    .line 310
    check-cast v8, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    and-int/lit8 v1, v8, 0x11

    .line 320
    .line 321
    if-eq v1, v2, :cond_8

    .line 322
    .line 323
    move v1, v5

    .line 324
    goto :goto_4

    .line 325
    :cond_8
    move v1, v6

    .line 326
    :goto_4
    and-int/2addr v8, v5

    .line 327
    invoke-interface {v7, v1, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_c

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v13, v1

    .line 350
    check-cast v13, Ljava/lang/String;

    .line 351
    .line 352
    const v1, 0x19a88311

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v1, v13}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    or-int/2addr v1, v8

    .line 367
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-nez v1, :cond_9

    .line 372
    .line 373
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v8, v1, :cond_a

    .line 380
    .line 381
    :cond_9
    new-instance v8, Lio7;

    .line 382
    .line 383
    invoke-direct {v8, v4, v13, v6}, Lio7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 392
    .line 393
    const/16 v9, 0x20

    .line 394
    .line 395
    invoke-static {v9, v1}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 400
    .line 401
    invoke-static {v9, v7}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    iget-wide v9, v9, Ln0f;->b:J

    .line 406
    .line 407
    invoke-static {v2, v9, v10, v1}, Lbkl;->g(IJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v9, Lg21;

    .line 412
    .line 413
    invoke-direct {v9, v13, v5}, Lg21;-><init>(Ljava/lang/String;B)V

    .line 414
    .line 415
    .line 416
    const v10, -0x46dc0c91

    .line 417
    .line 418
    .line 419
    invoke-static {v10, v5, v9, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 420
    .line 421
    .line 422
    move-result-object v18

    .line 423
    const/16 v21, 0x180

    .line 424
    .line 425
    const/16 v22, 0xf7c

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    move-object/from16 v19, v7

    .line 440
    .line 441
    move-object v7, v8

    .line 442
    move-object v8, v1

    .line 443
    invoke-static/range {v7 .. v22}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v7, v19

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_b
    move-object/from16 v19, v7

    .line 453
    .line 454
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_2
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 463
    .line 464
    move-object/from16 v10, p2

    .line 465
    .line 466
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 467
    .line 468
    move-object/from16 v7, p3

    .line 469
    .line 470
    check-cast v7, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    and-int/lit8 v1, v7, 0x11

    .line 480
    .line 481
    if-eq v1, v2, :cond_d

    .line 482
    .line 483
    move v1, v5

    .line 484
    goto :goto_6

    .line 485
    :cond_d
    move v1, v6

    .line 486
    :goto_6
    and-int/lit8 v2, v7, 0x1

    .line 487
    .line 488
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_e

    .line 493
    .line 494
    const/4 v1, 0x3

    .line 495
    invoke-static {v6, v6, v10, v6, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x6

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-static/range {v7 .. v12}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    sget-object v8, Lcmd;->a:Lcmd;

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    sget-object v11, Lip;->c:Lxhd;

    .line 514
    .line 515
    sget-object v12, Lip;->d:Lokd;

    .line 516
    .line 517
    new-instance v1, Lmm;

    .line 518
    .line 519
    invoke-direct {v1, v7, v0, v4, v6}, Lmm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 520
    .line 521
    .line 522
    const v0, 0x1d38dcc3

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v5, v1, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 526
    .line 527
    .line 528
    move-result-object v22

    .line 529
    const/high16 v25, 0x30000

    .line 530
    .line 531
    const/16 v26, 0x77c8

    .line 532
    .line 533
    const-string v7, "album_bucket"

    .line 534
    .line 535
    move-object/from16 v23, v10

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v24, 0x36

    .line 552
    .line 553
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_e
    move-object/from16 v23, v10

    .line 558
    .line 559
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 560
    .line 561
    .line 562
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
