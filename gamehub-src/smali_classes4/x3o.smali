.class public final synthetic Lx3o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx3o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3o;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lx3o;->a:B

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x16

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v0, v0, Lx3o;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v2, Lg840;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ls940;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Ls940;-><init>(Ljava/lang/String;Lg840;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v3, Lw940;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lw940;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    move-object v1, v2

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lr940;

    .line 78
    .line 79
    invoke-direct {v2, v3, v4, v1}, Lr940;-><init>(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    check-cast v2, Lkotlin/Unit;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_5
    check-cast v1, Ldlz;

    .line 117
    .line 118
    check-cast v2, Lanz;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lxmz;

    .line 127
    .line 128
    invoke-direct {v3, v1, v2}, Lxmz;-><init>(Ldlz;Lanz;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    check-cast v1, Lgvb;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    and-int/lit8 v3, v2, 0x3

    .line 162
    .line 163
    if-eq v3, v7, :cond_0

    .line 164
    .line 165
    move v3, v8

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move v3, v9

    .line 168
    :goto_0
    and-int/2addr v2, v8

    .line 169
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    invoke-static {v0, v1, v9}, Lpb30;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_8
    move-object v3, v1

    .line 186
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    move-object v1, v2

    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    and-int/lit8 v2, v1, 0x3

    .line 196
    .line 197
    if-eq v2, v7, :cond_2

    .line 198
    .line 199
    move v9, v8

    .line 200
    :cond_2
    and-int/2addr v1, v8

    .line 201
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    const/16 v12, 0xb

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v1, :cond_3

    .line 236
    .line 237
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v2, v1, :cond_4

    .line 244
    .line 245
    :cond_3
    new-instance v2, Lltv;

    .line 246
    .line 247
    invoke-direct {v2, v0, v5}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    move-object v5, v2

    .line 254
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    const/16 v1, 0x180

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_9
    move-object v3, v1

    .line 271
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object v1, v2

    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    and-int/lit8 v2, v1, 0x3

    .line 281
    .line 282
    if-eq v2, v7, :cond_6

    .line 283
    .line 284
    move v9, v8

    .line 285
    :cond_6
    and-int/2addr v1, v8

    .line 286
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v1, :cond_7

    .line 301
    .line 302
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v2, v1, :cond_8

    .line 309
    .line 310
    :cond_7
    new-instance v2, Lltv;

    .line 311
    .line 312
    invoke-direct {v2, v0, v4}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    move-object v5, v2

    .line 319
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 322
    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    const/16 v12, 0xb

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v2, 0x4

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_a
    move-object v3, v1

    .line 355
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 356
    .line 357
    move-object v1, v2

    .line 358
    check-cast v1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    and-int/lit8 v2, v1, 0x3

    .line 365
    .line 366
    if-eq v2, v7, :cond_a

    .line 367
    .line 368
    move v2, v8

    .line 369
    goto :goto_4

    .line 370
    :cond_a
    move v2, v9

    .line 371
    :goto_4
    and-int/2addr v1, v8

    .line 372
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 385
    .line 386
    invoke-static {v4, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 391
    .line 392
    const/16 v5, 0x30

    .line 393
    .line 394
    invoke-static {v2, v1, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 415
    .line 416
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-nez v10, :cond_b

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 427
    .line 428
    .line 429
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_c

    .line 437
    .line 438
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v8, v9, v1, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-nez v1, :cond_d

    .line 472
    .line 473
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v2, v1, :cond_e

    .line 480
    .line 481
    :cond_d
    new-instance v2, Lvpv;

    .line 482
    .line 483
    const/16 v1, 0x1c

    .line 484
    .line 485
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    move-object v11, v2

    .line 492
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    const/16 v7, 0x180

    .line 495
    .line 496
    const/4 v8, 0x2

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v12, 0x1

    .line 499
    move-object v9, v3

    .line 500
    invoke-static/range {v7 .. v12}, Lm1x;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v1, :cond_f

    .line 512
    .line 513
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 514
    .line 515
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-ne v2, v1, :cond_10

    .line 520
    .line 521
    :cond_f
    new-instance v2, Lvpv;

    .line 522
    .line 523
    const/16 v1, 0x1d

    .line 524
    .line 525
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    move-object v5, v2

    .line 532
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    const/16 v15, 0xb

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    move-object v10, v4

    .line 550
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/4 v1, 0x0

    .line 555
    const/4 v2, 0x4

    .line 556
    const/4 v6, 0x0

    .line 557
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_b
    move-object v3, v1

    .line 571
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 572
    .line 573
    move-object v1, v2

    .line 574
    check-cast v1, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    and-int/lit8 v2, v1, 0x3

    .line 581
    .line 582
    if-eq v2, v7, :cond_12

    .line 583
    .line 584
    move v9, v8

    .line 585
    :cond_12
    and-int/2addr v1, v8

    .line 586
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_15

    .line 591
    .line 592
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v1, :cond_13

    .line 601
    .line 602
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 603
    .line 604
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-ne v2, v1, :cond_14

    .line 609
    .line 610
    :cond_13
    new-instance v2, Lvpv;

    .line 611
    .line 612
    const/16 v1, 0x15

    .line 613
    .line 614
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_14
    move-object v5, v2

    .line 621
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 624
    .line 625
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    const/16 v12, 0xb

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v11, 0x0

    .line 639
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/4 v1, 0x0

    .line 644
    const/4 v2, 0x4

    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 651
    .line 652
    .line 653
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_c
    move-object v3, v1

    .line 657
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 658
    .line 659
    move-object v1, v2

    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    and-int/lit8 v2, v1, 0x3

    .line 667
    .line 668
    if-eq v2, v7, :cond_16

    .line 669
    .line 670
    move v9, v8

    .line 671
    :cond_16
    and-int/2addr v1, v8

    .line 672
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_19

    .line 677
    .line 678
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-nez v1, :cond_17

    .line 687
    .line 688
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 689
    .line 690
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-ne v2, v1, :cond_18

    .line 695
    .line 696
    :cond_17
    new-instance v2, Lvpv;

    .line 697
    .line 698
    const/16 v1, 0x14

    .line 699
    .line 700
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_18
    move-object v5, v2

    .line 707
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 710
    .line 711
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    const/16 v12, 0xb

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    const/4 v1, 0x0

    .line 730
    const/4 v2, 0x4

    .line 731
    const/4 v6, 0x0

    .line 732
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 737
    .line 738
    .line 739
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_d
    move-object v3, v1

    .line 743
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 744
    .line 745
    move-object v1, v2

    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    and-int/lit8 v2, v1, 0x3

    .line 753
    .line 754
    if-eq v2, v7, :cond_1a

    .line 755
    .line 756
    move v9, v8

    .line 757
    :cond_1a
    and-int/2addr v1, v8

    .line 758
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_1d

    .line 763
    .line 764
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v1, :cond_1b

    .line 773
    .line 774
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 775
    .line 776
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-ne v2, v1, :cond_1c

    .line 781
    .line 782
    :cond_1b
    new-instance v2, Lvpv;

    .line 783
    .line 784
    const/16 v1, 0x12

    .line 785
    .line 786
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_1c
    move-object v5, v2

    .line 793
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 794
    .line 795
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 796
    .line 797
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    const/16 v12, 0xb

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x0

    .line 810
    const/4 v11, 0x0

    .line 811
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    const/4 v1, 0x0

    .line 816
    const/4 v2, 0x4

    .line 817
    const/4 v6, 0x0

    .line 818
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_e
    move-object v3, v1

    .line 829
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 830
    .line 831
    move-object v1, v2

    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    and-int/lit8 v2, v1, 0x3

    .line 839
    .line 840
    if-eq v2, v7, :cond_1e

    .line 841
    .line 842
    move v9, v8

    .line 843
    :cond_1e
    and-int/2addr v1, v8

    .line 844
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_21

    .line 849
    .line 850
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-nez v1, :cond_1f

    .line 859
    .line 860
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 861
    .line 862
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-ne v2, v1, :cond_20

    .line 867
    .line 868
    :cond_1f
    new-instance v2, Lvpv;

    .line 869
    .line 870
    const/16 v1, 0xc

    .line 871
    .line 872
    invoke-direct {v2, v0, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_20
    move-object v5, v2

    .line 879
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 882
    .line 883
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    const/16 v12, 0xb

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v11, 0x0

    .line 897
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    const/4 v1, 0x0

    .line 902
    const/4 v2, 0x4

    .line 903
    const/4 v6, 0x0

    .line 904
    invoke-static/range {v1 .. v6}, Lqjv;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_a

    .line 908
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 909
    .line 910
    .line 911
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_f
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 915
    .line 916
    check-cast v2, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    and-int/lit8 v3, v2, 0x3

    .line 923
    .line 924
    if-eq v3, v7, :cond_22

    .line 925
    .line 926
    move v3, v8

    .line 927
    goto :goto_b

    .line 928
    :cond_22
    move v3, v9

    .line 929
    :goto_b
    and-int/2addr v2, v8

    .line 930
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_25

    .line 935
    .line 936
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    if-nez v2, :cond_23

    .line 945
    .line 946
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 947
    .line 948
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    if-ne v3, v2, :cond_24

    .line 953
    .line 954
    :cond_23
    new-instance v3, Lstt;

    .line 955
    .line 956
    invoke-direct {v3, v0, v5}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-static {v9, v7, v1, v0, v3}, Lj1u;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 966
    .line 967
    .line 968
    goto :goto_c

    .line 969
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 970
    .line 971
    .line 972
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 976
    .line 977
    check-cast v2, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    and-int/lit8 v3, v2, 0x3

    .line 984
    .line 985
    if-eq v3, v7, :cond_26

    .line 986
    .line 987
    move v3, v8

    .line 988
    goto :goto_d

    .line 989
    :cond_26
    move v3, v9

    .line 990
    :goto_d
    and-int/2addr v2, v8

    .line 991
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_2b

    .line 996
    .line 997
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 998
    .line 999
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    const/16 v15, 0xb

    .line 1008
    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/4 v11, 0x0

    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v4

    .line 1032
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    if-nez v8, :cond_27

    .line 1055
    .line 1056
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1057
    .line 1058
    .line 1059
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    if-eqz v8, :cond_28

    .line 1067
    .line 1068
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_e

    .line 1072
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1073
    .line 1074
    .line 1075
    :goto_e
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    if-nez v2, :cond_29

    .line 1102
    .line 1103
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    if-ne v3, v2, :cond_2a

    .line 1110
    .line 1111
    :cond_29
    new-instance v3, Lstt;

    .line 1112
    .line 1113
    const/4 v2, 0x3

    .line 1114
    invoke-direct {v3, v0, v2}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1121
    .line 1122
    invoke-static {v3, v1, v9}, Laut;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_f

    .line 1129
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1130
    .line 1131
    .line 1132
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_11
    check-cast v1, Lhx4;

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    new-instance v3, Lz8s;

    .line 1146
    .line 1147
    invoke-direct {v3, v1}, Lz8s;-><init>(Lhx4;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    new-instance v3, Lh9s;

    .line 1154
    .line 1155
    iget-object v1, v1, Lhx4;->w:Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-direct {v3, v1, v2}, Lh9s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_12
    check-cast v1, Lbc7;

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Boolean;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    iget-object v1, v1, Lbc7;->a:Ljava/lang/String;

    .line 1182
    .line 1183
    if-eqz v2, :cond_2c

    .line 1184
    .line 1185
    new-instance v2, Lxdr;

    .line 1186
    .line 1187
    invoke-direct {v2, v1}, Lxdr;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_2c
    new-instance v2, Ltdr;

    .line 1195
    .line 1196
    invoke-direct {v2, v1}, Ltdr;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_13
    check-cast v1, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    check-cast v2, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    new-instance v3, Lsdr;

    .line 1218
    .line 1219
    invoke-direct {v3, v1, v2}, Lsdr;-><init>(II)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_14
    check-cast v1, Ljava/lang/String;

    .line 1229
    .line 1230
    check-cast v2, Lw15;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    new-instance v3, Lftq;

    .line 1239
    .line 1240
    invoke-direct {v3, v1, v2}, Lftq;-><init>(Ljava/lang/String;Lw15;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :pswitch_15
    check-cast v1, Ljava/lang/String;

    .line 1250
    .line 1251
    check-cast v2, Lw15;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Lftq;

    .line 1260
    .line 1261
    invoke-direct {v3, v1, v2}, Lftq;-><init>(Ljava/lang/String;Lw15;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_16
    check-cast v1, Lzdq;

    .line 1271
    .line 1272
    check-cast v2, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v3, Lwgq;

    .line 1282
    .line 1283
    invoke-direct {v3, v1, v2}, Lwgq;-><init>(Lzdq;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :pswitch_17
    check-cast v1, Lzdq;

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    new-instance v3, Lvgq;

    .line 1304
    .line 1305
    invoke-direct {v3, v1, v2}, Lvgq;-><init>(Lzdq;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_18
    check-cast v1, Lzdq;

    .line 1315
    .line 1316
    check-cast v2, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    new-instance v3, Lwgq;

    .line 1326
    .line 1327
    invoke-direct {v3, v1, v2}, Lwgq;-><init>(Lzdq;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_19
    check-cast v1, Lzdq;

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    new-instance v3, Lvgq;

    .line 1348
    .line 1349
    invoke-direct {v3, v1, v2}, Lvgq;-><init>(Lzdq;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_1a
    check-cast v1, Ljava/lang/Long;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v3

    .line 1364
    move-object v1, v2

    .line 1365
    check-cast v1, Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    new-instance v2, Lgsp;

    .line 1372
    .line 1373
    invoke-direct {v2, v3, v4, v1}, Lgsp;-><init>(JZ)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :pswitch_1b
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    and-int/lit8 v3, v2, 0x3

    .line 1391
    .line 1392
    if-eq v3, v7, :cond_2d

    .line 1393
    .line 1394
    move v9, v8

    .line 1395
    :cond_2d
    and-int/2addr v2, v8

    .line 1396
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_30

    .line 1401
    .line 1402
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    if-nez v2, :cond_2e

    .line 1411
    .line 1412
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    if-ne v3, v2, :cond_2f

    .line 1419
    .line 1420
    :cond_2e
    new-instance v3, Li0p;

    .line 1421
    .line 1422
    const/16 v2, 0xd

    .line 1423
    .line 1424
    invoke-direct {v3, v0, v2}, Li0p;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1431
    .line 1432
    const/4 v0, 0x6

    .line 1433
    const-string v2, "my_game_extensions_action"

    .line 1434
    .line 1435
    invoke-static {v2, v3, v1, v0}, Luwe;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_11

    .line 1439
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1440
    .line 1441
    .line 1442
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    .line 1446
    .line 1447
    check-cast v2, Lg4o;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    new-instance v3, Lpxn;

    .line 1456
    .line 1457
    invoke-direct {v3, v1, v2}, Lpxn;-><init>(Ljava/lang/String;Lg4o;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    nop

    .line 1467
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
