.class public final synthetic Ljh8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljh8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljh8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x6

    .line 17
    const/16 v10, 0x10

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v2, 0x11

    .line 44
    .line 45
    if-eq v0, v10, :cond_0

    .line 46
    .line 47
    move v0, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v11

    .line 50
    :goto_0
    and-int/2addr v2, v12

    .line 51
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    invoke-static {v11, v11, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v2, p3

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v3, v2, 0x6

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_2
    or-int/2addr v2, v5

    .line 100
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 101
    .line 102
    if-eq v3, v7, :cond_4

    .line 103
    .line 104
    move v11, v12

    .line 105
    :cond_4
    and-int/2addr v2, v12

    .line 106
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-wide v2, v2, Ln0f;->b:J

    .line 125
    .line 126
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-wide v4, v0, Ln0f;->b:J

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    move-wide v15, v2

    .line 138
    move-wide/from16 v17, v4

    .line 139
    .line 140
    invoke-static/range {v13 .. v20}, Lki2;->a(Landroidx/compose/ui/Modifier;FJJLandroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object/from16 v19, v1

    .line 145
    .line 146
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v2, p3

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit8 v3, v2, 0x6

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    move v5, v6

    .line 182
    :cond_6
    or-int/2addr v2, v5

    .line 183
    :cond_7
    and-int/lit8 v3, v2, 0x13

    .line 184
    .line 185
    if-eq v3, v7, :cond_8

    .line 186
    .line 187
    move v3, v12

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move v3, v11

    .line 190
    :goto_3
    and-int/2addr v2, v12

    .line 191
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v4, v11, v1, v0}, Lh06;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_2
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v9, v3, 0x6

    .line 237
    .line 238
    if-nez v9, :cond_b

    .line 239
    .line 240
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    move v5, v6

    .line 247
    :cond_a
    or-int/2addr v3, v5

    .line 248
    :cond_b
    and-int/lit8 v5, v3, 0x13

    .line 249
    .line 250
    if-eq v5, v7, :cond_c

    .line 251
    .line 252
    move v11, v12

    .line 253
    :cond_c
    and-int/2addr v3, v12

    .line 254
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_d

    .line 259
    .line 260
    invoke-static {v0, v4, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v3, 0x15a

    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v0, v4, v3, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    sget-object v23, Lki8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 291
    .line 292
    const/high16 v25, 0x30000000

    .line 293
    .line 294
    const/16 v26, 0x1f2

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v17, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    move-object/from16 v24, v2

    .line 308
    .line 309
    invoke-static/range {v13 .. v26}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    move-object/from16 v24, v2

    .line 314
    .line 315
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_3
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    move-object/from16 v5, p3

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    and-int/lit8 v0, v5, 0x11

    .line 345
    .line 346
    if-eq v0, v10, :cond_e

    .line 347
    .line 348
    move v0, v12

    .line 349
    goto :goto_6

    .line 350
    :cond_e
    move v0, v11

    .line 351
    :goto_6
    and-int/2addr v5, v12

    .line 352
    invoke-interface {v2, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    invoke-static {v0, v4, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 381
    .line 382
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 387
    .line 388
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v6, 0x30

    .line 393
    .line 394
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 415
    .line 416
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-nez v12, :cond_f

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 427
    .line 428
    .line 429
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_10

    .line 437
    .line 438
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 443
    .line 444
    .line 445
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v8, v10, v4, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v8, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lah10;->G:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 470
    .line 471
    invoke-static {v1, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v2, v11, v1}, Lf05;->f(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/16 v1, 0x2c

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v2, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v9}, Lf05;->e(Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    const/16 v1, 0x1c

    .line 499
    .line 500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lah10;->E:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 522
    .line 523
    invoke-static {v0, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    sget-wide v15, Lf05;->b:J

    .line 528
    .line 529
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v18

    .line 537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v27

    .line 545
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    const/16 v37, 0x0

    .line 552
    .line 553
    const v38, 0x3f7aa

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const-wide/16 v23, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    const/16 v29, 0x0

    .line 570
    .line 571
    const/16 v30, 0x0

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    const/16 v32, 0x0

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    const/16 v34, 0x0

    .line 580
    .line 581
    const v36, 0x180180

    .line 582
    .line 583
    .line 584
    move-object/from16 v35, v2

    .line 585
    .line 586
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_11
    move-object/from16 v35, v2

    .line 594
    .line 595
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 596
    .line 597
    .line 598
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_4
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 608
    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    check-cast v4, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    and-int/lit8 v8, v4, 0x6

    .line 618
    .line 619
    if-nez v8, :cond_13

    .line 620
    .line 621
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_12

    .line 626
    .line 627
    move v5, v6

    .line 628
    :cond_12
    or-int/2addr v4, v5

    .line 629
    :cond_13
    and-int/lit8 v5, v4, 0x13

    .line 630
    .line 631
    if-eq v5, v7, :cond_14

    .line 632
    .line 633
    move v11, v12

    .line 634
    :cond_14
    and-int/lit8 v5, v4, 0x1

    .line 635
    .line 636
    invoke-interface {v1, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_16

    .line 641
    .line 642
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_15

    .line 647
    .line 648
    const v5, -0x27a7d6b4

    .line 649
    .line 650
    .line 651
    const-string v6, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$-665310900.<anonymous> (BasicTextField.kt:1055)"

    .line 652
    .line 653
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_15
    and-int/lit8 v2, v4, 0xe

    .line 657
    .line 658
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_17

    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 676
    .line 677
    .line 678
    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_5
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    move-object/from16 v1, p2

    .line 686
    .line 687
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 688
    .line 689
    move-object/from16 v4, p3

    .line 690
    .line 691
    check-cast v4, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    and-int/lit8 v8, v4, 0x6

    .line 698
    .line 699
    if-nez v8, :cond_19

    .line 700
    .line 701
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_18

    .line 706
    .line 707
    move v5, v6

    .line 708
    :cond_18
    or-int/2addr v4, v5

    .line 709
    :cond_19
    and-int/lit8 v5, v4, 0x13

    .line 710
    .line 711
    if-eq v5, v7, :cond_1a

    .line 712
    .line 713
    move v11, v12

    .line 714
    :cond_1a
    and-int/lit8 v5, v4, 0x1

    .line 715
    .line 716
    invoke-interface {v1, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_1c

    .line 721
    .line 722
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_1b

    .line 727
    .line 728
    const v5, 0x1a7c8d39

    .line 729
    .line 730
    .line 731
    const-string v6, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$444370233.<anonymous> (BasicTextField.kt:1015)"

    .line 732
    .line 733
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_1b
    and-int/lit8 v2, v4, 0xe

    .line 737
    .line 738
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_1d

    .line 750
    .line 751
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 752
    .line 753
    .line 754
    goto :goto_a

    .line 755
    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_6
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    move-object/from16 v1, p2

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    move-object/from16 v4, p3

    .line 770
    .line 771
    check-cast v4, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    and-int/lit8 v8, v4, 0x6

    .line 778
    .line 779
    if-nez v8, :cond_1f

    .line 780
    .line 781
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_1e

    .line 786
    .line 787
    move v5, v6

    .line 788
    :cond_1e
    or-int/2addr v4, v5

    .line 789
    :cond_1f
    and-int/lit8 v5, v4, 0x13

    .line 790
    .line 791
    if-eq v5, v7, :cond_20

    .line 792
    .line 793
    move v11, v12

    .line 794
    :cond_20
    and-int/lit8 v5, v4, 0x1

    .line 795
    .line 796
    invoke-interface {v1, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_22

    .line 801
    .line 802
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_21

    .line 807
    .line 808
    const v5, 0x1d0170c9

    .line 809
    .line 810
    .line 811
    const-string v6, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$486633673.<anonymous> (BasicTextField.kt:971)"

    .line 812
    .line 813
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_21
    and-int/lit8 v2, v4, 0xe

    .line 817
    .line 818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_23

    .line 830
    .line 831
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 832
    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 836
    .line 837
    .line 838
    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_7
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 844
    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 848
    .line 849
    move-object/from16 v4, p3

    .line 850
    .line 851
    check-cast v4, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    and-int/lit8 v8, v4, 0x6

    .line 858
    .line 859
    if-nez v8, :cond_25

    .line 860
    .line 861
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-eqz v8, :cond_24

    .line 866
    .line 867
    move v5, v6

    .line 868
    :cond_24
    or-int/2addr v4, v5

    .line 869
    :cond_25
    and-int/lit8 v5, v4, 0x13

    .line 870
    .line 871
    if-eq v5, v7, :cond_26

    .line 872
    .line 873
    move v11, v12

    .line 874
    :cond_26
    and-int/lit8 v5, v4, 0x1

    .line 875
    .line 876
    invoke-interface {v1, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_28

    .line 881
    .line 882
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_27

    .line 887
    .line 888
    const v5, 0x2d481636

    .line 889
    .line 890
    .line 891
    const-string v6, "androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt.lambda$759698998.<anonymous> (BasicTextField.kt:814)"

    .line 892
    .line 893
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_27
    and-int/lit8 v2, v4, 0xe

    .line 897
    .line 898
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_29

    .line 910
    .line 911
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 912
    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 916
    .line 917
    .line 918
    :cond_29
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_8
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 924
    .line 925
    move-object/from16 v1, p2

    .line 926
    .line 927
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 928
    .line 929
    move-object/from16 v2, p3

    .line 930
    .line 931
    check-cast v2, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    and-int/lit8 v0, v2, 0x11

    .line 941
    .line 942
    if-eq v0, v10, :cond_2a

    .line 943
    .line 944
    move v11, v12

    .line 945
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 946
    .line 947
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_2b

    .line 952
    .line 953
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 954
    .line 955
    invoke-static {v0, v4, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 960
    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 964
    .line 965
    .line 966
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_9
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 972
    .line 973
    move-object/from16 v1, p2

    .line 974
    .line 975
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 976
    .line 977
    move-object/from16 v2, p3

    .line 978
    .line 979
    check-cast v2, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    and-int/lit8 v0, v2, 0x11

    .line 989
    .line 990
    if-eq v0, v10, :cond_2c

    .line 991
    .line 992
    move v11, v12

    .line 993
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 994
    .line 995
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_2d

    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1003
    .line 1004
    .line 1005
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_a
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1015
    .line 1016
    move-object/from16 v2, p3

    .line 1017
    .line 1018
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    and-int/lit8 v0, v2, 0x11

    .line 1028
    .line 1029
    if-eq v0, v10, :cond_2e

    .line 1030
    .line 1031
    move v11, v12

    .line 1032
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1033
    .line 1034
    invoke-interface {v1, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_2f

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1042
    .line 1043
    .line 1044
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_b
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a5;

    .line 1050
    .line 1051
    move-object/from16 v1, p2

    .line 1052
    .line 1053
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1054
    .line 1055
    move-object/from16 v2, p3

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    and-int/lit8 v0, v2, 0x11

    .line 1067
    .line 1068
    if-eq v0, v10, :cond_30

    .line 1069
    .line 1070
    move v0, v12

    .line 1071
    goto :goto_10

    .line 1072
    :cond_30
    move v0, v11

    .line 1073
    :goto_10
    and-int/2addr v2, v12

    .line 1074
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_31

    .line 1079
    .line 1080
    invoke-static {v1, v11}, La5x;->e(Landroidx/compose/runtime/Composer;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_11

    .line 1084
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1085
    .line 1086
    .line 1087
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_c
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d4;

    .line 1093
    .line 1094
    move-object/from16 v5, p2

    .line 1095
    .line 1096
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1097
    .line 1098
    move-object/from16 v1, p3

    .line 1099
    .line 1100
    check-cast v1, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    and-int/lit8 v0, v1, 0x11

    .line 1110
    .line 1111
    if-eq v0, v10, :cond_32

    .line 1112
    .line 1113
    move v11, v12

    .line 1114
    :cond_32
    and-int/lit8 v0, v1, 0x1

    .line 1115
    .line 1116
    invoke-interface {v5, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_34

    .line 1121
    .line 1122
    sget-object v1, Lnh8;->N:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1123
    .line 1124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    if-ne v0, v2, :cond_33

    .line 1135
    .line 1136
    sget-object v0, Llh8;->a:Llh8;

    .line 1137
    .line 1138
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_33
    move-object v2, v0

    .line 1142
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1143
    .line 1144
    const/16 v6, 0x36

    .line 1145
    .line 1146
    const/16 v7, 0xc

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    const/4 v4, 0x0

    .line 1150
    invoke-static/range {v1 .. v7}, Lvst;->a(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lnut;ZLandroidx/compose/runtime/Composer;II)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :cond_34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1155
    .line 1156
    .line 1157
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_d
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j;

    .line 1163
    .line 1164
    move-object/from16 v1, p2

    .line 1165
    .line 1166
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1167
    .line 1168
    move-object/from16 v2, p3

    .line 1169
    .line 1170
    check-cast v2, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    and-int/lit8 v0, v2, 0x11

    .line 1180
    .line 1181
    if-eq v0, v10, :cond_35

    .line 1182
    .line 1183
    move v0, v12

    .line 1184
    goto :goto_13

    .line 1185
    :cond_35
    move v0, v11

    .line 1186
    :goto_13
    and-int/2addr v2, v12

    .line 1187
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_36

    .line 1192
    .line 1193
    invoke-static {v8, v8, v1, v11}, Lzq50;->c(Lquq;Lq25;Landroidx/compose/runtime/Composer;I)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_14

    .line 1197
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1198
    .line 1199
    .line 1200
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_e
    move-object/from16 v0, p1

    .line 1204
    .line 1205
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/v2;

    .line 1206
    .line 1207
    move-object/from16 v1, p2

    .line 1208
    .line 1209
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1210
    .line 1211
    move-object/from16 v2, p3

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    and-int/lit8 v0, v2, 0x11

    .line 1223
    .line 1224
    if-eq v0, v10, :cond_37

    .line 1225
    .line 1226
    move v0, v12

    .line 1227
    goto :goto_15

    .line 1228
    :cond_37
    move v0, v11

    .line 1229
    :goto_15
    and-int/2addr v2, v12

    .line 1230
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_38

    .line 1235
    .line 1236
    invoke-static {v8, v8, v1, v11}, Lghp;->d(Lvsp;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_16

    .line 1240
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1241
    .line 1242
    .line 1243
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :pswitch_f
    move-object/from16 v0, p1

    .line 1247
    .line 1248
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j6;

    .line 1249
    .line 1250
    move-object/from16 v1, p2

    .line 1251
    .line 1252
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1253
    .line 1254
    move-object/from16 v2, p3

    .line 1255
    .line 1256
    check-cast v2, Ljava/lang/Integer;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    and-int/lit8 v0, v2, 0x11

    .line 1266
    .line 1267
    if-eq v0, v10, :cond_39

    .line 1268
    .line 1269
    move v0, v12

    .line 1270
    goto :goto_17

    .line 1271
    :cond_39
    move v0, v11

    .line 1272
    :goto_17
    and-int/2addr v2, v12

    .line 1273
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_3a

    .line 1278
    .line 1279
    invoke-static {v8, v8, v1, v11}, La5x;->g(Lqy10;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1284
    .line 1285
    .line 1286
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_10
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l2;

    .line 1292
    .line 1293
    move-object/from16 v1, p2

    .line 1294
    .line 1295
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1296
    .line 1297
    move-object/from16 v2, p3

    .line 1298
    .line 1299
    check-cast v2, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    and-int/lit8 v0, v2, 0x11

    .line 1309
    .line 1310
    if-eq v0, v10, :cond_3b

    .line 1311
    .line 1312
    move v0, v12

    .line 1313
    goto :goto_19

    .line 1314
    :cond_3b
    move v0, v11

    .line 1315
    :goto_19
    and-int/2addr v2, v12

    .line 1316
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_3c

    .line 1321
    .line 1322
    invoke-static {v8, v8, v1, v11}, Ld9r;->j(Lzqm;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1a

    .line 1326
    :cond_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1327
    .line 1328
    .line 1329
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_11
    move-object/from16 v0, p1

    .line 1333
    .line 1334
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e5;

    .line 1335
    .line 1336
    move-object/from16 v1, p2

    .line 1337
    .line 1338
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1339
    .line 1340
    move-object/from16 v2, p3

    .line 1341
    .line 1342
    check-cast v2, Ljava/lang/Integer;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    and-int/lit8 v0, v2, 0x11

    .line 1352
    .line 1353
    if-eq v0, v10, :cond_3d

    .line 1354
    .line 1355
    move v0, v12

    .line 1356
    goto :goto_1b

    .line 1357
    :cond_3d
    move v0, v11

    .line 1358
    :goto_1b
    and-int/2addr v2, v12

    .line 1359
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_3e

    .line 1364
    .line 1365
    invoke-static {v8, v8, v1, v11}, Lg470;->h(Loex;Lujd;Landroidx/compose/runtime/Composer;I)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1c

    .line 1369
    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1370
    .line 1371
    .line 1372
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_12
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o2;

    .line 1378
    .line 1379
    move-object/from16 v1, p2

    .line 1380
    .line 1381
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1382
    .line 1383
    move-object/from16 v2, p3

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    and-int/lit8 v0, v2, 0x11

    .line 1395
    .line 1396
    if-eq v0, v10, :cond_3f

    .line 1397
    .line 1398
    move v0, v12

    .line 1399
    goto :goto_1d

    .line 1400
    :cond_3f
    move v0, v11

    .line 1401
    :goto_1d
    and-int/2addr v2, v12

    .line 1402
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_40

    .line 1407
    .line 1408
    invoke-static {v8, v1, v11}, Ld9r;->k(Lvho;Landroidx/compose/runtime/Composer;I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_1e

    .line 1412
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1413
    .line 1414
    .line 1415
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_13
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 1421
    .line 1422
    move-object/from16 v1, p2

    .line 1423
    .line 1424
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1425
    .line 1426
    move-object/from16 v2, p3

    .line 1427
    .line 1428
    check-cast v2, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    iget-object v3, v0, Lcom/xiaoji/egggame/core/navigation/u5;->a:Lbl00;

    .line 1438
    .line 1439
    and-int/lit8 v4, v2, 0x6

    .line 1440
    .line 1441
    if-nez v4, :cond_43

    .line 1442
    .line 1443
    and-int/lit8 v4, v2, 0x8

    .line 1444
    .line 1445
    if-nez v4, :cond_41

    .line 1446
    .line 1447
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    goto :goto_1f

    .line 1452
    :cond_41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    :goto_1f
    if-eqz v0, :cond_42

    .line 1457
    .line 1458
    move v5, v6

    .line 1459
    :cond_42
    or-int/2addr v2, v5

    .line 1460
    :cond_43
    and-int/lit8 v0, v2, 0x13

    .line 1461
    .line 1462
    if-eq v0, v7, :cond_44

    .line 1463
    .line 1464
    move v0, v12

    .line 1465
    goto :goto_20

    .line 1466
    :cond_44
    move v0, v11

    .line 1467
    :goto_20
    and-int/2addr v2, v12

    .line 1468
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_46

    .line 1473
    .line 1474
    iget-object v0, v3, Lbl00;->c:Lpk2;

    .line 1475
    .line 1476
    sget-object v2, Lpk2;->b:Lpk2;

    .line 1477
    .line 1478
    if-ne v0, v2, :cond_45

    .line 1479
    .line 1480
    const v0, 0x391ff389

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lbl00;->Companion:Lal00;

    .line 1487
    .line 1488
    invoke-static {v3, v1, v11}, Lylf;->a(Lbl00;Landroidx/compose/runtime/Composer;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_21

    .line 1495
    :cond_45
    const v0, 0x39215faa

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_21

    .line 1505
    :cond_46
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1506
    .line 1507
    .line 1508
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1509
    .line 1510
    return-object v0

    .line 1511
    :pswitch_14
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/o6;

    .line 1514
    .line 1515
    move-object/from16 v1, p2

    .line 1516
    .line 1517
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1518
    .line 1519
    move-object/from16 v2, p3

    .line 1520
    .line 1521
    check-cast v2, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    and-int/lit8 v3, v2, 0x6

    .line 1531
    .line 1532
    if-nez v3, :cond_49

    .line 1533
    .line 1534
    and-int/lit8 v3, v2, 0x8

    .line 1535
    .line 1536
    if-nez v3, :cond_47

    .line 1537
    .line 1538
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    goto :goto_22

    .line 1543
    :cond_47
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    :goto_22
    if-eqz v3, :cond_48

    .line 1548
    .line 1549
    move v5, v6

    .line 1550
    :cond_48
    or-int/2addr v2, v5

    .line 1551
    :cond_49
    and-int/lit8 v3, v2, 0x13

    .line 1552
    .line 1553
    if-eq v3, v7, :cond_4a

    .line 1554
    .line 1555
    move v3, v12

    .line 1556
    goto :goto_23

    .line 1557
    :cond_4a
    move v3, v11

    .line 1558
    :goto_23
    and-int/2addr v2, v12

    .line 1559
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_4b

    .line 1564
    .line 1565
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/o6;->a:Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/o6;->b:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-static {v2, v0, v8, v1, v11}, Lug60;->b(Ljava/lang/String;Ljava/lang/String;Luq30;Landroidx/compose/runtime/Composer;I)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_24

    .line 1573
    :cond_4b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1574
    .line 1575
    .line 1576
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_15
    move-object/from16 v0, p1

    .line 1580
    .line 1581
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/n6;

    .line 1582
    .line 1583
    move-object/from16 v1, p2

    .line 1584
    .line 1585
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1586
    .line 1587
    move-object/from16 v2, p3

    .line 1588
    .line 1589
    check-cast v2, Ljava/lang/Integer;

    .line 1590
    .line 1591
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    and-int/lit8 v3, v2, 0x6

    .line 1599
    .line 1600
    if-nez v3, :cond_4e

    .line 1601
    .line 1602
    and-int/lit8 v3, v2, 0x8

    .line 1603
    .line 1604
    if-nez v3, :cond_4c

    .line 1605
    .line 1606
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    goto :goto_25

    .line 1611
    :cond_4c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    :goto_25
    if-eqz v3, :cond_4d

    .line 1616
    .line 1617
    move v5, v6

    .line 1618
    :cond_4d
    or-int/2addr v2, v5

    .line 1619
    :cond_4e
    and-int/lit8 v3, v2, 0x13

    .line 1620
    .line 1621
    if-eq v3, v7, :cond_4f

    .line 1622
    .line 1623
    move v11, v12

    .line 1624
    :cond_4f
    and-int/2addr v2, v12

    .line 1625
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_50

    .line 1630
    .line 1631
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/n6;->a:Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/n6;->b:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-object v15, v0, Lcom/xiaoji/egggame/core/navigation/n6;->c:Ljava/lang/String;

    .line 1636
    .line 1637
    const/16 v16, 0x0

    .line 1638
    .line 1639
    const/16 v18, 0x0

    .line 1640
    .line 1641
    move-object/from16 v17, v1

    .line 1642
    .line 1643
    invoke-static/range {v13 .. v18}, Lig60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxn30;Landroidx/compose/runtime/Composer;I)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_26

    .line 1647
    :cond_50
    move-object/from16 v17, v1

    .line 1648
    .line 1649
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1650
    .line 1651
    .line 1652
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_16
    move-object/from16 v0, p1

    .line 1656
    .line 1657
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/n4;

    .line 1658
    .line 1659
    move-object/from16 v6, p2

    .line 1660
    .line 1661
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1662
    .line 1663
    move-object/from16 v1, p3

    .line 1664
    .line 1665
    check-cast v1, Ljava/lang/Integer;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    and-int/lit8 v0, v1, 0x11

    .line 1675
    .line 1676
    if-eq v0, v10, :cond_51

    .line 1677
    .line 1678
    move v11, v12

    .line 1679
    :cond_51
    and-int/lit8 v0, v1, 0x1

    .line 1680
    .line 1681
    invoke-interface {v6, v11, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_52

    .line 1686
    .line 1687
    const/4 v7, 0x0

    .line 1688
    const/16 v8, 0x1f

    .line 1689
    .line 1690
    const/4 v1, 0x0

    .line 1691
    const/4 v2, 0x0

    .line 1692
    const/4 v3, 0x0

    .line 1693
    const/4 v4, 0x0

    .line 1694
    const/4 v5, 0x0

    .line 1695
    invoke-static/range {v1 .. v8}, Lng60;->c(ZZZLt13;Lsxu;Landroidx/compose/runtime/Composer;II)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_27

    .line 1699
    :cond_52
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1700
    .line 1701
    .line 1702
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_17
    move-object/from16 v0, p1

    .line 1706
    .line 1707
    check-cast v0, Lmvb;

    .line 1708
    .line 1709
    move-object/from16 v1, p2

    .line 1710
    .line 1711
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1712
    .line 1713
    move-object/from16 v2, p3

    .line 1714
    .line 1715
    check-cast v2, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    and-int/lit8 v3, v2, 0x6

    .line 1722
    .line 1723
    if-nez v3, :cond_54

    .line 1724
    .line 1725
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    if-eqz v3, :cond_53

    .line 1730
    .line 1731
    move v5, v6

    .line 1732
    :cond_53
    or-int/2addr v2, v5

    .line 1733
    :cond_54
    and-int/lit8 v3, v2, 0x13

    .line 1734
    .line 1735
    if-eq v3, v7, :cond_55

    .line 1736
    .line 1737
    move v3, v12

    .line 1738
    goto :goto_28

    .line 1739
    :cond_55
    move v3, v11

    .line 1740
    :goto_28
    and-int/lit8 v5, v2, 0x1

    .line 1741
    .line 1742
    invoke-interface {v1, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    if-eqz v3, :cond_5a

    .line 1747
    .line 1748
    sget-object v3, Lgmo;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1749
    .line 1750
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lhmo;

    .line 1755
    .line 1756
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1757
    .line 1758
    invoke-static {v5, v4, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    if-eqz v0, :cond_56

    .line 1763
    .line 1764
    move v5, v12

    .line 1765
    goto :goto_29

    .line 1766
    :cond_56
    move v5, v11

    .line 1767
    :goto_29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    if-eqz v3, :cond_57

    .line 1776
    .line 1777
    iget-boolean v7, v3, Lhmo;->a:Z

    .line 1778
    .line 1779
    if-ne v7, v12, :cond_57

    .line 1780
    .line 1781
    move v7, v12

    .line 1782
    goto :goto_2a

    .line 1783
    :cond_57
    move v7, v11

    .line 1784
    :goto_2a
    if-eqz v3, :cond_58

    .line 1785
    .line 1786
    iget-boolean v9, v3, Lhmo;->b:Z

    .line 1787
    .line 1788
    if-ne v9, v12, :cond_58

    .line 1789
    .line 1790
    move v11, v12

    .line 1791
    :cond_58
    if-eqz v3, :cond_59

    .line 1792
    .line 1793
    iget-object v8, v3, Lhmo;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 1794
    .line 1795
    :cond_59
    move-object v9, v8

    .line 1796
    shl-int/lit8 v2, v2, 0xc

    .line 1797
    .line 1798
    const v3, 0xe000

    .line 1799
    .line 1800
    .line 1801
    and-int/2addr v2, v3

    .line 1802
    const v3, 0x180030

    .line 1803
    .line 1804
    .line 1805
    or-int v13, v2, v3

    .line 1806
    .line 1807
    const/16 v14, 0x30

    .line 1808
    .line 1809
    const/16 v15, 0x405

    .line 1810
    .line 1811
    move-object v12, v1

    .line 1812
    const/4 v1, 0x0

    .line 1813
    move v3, v5

    .line 1814
    move v5, v6

    .line 1815
    const/4 v6, 0x1

    .line 1816
    const/4 v10, 0x0

    .line 1817
    move v8, v11

    .line 1818
    const/4 v11, 0x1

    .line 1819
    move-object v2, v4

    .line 1820
    move-object v4, v0

    .line 1821
    invoke-static/range {v1 .. v15}, Llhp;->a(Lojp;Landroidx/compose/ui/Modifier;ZLmvb;FZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZZLandroidx/compose/runtime/Composer;III)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_2b

    .line 1825
    :cond_5a
    move-object v12, v1

    .line 1826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1827
    .line 1828
    .line 1829
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1830
    .line 1831
    return-object v0

    .line 1832
    :pswitch_18
    move-object/from16 v0, p1

    .line 1833
    .line 1834
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/y2;

    .line 1835
    .line 1836
    move-object/from16 v1, p2

    .line 1837
    .line 1838
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1839
    .line 1840
    move-object/from16 v2, p3

    .line 1841
    .line 1842
    check-cast v2, Ljava/lang/Integer;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    and-int/lit8 v0, v2, 0x11

    .line 1852
    .line 1853
    if-eq v0, v10, :cond_5b

    .line 1854
    .line 1855
    move v0, v12

    .line 1856
    goto :goto_2c

    .line 1857
    :cond_5b
    move v0, v11

    .line 1858
    :goto_2c
    and-int/2addr v2, v12

    .line 1859
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    if-eqz v0, :cond_5c

    .line 1864
    .line 1865
    invoke-static {v8, v1, v11}, Lwm60;->b(Ltgq;Landroidx/compose/runtime/Composer;I)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_2d

    .line 1869
    :cond_5c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1870
    .line 1871
    .line 1872
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_19
    move-object/from16 v0, p1

    .line 1876
    .line 1877
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/z2;

    .line 1878
    .line 1879
    move-object/from16 v1, p2

    .line 1880
    .line 1881
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1882
    .line 1883
    move-object/from16 v2, p3

    .line 1884
    .line 1885
    check-cast v2, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    and-int/lit8 v0, v2, 0x11

    .line 1895
    .line 1896
    if-eq v0, v10, :cond_5d

    .line 1897
    .line 1898
    move v0, v12

    .line 1899
    goto :goto_2e

    .line 1900
    :cond_5d
    move v0, v11

    .line 1901
    :goto_2e
    and-int/2addr v2, v12

    .line 1902
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    if-eqz v0, :cond_5e

    .line 1907
    .line 1908
    invoke-static {v8, v1, v11}, Lwn60;->a(Lcjq;Landroidx/compose/runtime/Composer;I)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_2f

    .line 1912
    :cond_5e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1913
    .line 1914
    .line 1915
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1916
    .line 1917
    return-object v0

    .line 1918
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1919
    .line 1920
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/x2;

    .line 1921
    .line 1922
    move-object/from16 v1, p2

    .line 1923
    .line 1924
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1925
    .line 1926
    move-object/from16 v2, p3

    .line 1927
    .line 1928
    check-cast v2, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    and-int/lit8 v0, v2, 0x11

    .line 1938
    .line 1939
    if-eq v0, v10, :cond_5f

    .line 1940
    .line 1941
    move v0, v12

    .line 1942
    goto :goto_30

    .line 1943
    :cond_5f
    move v0, v11

    .line 1944
    :goto_30
    and-int/2addr v2, v12

    .line 1945
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_60

    .line 1950
    .line 1951
    invoke-static {v8, v1, v11}, Lil60;->d(Lpfq;Landroidx/compose/runtime/Composer;I)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_31

    .line 1955
    :cond_60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1956
    .line 1957
    .line 1958
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1962
    .line 1963
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 1964
    .line 1965
    move-object/from16 v1, p2

    .line 1966
    .line 1967
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1968
    .line 1969
    move-object/from16 v2, p3

    .line 1970
    .line 1971
    check-cast v2, Ljava/lang/Integer;

    .line 1972
    .line 1973
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    and-int/lit8 v3, v2, 0x6

    .line 1981
    .line 1982
    if-nez v3, :cond_63

    .line 1983
    .line 1984
    and-int/lit8 v3, v2, 0x8

    .line 1985
    .line 1986
    if-nez v3, :cond_61

    .line 1987
    .line 1988
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    goto :goto_32

    .line 1993
    :cond_61
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    :goto_32
    if-eqz v3, :cond_62

    .line 1998
    .line 1999
    move v5, v6

    .line 2000
    :cond_62
    or-int/2addr v2, v5

    .line 2001
    :cond_63
    and-int/lit8 v3, v2, 0x13

    .line 2002
    .line 2003
    if-eq v3, v7, :cond_64

    .line 2004
    .line 2005
    move v3, v12

    .line 2006
    goto :goto_33

    .line 2007
    :cond_64
    move v3, v11

    .line 2008
    :goto_33
    and-int/2addr v2, v12

    .line 2009
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    if-eqz v2, :cond_65

    .line 2014
    .line 2015
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/b1;->a:Lgwf;

    .line 2016
    .line 2017
    sget-object v2, Lgwf;->Companion:Lfwf;

    .line 2018
    .line 2019
    invoke-static {v0, v8, v1, v11}, Llwf;->a(Lgwf;Lfxf;Landroidx/compose/runtime/Composer;I)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_34

    .line 2023
    :cond_65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2024
    .line 2025
    .line 2026
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2027
    .line 2028
    return-object v0

    .line 2029
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2030
    .line 2031
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/c1;

    .line 2032
    .line 2033
    move-object/from16 v1, p2

    .line 2034
    .line 2035
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2036
    .line 2037
    move-object/from16 v2, p3

    .line 2038
    .line 2039
    check-cast v2, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    and-int/lit8 v3, v2, 0x6

    .line 2049
    .line 2050
    if-nez v3, :cond_68

    .line 2051
    .line 2052
    and-int/lit8 v3, v2, 0x8

    .line 2053
    .line 2054
    if-nez v3, :cond_66

    .line 2055
    .line 2056
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    goto :goto_35

    .line 2061
    :cond_66
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    :goto_35
    if-eqz v3, :cond_67

    .line 2066
    .line 2067
    move v5, v6

    .line 2068
    :cond_67
    or-int/2addr v2, v5

    .line 2069
    :cond_68
    and-int/lit8 v3, v2, 0x13

    .line 2070
    .line 2071
    if-eq v3, v7, :cond_69

    .line 2072
    .line 2073
    move v11, v12

    .line 2074
    :cond_69
    and-int/2addr v2, v12

    .line 2075
    invoke-interface {v1, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v2, :cond_6a

    .line 2080
    .line 2081
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/c1;->a:Le0g;

    .line 2082
    .line 2083
    sget-object v0, Le0g;->Companion:Ld0g;

    .line 2084
    .line 2085
    const/16 v17, 0x0

    .line 2086
    .line 2087
    const/16 v18, 0x6

    .line 2088
    .line 2089
    const/4 v14, 0x0

    .line 2090
    const/4 v15, 0x0

    .line 2091
    move-object/from16 v16, v1

    .line 2092
    .line 2093
    invoke-static/range {v13 .. v18}, Llyf;->a(Le0g;ZLwzf;Landroidx/compose/runtime/Composer;II)V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_36

    .line 2097
    :cond_6a
    move-object/from16 v16, v1

    .line 2098
    .line 2099
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2100
    .line 2101
    .line 2102
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
