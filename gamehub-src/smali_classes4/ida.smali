.class public final synthetic Lida;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqda;


# direct methods
.method public synthetic constructor <init>(Lqda;ZLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lida;->a:B

    iput-object p1, p0, Lida;->d:Lqda;

    iput-boolean p2, p0, Lida;->b:Z

    iput-object p3, p0, Lida;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lqda;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lida;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lida;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lida;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lida;->d:Lqda;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lida;->a:B

    .line 4
    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    iget-object v3, v0, Lida;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-boolean v4, v0, Lida;->b:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lida;->d:Lqda;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v13, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p3

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x6

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v13

    .line 58
    :goto_0
    or-int/2addr v1, v12

    .line 59
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 60
    .line 61
    if-eq v2, v7, :cond_2

    .line 62
    .line 63
    move v2, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v2, v9

    .line 66
    :goto_1
    and-int/2addr v1, v8

    .line 67
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    iget-object v1, v10, Lqda;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const v1, -0x42137f1b

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lth10;->j:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 94
    .line 95
    invoke-static {v1, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const v1, -0x421064f9

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lth10;->k:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    iget-object v2, v10, Lqda;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v1, v2, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v2, Lm94;->a:Lm94;

    .line 139
    .line 140
    iget-object v7, v10, Lqda;->a:Lrda;

    .line 141
    .line 142
    sget-object v10, Lrda;->c:Lrda;

    .line 143
    .line 144
    if-ne v7, v10, :cond_4

    .line 145
    .line 146
    move/from16 v20, v8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move/from16 v20, v9

    .line 150
    .line 151
    :goto_3
    const/16 v7, 0x30

    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 158
    .line 159
    .line 160
    move-result v23

    .line 161
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    invoke-static {v7, v11, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    invoke-static/range {v14 .. v19}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    or-int/2addr v5, v6

    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-ne v6, v5, :cond_6

    .line 214
    .line 215
    :cond_5
    new-instance v6, Ldm;

    .line 216
    .line 217
    const/4 v5, 0x7

    .line 218
    invoke-direct {v6, v4, v3, v5}, Ldm;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object/from16 v18, v6

    .line 225
    .line 226
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x3f60

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v31, 0x30

    .line 249
    .line 250
    move-object/from16 v30, v0

    .line 251
    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    invoke-static/range {v16 .. v33}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    move-object/from16 v30, v0

    .line 261
    .line 262
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_0
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    move-object/from16 v3, p3

    .line 281
    .line 282
    check-cast v3, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    and-int/lit8 v4, v3, 0x6

    .line 289
    .line 290
    if-nez v4, :cond_9

    .line 291
    .line 292
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    move v12, v13

    .line 300
    :goto_5
    or-int/2addr v3, v12

    .line 301
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 302
    .line 303
    if-eq v4, v7, :cond_a

    .line 304
    .line 305
    move v4, v8

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    move v4, v9

    .line 308
    :goto_6
    and-int/2addr v3, v8

    .line 309
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 316
    .line 317
    invoke-static {v3, v11, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v2, v3}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    invoke-static/range {v14 .. v19}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v21, 0x6

    .line 353
    .line 354
    iget-boolean v2, v0, Lida;->b:Z

    .line 355
    .line 356
    iget-object v0, v0, Lida;->c:Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    move-object/from16 v19, v0

    .line 359
    .line 360
    move-object/from16 v20, v1

    .line 361
    .line 362
    move/from16 v17, v2

    .line 363
    .line 364
    invoke-static/range {v16 .. v21}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 395
    .line 396
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v8, :cond_b

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 407
    .line 408
    .line 409
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_c

    .line 417
    .line 418
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 423
    .line 424
    .line 425
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lth10;->h:Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 450
    .line 451
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 456
    .line 457
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-wide v2, v0, Ln0f;->f:J

    .line 462
    .line 463
    invoke-virtual {v10}, Lqda;->c()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    const v0, 0x3f4ccccd    # 0.8f

    .line 470
    .line 471
    .line 472
    :goto_8
    move/from16 v19, v0

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    const v0, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :goto_9
    const/16 v23, 0xe

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    move-wide/from16 v17, v2

    .line 490
    .line 491
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v18

    .line 495
    const/16 v0, 0xe

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v21

    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v30

    .line 513
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 516
    .line 517
    .line 518
    move-result-object v24

    .line 519
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 526
    .line 527
    .line 528
    move-result-object v29

    .line 529
    const/16 v40, 0x0

    .line 530
    .line 531
    const v41, 0x3f3aa

    .line 532
    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    const-wide/16 v26, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    const/16 v34, 0x0

    .line 551
    .line 552
    const/16 v35, 0x0

    .line 553
    .line 554
    const/16 v36, 0x0

    .line 555
    .line 556
    const/16 v37, 0x0

    .line 557
    .line 558
    const/high16 v39, 0x180000

    .line 559
    .line 560
    move-object/from16 v38, v1

    .line 561
    .line 562
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_1
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    move-object/from16 v0, p2

    .line 584
    .line 585
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    move-object/from16 v1, p3

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    and-int/lit8 v5, v1, 0x6

    .line 596
    .line 597
    if-nez v5, :cond_10

    .line 598
    .line 599
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_f

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_f
    move v12, v13

    .line 607
    :goto_b
    or-int/2addr v1, v12

    .line 608
    :cond_10
    and-int/lit8 v5, v1, 0x13

    .line 609
    .line 610
    if-eq v5, v7, :cond_11

    .line 611
    .line 612
    move v5, v8

    .line 613
    goto :goto_c

    .line 614
    :cond_11
    move v5, v9

    .line 615
    :goto_c
    and-int/2addr v1, v8

    .line 616
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_16

    .line 621
    .line 622
    iget-object v1, v10, Lqda;->f:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_12

    .line 629
    .line 630
    const v1, -0x2e20d921

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lth10;->j:Lkotlin/Lazy;

    .line 637
    .line 638
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 643
    .line 644
    invoke-static {v1, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_12
    const v1, -0x2e1dfd7b

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lth10;->k:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 665
    .line 666
    iget-object v5, v10, Lqda;->f:Ljava/util/List;

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v1, v5, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 685
    .line 686
    .line 687
    :goto_d
    sget-object v5, Lm94;->a:Lm94;

    .line 688
    .line 689
    iget-object v7, v10, Lqda;->a:Lrda;

    .line 690
    .line 691
    sget-object v10, Lrda;->c:Lrda;

    .line 692
    .line 693
    if-ne v7, v10, :cond_13

    .line 694
    .line 695
    move/from16 v20, v8

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_13
    move/from16 v20, v9

    .line 699
    .line 700
    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 705
    .line 706
    .line 707
    move-result v23

    .line 708
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 709
    .line 710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 715
    .line 716
    .line 717
    move-result v16

    .line 718
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 719
    .line 720
    .line 721
    move-result v18

    .line 722
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 723
    .line 724
    .line 725
    move-result v19

    .line 726
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    invoke-static/range {v14 .. v19}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v19

    .line 735
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    or-int/2addr v2, v6

    .line 744
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    if-nez v2, :cond_14

    .line 749
    .line 750
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 751
    .line 752
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-ne v6, v2, :cond_15

    .line 757
    .line 758
    :cond_14
    new-instance v6, Ldm;

    .line 759
    .line 760
    const/4 v2, 0x6

    .line 761
    invoke-direct {v6, v4, v3, v2}, Ldm;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_15
    move-object/from16 v18, v6

    .line 768
    .line 769
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const/16 v33, 0x3f60

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v24, 0x0

    .line 780
    .line 781
    const/16 v25, 0x0

    .line 782
    .line 783
    const/16 v26, 0x0

    .line 784
    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    const/16 v28, 0x0

    .line 788
    .line 789
    const/16 v29, 0x0

    .line 790
    .line 791
    const/16 v31, 0x30

    .line 792
    .line 793
    move-object/from16 v30, v0

    .line 794
    .line 795
    move-object/from16 v16, v1

    .line 796
    .line 797
    move-object/from16 v17, v5

    .line 798
    .line 799
    invoke-static/range {v16 .. v33}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_16
    move-object/from16 v30, v0

    .line 804
    .line 805
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 806
    .line 807
    .line 808
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
