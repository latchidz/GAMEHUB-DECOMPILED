.class public final synthetic Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqd7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqd7;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqd7;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqd7;->a:B

    iput-boolean p1, p0, Lqd7;->b:Z

    iput-object p2, p0, Lqd7;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqd7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    iget-boolean v9, v0, Lqd7;->b:Z

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lqd7;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move v7, v8

    .line 55
    :cond_0
    or-int/2addr v2, v7

    .line 56
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 57
    .line 58
    if-eq v3, v6, :cond_2

    .line 59
    .line 60
    move v10, v11

    .line 61
    :cond_2
    and-int/lit8 v3, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v6, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v6, Lm620;

    .line 88
    .line 89
    invoke-direct {v6, v12, v5}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    const/16 v4, 0x1e

    .line 102
    .line 103
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    shl-int/lit8 v2, v2, 0x3

    .line 116
    .line 117
    and-int/lit8 v2, v2, 0x70

    .line 118
    .line 119
    invoke-static {v2, v1, v3, v6, v0}, Lu620;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    move-object/from16 v0, p2

    .line 138
    .line 139
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v1, p3

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    and-int/lit8 v5, v1, 0x6

    .line 154
    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    move v7, v8

    .line 164
    :cond_7
    or-int/2addr v1, v7

    .line 165
    :cond_8
    and-int/lit8 v5, v1, 0x13

    .line 166
    .line 167
    if-eq v5, v6, :cond_9

    .line 168
    .line 169
    move v5, v11

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    move v5, v10

    .line 172
    :goto_1
    and-int/2addr v1, v11

    .line 173
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    .line 189
    invoke-static {v5, v2, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    const/16 v6, 0x96

    .line 196
    .line 197
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    const/16 v6, 0xe4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v6, :cond_b

    .line 222
    .line 223
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v7, v6, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v7, Lw3o;

    .line 232
    .line 233
    const/16 v6, 0x16

    .line 234
    .line 235
    invoke-direct {v7, v12, v6}, Lw3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const v6, 0x3f7c28f6    # 0.985f

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v6, v7, v0}, Lpmo;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v0}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-wide v6, v6, Ln0f;->c:J

    .line 255
    .line 256
    invoke-static {v3, v6, v7, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v0}, Llf60;->w(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    invoke-static {v3, v6, v7, v8, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    invoke-static/range {v13 .. v18}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v2, v3, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/16 v4, 0x30

    .line 324
    .line 325
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 346
    .line 347
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v8, :cond_d

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_e

    .line 368
    .line 369
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v6, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Luhb;->a:Lkotlin/Lazy;

    .line 395
    .line 396
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 401
    .line 402
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    const/16 v1, 0x46

    .line 407
    .line 408
    invoke-static {v1, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    invoke-static {v0}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-wide v1, v1, Ln0f;->g:J

    .line 417
    .line 418
    const/16 v21, 0x30

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    move-object/from16 v20, v0

    .line 425
    .line 426
    move-wide/from16 v18, v1

    .line 427
    .line 428
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lkh10;->a:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 444
    .line 445
    const/4 v2, 0x6

    .line 446
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    invoke-static {v0}, Llf60;->C(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-wide v1, v1, Ln0f;->g:J

    .line 459
    .line 460
    const v46, 0xfffffe

    .line 461
    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    const-wide/16 v19, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const-wide/16 v26, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const/16 v30, 0x0

    .line 484
    .line 485
    const-wide/16 v31, 0x0

    .line 486
    .line 487
    const/16 v33, 0x0

    .line 488
    .line 489
    const/16 v34, 0x0

    .line 490
    .line 491
    const/16 v35, 0x0

    .line 492
    .line 493
    const/16 v36, 0x0

    .line 494
    .line 495
    const/16 v37, 0x0

    .line 496
    .line 497
    const-wide/16 v38, 0x0

    .line 498
    .line 499
    const/16 v40, 0x0

    .line 500
    .line 501
    const/16 v41, 0x0

    .line 502
    .line 503
    const/16 v42, 0x0

    .line 504
    .line 505
    const/16 v43, 0x0

    .line 506
    .line 507
    const/16 v44, 0x0

    .line 508
    .line 509
    const/16 v45, 0x0

    .line 510
    .line 511
    move-wide/from16 v17, v1

    .line 512
    .line 513
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 514
    .line 515
    .line 516
    move-result-object v36

    .line 517
    const/16 v39, 0x0

    .line 518
    .line 519
    const v40, 0x1fffe

    .line 520
    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const-wide/16 v17, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const-wide/16 v20, 0x0

    .line 529
    .line 530
    const-wide/16 v25, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const-wide/16 v29, 0x0

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    const/16 v33, 0x0

    .line 541
    .line 542
    const/16 v34, 0x0

    .line 543
    .line 544
    const/16 v38, 0x0

    .line 545
    .line 546
    move-object/from16 v37, v0

    .line 547
    .line 548
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 556
    .line 557
    .line 558
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_1
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move-object/from16 v1, p2

    .line 570
    .line 571
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 572
    .line 573
    move-object/from16 v2, p3

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    and-int/lit8 v3, v2, 0x6

    .line 582
    .line 583
    if-nez v3, :cond_11

    .line 584
    .line 585
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_10

    .line 590
    .line 591
    move v7, v8

    .line 592
    :cond_10
    or-int/2addr v2, v7

    .line 593
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 594
    .line 595
    if-eq v3, v6, :cond_12

    .line 596
    .line 597
    move v10, v11

    .line 598
    :cond_12
    and-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_15

    .line 605
    .line 606
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    or-int/2addr v3, v4

    .line 615
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-nez v3, :cond_13

    .line 620
    .line 621
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 622
    .line 623
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-ne v4, v3, :cond_14

    .line 628
    .line 629
    :cond_13
    new-instance v4, Ldx1;

    .line 630
    .line 631
    invoke-direct {v4, v12, v9, v5}, Ldx1;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    shl-int/lit8 v2, v2, 0x3

    .line 640
    .line 641
    and-int/lit8 v2, v2, 0x70

    .line 642
    .line 643
    invoke-static {v2, v1, v4, v9, v0}, Llxj;->d(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_2
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 656
    .line 657
    move-object/from16 v1, p2

    .line 658
    .line 659
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    check-cast v4, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    and-int/lit8 v0, v4, 0x11

    .line 673
    .line 674
    const/16 v5, 0x10

    .line 675
    .line 676
    if-eq v0, v5, :cond_16

    .line 677
    .line 678
    move v10, v11

    .line 679
    :cond_16
    and-int/lit8 v0, v4, 0x1

    .line 680
    .line 681
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    sget-object v14, Lcmd;->a:Lcmd;

    .line 688
    .line 689
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 690
    .line 691
    invoke-static {v0, v2, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v9, :cond_17

    .line 696
    .line 697
    const/16 v2, 0x168

    .line 698
    .line 699
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    goto :goto_8

    .line 708
    :cond_17
    const/16 v2, 0xf0

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :goto_8
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v25

    .line 715
    new-instance v0, Lwl2;

    .line 716
    .line 717
    const/16 v2, 0x14

    .line 718
    .line 719
    invoke-direct {v0, v12, v2}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 720
    .line 721
    .line 722
    const/16 v2, 0x36

    .line 723
    .line 724
    const v3, -0x4a3bd77

    .line 725
    .line 726
    .line 727
    invoke-static {v3, v11, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 728
    .line 729
    .line 730
    move-result-object v28

    .line 731
    const/high16 v31, 0x30000

    .line 732
    .line 733
    const/16 v32, 0x6ff8

    .line 734
    .line 735
    const-string v13, "epic_library_load_error"

    .line 736
    .line 737
    const/4 v15, 0x1

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    const/16 v30, 0x1b6

    .line 761
    .line 762
    move-object/from16 v29, v1

    .line 763
    .line 764
    invoke-static/range {v13 .. v32}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_18
    move-object/from16 v29, v1

    .line 769
    .line 770
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 771
    .line 772
    .line 773
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_3
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    move-object/from16 v14, p2

    .line 785
    .line 786
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 787
    .line 788
    move-object/from16 v2, p3

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    and-int/lit8 v3, v2, 0x6

    .line 797
    .line 798
    if-nez v3, :cond_1a

    .line 799
    .line 800
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_19

    .line 805
    .line 806
    move v7, v8

    .line 807
    :cond_19
    or-int/2addr v2, v7

    .line 808
    :cond_1a
    and-int/lit8 v3, v2, 0x13

    .line 809
    .line 810
    if-eq v3, v6, :cond_1b

    .line 811
    .line 812
    move v10, v11

    .line 813
    :cond_1b
    and-int/lit8 v3, v2, 0x1

    .line 814
    .line 815
    invoke-interface {v14, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1e

    .line 820
    .line 821
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-nez v3, :cond_1c

    .line 830
    .line 831
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 832
    .line 833
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-ne v4, v3, :cond_1d

    .line 838
    .line 839
    :cond_1c
    new-instance v4, Lad7;

    .line 840
    .line 841
    const/4 v3, 0x5

    .line 842
    invoke-direct {v4, v12, v3}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1d
    move-object/from16 v16, v4

    .line 849
    .line 850
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 851
    .line 852
    shl-int/lit8 v2, v2, 0x9

    .line 853
    .line 854
    and-int/lit16 v13, v2, 0x1c00

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    iget-boolean v0, v0, Lqd7;->b:Z

    .line 858
    .line 859
    move/from16 v17, v0

    .line 860
    .line 861
    move/from16 v18, v1

    .line 862
    .line 863
    invoke-static/range {v13 .. v18}, Lnd7;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 868
    .line 869
    .line 870
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
