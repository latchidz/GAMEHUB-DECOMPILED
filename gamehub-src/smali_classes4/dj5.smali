.class public final synthetic Ldj5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0f;


# direct methods
.method public synthetic constructor <init>(Ln0f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj5;->b:Ln0f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldj5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v0, v0, Ldj5;->b:Ln0f;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v4, v3, 0x6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move v8, v9

    .line 54
    :cond_0
    or-int/2addr v3, v8

    .line 55
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    move v4, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v11

    .line 62
    :goto_0
    and-int/2addr v3, v10

    .line 63
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v0, Ln0f;->c:J

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 97
    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 v1, v3, 0x11

    .line 114
    .line 115
    if-eq v1, v6, :cond_4

    .line 116
    .line 117
    move v1, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v1, v11

    .line 120
    :goto_2
    and-int/2addr v3, v10

    .line 121
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    invoke-static {v4, v3}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-wide v13, v0, Ln0f;->f:J

    .line 140
    .line 141
    const/16 v19, 0xe

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const v15, 0x3d8f5c29    # 0.07f

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    const/16 v16, 0x2

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lwib;->p:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 249
    .line 250
    invoke-static {v3, v2, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    sget-object v3, Ldm10;->u:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 261
    .line 262
    invoke-static {v3, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    iget-wide v3, v0, Ln0f;->g:J

    .line 267
    .line 268
    invoke-static {v7, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    sget v18, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    move-wide v15, v3

    .line 279
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    move-object/from16 v17, v2

    .line 287
    .line 288
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_1
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 297
    .line 298
    move-object/from16 v7, p2

    .line 299
    .line 300
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    move-object/from16 v9, p3

    .line 303
    .line 304
    check-cast v9, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    and-int/lit8 v1, v9, 0x11

    .line 318
    .line 319
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    if-eq v1, v6, :cond_8

    .line 324
    .line 325
    move v1, v10

    .line 326
    goto :goto_5

    .line 327
    :cond_8
    move v1, v11

    .line 328
    :goto_5
    and-int/lit8 v6, v9, 0x1

    .line 329
    .line 330
    invoke-interface {v7, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 337
    .line 338
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget v9, Lgga;->b:F

    .line 343
    .line 344
    invoke-static {v6, v9, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 349
    .line 350
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 375
    .line 376
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    if-nez v16, :cond_9

    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 387
    .line 388
    .line 389
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    if-eqz v16, :cond_a

    .line 397
    .line 398
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-static {v14, v15, v9, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v14, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v15, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    invoke-static {v6, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 444
    .line 445
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9, v8, v7, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v12

    .line 457
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    if-nez v15, :cond_b

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 480
    .line 481
    .line 482
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-eqz v15, :cond_c

    .line 490
    .line 491
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 496
    .line 497
    .line 498
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-static {v14, v13, v8, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v14, v13, v8, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1}, Lum60;->j0(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    const/16 v23, 0x6

    .line 529
    .line 530
    const/16 v24, 0xfc

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const-wide/16 v15, 0x0

    .line 534
    .line 535
    const-wide/16 v17, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    move-object/from16 v22, v7

    .line 544
    .line 545
    invoke-static/range {v12 .. v24}, Lhu2;->a(Landroidx/compose/ui/Modifier;FFJJIFILandroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, v22

    .line 549
    .line 550
    const/16 v6, 0xc

    .line 551
    .line 552
    invoke-static {v6, v11, v3, v1}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 553
    .line 554
    .line 555
    sget-object v6, Lth10;->g:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 562
    .line 563
    invoke-static {v6, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 572
    .line 573
    const/4 v4, 0x6

    .line 574
    invoke-virtual {v1, v3, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 579
    .line 580
    .line 581
    move-result-object v26

    .line 582
    iget-wide v0, v0, Ln0f;->f:J

    .line 583
    .line 584
    invoke-static/range {v25 .. v25}, Loy70;->u(Ljava/lang/Number;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v29

    .line 588
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v48

    .line 592
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 593
    .line 594
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 595
    .line 596
    .line 597
    move-result-object v31

    .line 598
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 599
    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 601
    .line 602
    .line 603
    move-result v46

    .line 604
    const v56, 0xfd7ff8

    .line 605
    .line 606
    .line 607
    const/16 v57, 0x0

    .line 608
    .line 609
    const/16 v32, 0x0

    .line 610
    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const/16 v35, 0x0

    .line 616
    .line 617
    const-wide/16 v36, 0x0

    .line 618
    .line 619
    const/16 v38, 0x0

    .line 620
    .line 621
    const/16 v39, 0x0

    .line 622
    .line 623
    const/16 v40, 0x0

    .line 624
    .line 625
    const-wide/16 v41, 0x0

    .line 626
    .line 627
    const/16 v43, 0x0

    .line 628
    .line 629
    const/16 v44, 0x0

    .line 630
    .line 631
    const/16 v45, 0x0

    .line 632
    .line 633
    const/16 v47, 0x0

    .line 634
    .line 635
    const/16 v50, 0x0

    .line 636
    .line 637
    const/16 v51, 0x0

    .line 638
    .line 639
    const/16 v52, 0x0

    .line 640
    .line 641
    const/16 v53, 0x0

    .line 642
    .line 643
    const/16 v54, 0x0

    .line 644
    .line 645
    const/16 v55, 0x0

    .line 646
    .line 647
    move-wide/from16 v27, v0

    .line 648
    .line 649
    invoke-static/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    const/16 v31, 0x180

    .line 654
    .line 655
    const v32, 0xeff8

    .line 656
    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const-wide/16 v20, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const-wide/16 v24, 0x0

    .line 667
    .line 668
    const/16 v26, 0x2

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    const/16 v30, 0x180

    .line 675
    .line 676
    move-object/from16 v29, v3

    .line 677
    .line 678
    invoke-static/range {v12 .. v32}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 679
    .line 680
    .line 681
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 682
    .line 683
    .line 684
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_d
    move-object/from16 v29, v7

    .line 689
    .line 690
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 691
    .line 692
    .line 693
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_2
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 703
    .line 704
    move-object/from16 v3, p3

    .line 705
    .line 706
    check-cast v3, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    and-int/lit8 v4, v3, 0x6

    .line 716
    .line 717
    if-nez v4, :cond_f

    .line 718
    .line 719
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_e

    .line 724
    .line 725
    move v8, v9

    .line 726
    :cond_e
    or-int/2addr v3, v8

    .line 727
    :cond_f
    and-int/lit8 v4, v3, 0x13

    .line 728
    .line 729
    if-eq v4, v7, :cond_10

    .line 730
    .line 731
    move v11, v10

    .line 732
    :cond_10
    and-int/2addr v3, v10

    .line 733
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_11

    .line 738
    .line 739
    sget v3, Lgga;->a:F

    .line 740
    .line 741
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 746
    .line 747
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    iget-wide v11, v0, Ln0f;->f:J

    .line 756
    .line 757
    const/16 v17, 0xe

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const v13, 0x3d75c28f    # 0.06f

    .line 762
    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    sget-object v14, Lgga;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 773
    .line 774
    invoke-static {v1, v3, v4, v5, v14}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 783
    .line 784
    .line 785
    move-result v15

    .line 786
    iget-wide v3, v0, Ln0f;->c:J

    .line 787
    .line 788
    new-instance v1, Ldj5;

    .line 789
    .line 790
    invoke-direct {v1, v0, v9}, Ldj5;-><init>(Ln0f;B)V

    .line 791
    .line 792
    .line 793
    const/16 v0, 0x36

    .line 794
    .line 795
    const v5, 0x42182a75

    .line 796
    .line 797
    .line 798
    invoke-static {v5, v10, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 799
    .line 800
    .line 801
    move-result-object v22

    .line 802
    const v24, 0x30d80180

    .line 803
    .line 804
    .line 805
    const/16 v25, 0x122

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const-string v20, "desktop_login_progress"

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    move-object/from16 v23, v2

    .line 817
    .line 818
    move-wide/from16 v16, v3

    .line 819
    .line 820
    invoke-static/range {v12 .. v25}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_11
    move-object/from16 v23, v2

    .line 825
    .line 826
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 827
    .line 828
    .line 829
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_3
    move-object/from16 v1, p1

    .line 833
    .line 834
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 835
    .line 836
    move-object/from16 v3, p2

    .line 837
    .line 838
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 839
    .line 840
    move-object/from16 v4, p3

    .line 841
    .line 842
    check-cast v4, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    and-int/lit8 v1, v4, 0x11

    .line 852
    .line 853
    if-eq v1, v6, :cond_12

    .line 854
    .line 855
    move v1, v10

    .line 856
    goto :goto_a

    .line 857
    :cond_12
    move v1, v11

    .line 858
    :goto_a
    and-int/2addr v4, v10

    .line 859
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_15

    .line 864
    .line 865
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 866
    .line 867
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 872
    .line 873
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 894
    .line 895
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    if-nez v10, :cond_13

    .line 904
    .line 905
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 906
    .line 907
    .line 908
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_14

    .line 916
    .line 917
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 922
    .line 923
    .line 924
    :goto_b
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-static {v8, v9, v1, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lhib;->l:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 949
    .line 950
    invoke-static {v1, v3, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    sget-object v1, Lai10;->j0:Lkotlin/Lazy;

    .line 955
    .line 956
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 961
    .line 962
    invoke-static {v1, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    invoke-static {v2, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    iget-wide v4, v0, Ln0f;->f:J

    .line 971
    .line 972
    const/16 v10, 0xe

    .line 973
    .line 974
    const/4 v11, 0x0

    .line 975
    const/high16 v6, 0x3f400000    # 0.75f

    .line 976
    .line 977
    const/4 v7, 0x0

    .line 978
    const/4 v8, 0x0

    .line 979
    const/4 v9, 0x0

    .line 980
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v15

    .line 984
    sget v18, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    move-object/from16 v17, v3

    .line 989
    .line 990
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 991
    .line 992
    .line 993
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 994
    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_15
    move-object/from16 v17, v3

    .line 998
    .line 999
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1000
    .line 1001
    .line 1002
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_4
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/String;

    .line 1008
    .line 1009
    move-object/from16 v2, p2

    .line 1010
    .line 1011
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1012
    .line 1013
    move-object/from16 v6, p3

    .line 1014
    .line 1015
    check-cast v6, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    and-int/lit8 v12, v6, 0x6

    .line 1025
    .line 1026
    if-nez v12, :cond_17

    .line 1027
    .line 1028
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    if-eqz v12, :cond_16

    .line 1033
    .line 1034
    move v8, v9

    .line 1035
    :cond_16
    or-int/2addr v6, v8

    .line 1036
    :cond_17
    and-int/lit8 v8, v6, 0x13

    .line 1037
    .line 1038
    if-eq v8, v7, :cond_18

    .line 1039
    .line 1040
    move v11, v10

    .line 1041
    :cond_18
    and-int/lit8 v7, v6, 0x1

    .line 1042
    .line 1043
    invoke-interface {v2, v11, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_19

    .line 1048
    .line 1049
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1050
    .line 1051
    invoke-static {v7, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-static {v2}, Loj6;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    iget-wide v8, v0, Ln0f;->g:J

    .line 1060
    .line 1061
    const v37, 0xfffffe

    .line 1062
    .line 1063
    .line 1064
    const/16 v38, 0x0

    .line 1065
    .line 1066
    const-wide/16 v10, 0x0

    .line 1067
    .line 1068
    const/4 v12, 0x0

    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    const-wide/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0x0

    .line 1077
    .line 1078
    const/16 v20, 0x0

    .line 1079
    .line 1080
    const/16 v21, 0x0

    .line 1081
    .line 1082
    const-wide/16 v22, 0x0

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const/16 v26, 0x0

    .line 1089
    .line 1090
    const/16 v27, 0x0

    .line 1091
    .line 1092
    const/16 v28, 0x0

    .line 1093
    .line 1094
    const-wide/16 v29, 0x0

    .line 1095
    .line 1096
    const/16 v31, 0x0

    .line 1097
    .line 1098
    const/16 v32, 0x0

    .line 1099
    .line 1100
    const/16 v33, 0x0

    .line 1101
    .line 1102
    const/16 v34, 0x0

    .line 1103
    .line 1104
    const/16 v35, 0x0

    .line 1105
    .line 1106
    const/16 v36, 0x0

    .line 1107
    .line 1108
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v22

    .line 1112
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v14

    .line 1122
    and-int/lit8 v0, v6, 0xe

    .line 1123
    .line 1124
    or-int/lit8 v24, v0, 0x30

    .line 1125
    .line 1126
    const/16 v25, 0x6000

    .line 1127
    .line 1128
    const v26, 0x1bbfc

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v23, v2

    .line 1132
    .line 1133
    move-object v2, v4

    .line 1134
    const-wide/16 v3, 0x0

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    const-wide/16 v6, 0x0

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/4 v9, 0x0

    .line 1141
    const/4 v10, 0x0

    .line 1142
    const-wide/16 v11, 0x0

    .line 1143
    .line 1144
    const-wide/16 v15, 0x0

    .line 1145
    .line 1146
    const/16 v17, 0x0

    .line 1147
    .line 1148
    const/16 v18, 0x0

    .line 1149
    .line 1150
    const/16 v19, 0x2

    .line 1151
    .line 1152
    const/16 v20, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_d

    .line 1158
    :cond_19
    move-object/from16 v23, v2

    .line 1159
    .line 1160
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1161
    .line 1162
    .line 1163
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_5
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1169
    .line 1170
    move-object/from16 v2, p2

    .line 1171
    .line 1172
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1173
    .line 1174
    move-object/from16 v3, p3

    .line 1175
    .line 1176
    check-cast v3, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    and-int/lit8 v1, v3, 0x11

    .line 1186
    .line 1187
    if-eq v1, v6, :cond_1a

    .line 1188
    .line 1189
    move v1, v10

    .line 1190
    goto :goto_e

    .line 1191
    :cond_1a
    move v1, v11

    .line 1192
    :goto_e
    and-int/2addr v3, v10

    .line 1193
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_1f

    .line 1198
    .line 1199
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1200
    .line 1201
    const/16 v3, 0x8c

    .line 1202
    .line 1203
    invoke-static {v3, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    const/16 v6, 0x18

    .line 1208
    .line 1209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    invoke-static {v3, v6, v2}, Lw06;->d(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1222
    .line 1223
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v8

    .line 1235
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1248
    .line 1249
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v14

    .line 1257
    if-nez v14, :cond_1b

    .line 1258
    .line 1259
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1260
    .line 1261
    .line 1262
    :cond_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v14

    .line 1269
    if-eqz v14, :cond_1c

    .line 1270
    .line 1271
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_f

    .line 1275
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1276
    .line 1277
    .line 1278
    :goto_f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    invoke-static {v12, v13, v7, v13, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-static {v12, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    invoke-static {v13, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1297
    .line 1298
    sget-object v7, Lohb;->y:Lkotlin/Lazy;

    .line 1299
    .line 1300
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1305
    .line 1306
    invoke-static {v7, v2, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1311
    .line 1312
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v16

    .line 1316
    const/16 v8, 0x68

    .line 1317
    .line 1318
    invoke-static {v8, v1}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    const/16 v9, 0x6a

    .line 1323
    .line 1324
    invoke-static {v9, v8}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    invoke-interface {v3, v8, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1337
    .line 1338
    or-int/lit16 v3, v3, 0x6030

    .line 1339
    .line 1340
    const/16 v21, 0x68

    .line 1341
    .line 1342
    const/4 v13, 0x0

    .line 1343
    const/4 v15, 0x0

    .line 1344
    const/16 v17, 0x0

    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    move-object/from16 v19, v2

    .line 1349
    .line 1350
    move/from16 v20, v3

    .line 1351
    .line 1352
    move-object v2, v12

    .line 1353
    move-object v12, v7

    .line 1354
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v3, v19

    .line 1358
    .line 1359
    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v12

    .line 1363
    const/16 v1, 0x62

    .line 1364
    .line 1365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1370
    .line 1371
    .line 1372
    move-result v14

    .line 1373
    const/16 v17, 0xd

    .line 1374
    .line 1375
    const/4 v13, 0x0

    .line 1376
    const/4 v15, 0x0

    .line 1377
    const/16 v16, 0x0

    .line 1378
    .line 1379
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v5

    .line 1395
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    if-nez v8, :cond_1d

    .line 1416
    .line 1417
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1418
    .line 1419
    .line 1420
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    if-eqz v8, :cond_1e

    .line 1428
    .line 1429
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_10

    .line 1433
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1434
    .line 1435
    .line 1436
    :goto_10
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-static {v2, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-static {v2, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v1, Lbh10;->m0:Lkotlin/Lazy;

    .line 1455
    .line 1456
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1461
    .line 1462
    invoke-static {v1, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v12

    .line 1466
    invoke-static {v3}, Loj6;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v13

    .line 1470
    iget-wide v14, v0, Ln0f;->f:J

    .line 1471
    .line 1472
    const v43, 0xfffffe

    .line 1473
    .line 1474
    .line 1475
    const/16 v44, 0x0

    .line 1476
    .line 1477
    const-wide/16 v16, 0x0

    .line 1478
    .line 1479
    const/16 v18, 0x0

    .line 1480
    .line 1481
    const/16 v19, 0x0

    .line 1482
    .line 1483
    const/16 v20, 0x0

    .line 1484
    .line 1485
    const/16 v21, 0x0

    .line 1486
    .line 1487
    const/16 v22, 0x0

    .line 1488
    .line 1489
    const-wide/16 v23, 0x0

    .line 1490
    .line 1491
    const/16 v25, 0x0

    .line 1492
    .line 1493
    const/16 v26, 0x0

    .line 1494
    .line 1495
    const/16 v27, 0x0

    .line 1496
    .line 1497
    const-wide/16 v28, 0x0

    .line 1498
    .line 1499
    const/16 v30, 0x0

    .line 1500
    .line 1501
    const/16 v31, 0x0

    .line 1502
    .line 1503
    const/16 v32, 0x0

    .line 1504
    .line 1505
    const/16 v33, 0x0

    .line 1506
    .line 1507
    const/16 v34, 0x0

    .line 1508
    .line 1509
    const-wide/16 v35, 0x0

    .line 1510
    .line 1511
    const/16 v37, 0x0

    .line 1512
    .line 1513
    const/16 v38, 0x0

    .line 1514
    .line 1515
    const/16 v39, 0x0

    .line 1516
    .line 1517
    const/16 v40, 0x0

    .line 1518
    .line 1519
    const/16 v41, 0x0

    .line 1520
    .line 1521
    const/16 v42, 0x0

    .line 1522
    .line 1523
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v33

    .line 1527
    const/16 v36, 0x0

    .line 1528
    .line 1529
    const v37, 0x1fffe

    .line 1530
    .line 1531
    .line 1532
    const/4 v13, 0x0

    .line 1533
    const-wide/16 v14, 0x0

    .line 1534
    .line 1535
    const/16 v16, 0x0

    .line 1536
    .line 1537
    const-wide/16 v17, 0x0

    .line 1538
    .line 1539
    const-wide/16 v22, 0x0

    .line 1540
    .line 1541
    const/16 v24, 0x0

    .line 1542
    .line 1543
    const-wide/16 v26, 0x0

    .line 1544
    .line 1545
    const/16 v28, 0x0

    .line 1546
    .line 1547
    const/16 v29, 0x0

    .line 1548
    .line 1549
    const/16 v30, 0x0

    .line 1550
    .line 1551
    const/16 v31, 0x0

    .line 1552
    .line 1553
    const/16 v35, 0x0

    .line 1554
    .line 1555
    move-object/from16 v34, v3

    .line 1556
    .line 1557
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1561
    .line 1562
    .line 1563
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_11

    .line 1567
    :cond_1f
    move-object/from16 v34, v2

    .line 1568
    .line 1569
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1570
    .line 1571
    .line 1572
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1573
    .line 1574
    return-object v0

    .line 1575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
