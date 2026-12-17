.class public final synthetic Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyh1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyh1;->a:B

    iput-boolean p1, p0, Lyh1;->b:Z

    iput-object p2, p0, Lyh1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyh1;->a:B

    .line 4
    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/16 v7, 0xe

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x6

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    iget-boolean v12, v0, Lyh1;->b:Z

    .line 17
    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x10

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/high16 v17, 0x40000000    # 2.0f

    .line 25
    .line 26
    iget-object v6, v0, Lyh1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v18, v6

    .line 32
    .line 33
    check-cast v18, Lco40;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v13, :cond_0

    .line 50
    .line 51
    move v15, v5

    .line 52
    :cond_0
    and-int/2addr v2, v5

    .line 53
    invoke-interface {v1, v15, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    new-instance v2, Lpg40;

    .line 72
    .line 73
    invoke-direct {v2, v7}, Lpg40;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object/from16 v19, v2

    .line 80
    .line 81
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 86
    .line 87
    .line 88
    move-result-object v22

    .line 89
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    const/16 v26, 0x1b0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    iget-boolean v0, v0, Lyh1;->b:Z

    .line 100
    .line 101
    move/from16 v24, v0

    .line 102
    .line 103
    move-object/from16 v25, v1

    .line 104
    .line 105
    invoke-static/range {v18 .. v26}, Lbo40;->b(Lco40;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object/from16 v25, v1

    .line 110
    .line 111
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    move-object v1, v6

    .line 118
    check-cast v1, Lli40;

    .line 119
    .line 120
    move-object/from16 v7, p1

    .line 121
    .line 122
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    and-int/lit8 v3, v2, 0x3

    .line 133
    .line 134
    if-eq v3, v13, :cond_3

    .line 135
    .line 136
    move v15, v5

    .line 137
    :cond_3
    and-int/2addr v2, v5

    .line 138
    invoke-interface {v7, v15, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v2, v3, :cond_4

    .line 155
    .line 156
    new-instance v2, Lm740;

    .line 157
    .line 158
    const/16 v3, 0x1a

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lm740;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    move-object v3, v2

    .line 167
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    sget v2, Lli40;->o:I

    .line 170
    .line 171
    const/16 v8, 0x180

    .line 172
    .line 173
    const/16 v9, 0x38

    .line 174
    .line 175
    iget-boolean v2, v0, Lyh1;->b:Z

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v1 .. v9}, Lhn40;->b(Lli40;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    if-nez v12, :cond_6

    .line 207
    .line 208
    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_2
    check-cast v6, Ly140;

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    and-int/lit8 v2, v1, 0x3

    .line 229
    .line 230
    if-eq v2, v13, :cond_7

    .line 231
    .line 232
    move v2, v5

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    move v2, v15

    .line 235
    :goto_2
    and-int/2addr v1, v5

    .line 236
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    invoke-static {v1, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v0, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    if-nez v16, :cond_8

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-eqz v16, :cond_9

    .line 297
    .line 298
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-static {v13, v14, v4, v14, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v13, v14, v4, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 324
    .line 325
    iget-object v4, v6, Ly140;->e:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v4, :cond_a

    .line 328
    .line 329
    iget-object v4, v6, Ly140;->c:Ljava/lang/String;

    .line 330
    .line 331
    :cond_a
    move-object/from16 v18, v4

    .line 332
    .line 333
    iget-object v4, v6, Ly140;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v1, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const/high16 v8, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 350
    .line 351
    invoke-virtual {v7}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 352
    .line 353
    .line 354
    move-result-object v23

    .line 355
    const v27, 0x180180

    .line 356
    .line 357
    .line 358
    const/16 v28, 0x7b8

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    move-object/from16 v26, v0

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    invoke-static/range {v18 .. v28}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 390
    .line 391
    .line 392
    move-result-wide v19

    .line 393
    const/16 v25, 0xe

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const v21, 0x3e99999a    # 0.3f

    .line 398
    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v19

    .line 408
    const/16 v22, 0x2

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/high16 v7, 0x40800000    # 4.0f

    .line 419
    .line 420
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-static {v4, v8, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v0, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v18

    .line 444
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    if-nez v16, :cond_b

    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 467
    .line 468
    .line 469
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    if-eqz v16, :cond_c

    .line 477
    .line 478
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 483
    .line 484
    .line 485
    :goto_4
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-static {v13, v15, v7, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v13, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v6, Ly140;->b:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 506
    .line 507
    .line 508
    move-result-wide v18

    .line 509
    const/16 v24, 0xe

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    const v20, 0x3f666666    # 0.9f

    .line 514
    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v21

    .line 526
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 527
    .line 528
    invoke-virtual {v6, v0, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    const/16 v37, 0x180

    .line 537
    .line 538
    const v38, 0xeff4

    .line 539
    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const-wide/16 v23, 0x0

    .line 544
    .line 545
    const-wide/16 v26, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const-wide/16 v30, 0x0

    .line 552
    .line 553
    const/16 v32, 0x1

    .line 554
    .line 555
    const/16 v33, 0x0

    .line 556
    .line 557
    const/16 v34, 0x0

    .line 558
    .line 559
    const/16 v36, 0xc00

    .line 560
    .line 561
    move-object/from16 v35, v0

    .line 562
    .line 563
    move-object/from16 v18, v4

    .line 564
    .line 565
    invoke-static/range {v18 .. v38}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 569
    .line 570
    .line 571
    if-eqz v12, :cond_f

    .line 572
    .line 573
    const v4, 0x4725280a

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v18

    .line 583
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    const/16 v10, 0xe

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    const/high16 v6, 0x3f000000    # 0.5f

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v19

    .line 599
    const/16 v22, 0x2

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    if-nez v8, :cond_d

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 645
    .line 646
    .line 647
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_e

    .line 655
    .line 656
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 661
    .line 662
    .line 663
    :goto_5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-static {v13, v7, v3, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v13, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    const/high16 v3, 0x41c00000    # 24.0f

    .line 682
    .line 683
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 692
    .line 693
    .line 694
    move-result v21

    .line 695
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 696
    .line 697
    .line 698
    move-result-wide v19

    .line 699
    const/16 v27, 0x1b6

    .line 700
    .line 701
    const/16 v28, 0x38

    .line 702
    .line 703
    const-wide/16 v22, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    move-object/from16 v26, v0

    .line 710
    .line 711
    invoke-static/range {v18 .. v28}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_f
    const v1, 0x472c6678

    .line 722
    .line 723
    .line 724
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 728
    .line 729
    .line 730
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 735
    .line 736
    .line 737
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_3
    check-cast v6, Ljava/lang/Integer;

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    and-int/lit8 v2, v1, 0x3

    .line 755
    .line 756
    if-eq v2, v13, :cond_11

    .line 757
    .line 758
    move v2, v5

    .line 759
    goto :goto_8

    .line 760
    :cond_11
    const/4 v2, 0x0

    .line 761
    :goto_8
    and-int/2addr v1, v5

    .line 762
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_13

    .line 767
    .line 768
    if-eqz v12, :cond_12

    .line 769
    .line 770
    if-eqz v6, :cond_12

    .line 771
    .line 772
    const v1, 0x33751273

    .line 773
    .line 774
    .line 775
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 776
    .line 777
    .line 778
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 779
    .line 780
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    invoke-static {v14, v1, v2}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 801
    .line 802
    invoke-static {v1, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-wide v4, v1, Ln0f;->j:J

    .line 807
    .line 808
    const/4 v7, 0x2

    .line 809
    const/4 v8, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_12
    const v1, 0x33770d3a

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_4
    check-cast v6, Landroidx/compose/material3/SliderColors;

    .line 840
    .line 841
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 844
    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 848
    .line 849
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 850
    .line 851
    invoke-virtual {v6, v12, v5}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    .line 852
    .line 853
    .line 854
    move-result-wide v19

    .line 855
    sget v3, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 856
    .line 857
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 858
    .line 859
    .line 860
    move-result-wide v22

    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    div-float v21, v1, v17

    .line 869
    .line 870
    const/16 v28, 0x78

    .line 871
    .line 872
    const/16 v29, 0x0

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    move-object/from16 v18, v0

    .line 883
    .line 884
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_5
    check-cast v6, Lhxh;

    .line 891
    .line 892
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 895
    .line 896
    move-object/from16 v1, p2

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    and-int/lit8 v2, v1, 0x3

    .line 905
    .line 906
    if-eq v2, v13, :cond_14

    .line 907
    .line 908
    move v2, v5

    .line 909
    goto :goto_a

    .line 910
    :cond_14
    const/4 v2, 0x0

    .line 911
    :goto_a
    and-int/2addr v1, v5

    .line 912
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_15

    .line 917
    .line 918
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 919
    .line 920
    const/4 v2, 0x4

    .line 921
    invoke-static {v1, v6, v11, v2}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const/4 v5, 0x0

    .line 926
    invoke-static {v5, v0, v1, v12}, Lsmv;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_b

    .line 930
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 931
    .line 932
    .line 933
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_6
    move-object v1, v6

    .line 937
    check-cast v1, Lhdb;

    .line 938
    .line 939
    move-object/from16 v6, p1

    .line 940
    .line 941
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 942
    .line 943
    move-object/from16 v2, p2

    .line 944
    .line 945
    check-cast v2, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    and-int/lit8 v3, v2, 0x3

    .line 952
    .line 953
    if-eq v3, v13, :cond_16

    .line 954
    .line 955
    move v15, v5

    .line 956
    goto :goto_c

    .line 957
    :cond_16
    const/4 v15, 0x0

    .line 958
    :goto_c
    and-int/2addr v2, v5

    .line 959
    invoke-interface {v6, v15, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_17

    .line 964
    .line 965
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 966
    .line 967
    invoke-static {v4, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v6}, Laxa;->f(Landroidx/compose/runtime/Composer;)Lkotlin/Triple;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 980
    .line 981
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 982
    .line 983
    .line 984
    move-result-wide v3

    .line 985
    const/16 v7, 0x8

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    iget-boolean v5, v0, Lyh1;->b:Z

    .line 989
    .line 990
    invoke-static/range {v1 .. v8}, Lrbb;->a(Lhdb;Landroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 991
    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 995
    .line 996
    .line 997
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_7
    check-cast v6, Lqjf;

    .line 1001
    .line 1002
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1005
    .line 1006
    move-object/from16 v1, p2

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    and-int/lit8 v4, v1, 0x3

    .line 1015
    .line 1016
    if-eq v4, v13, :cond_18

    .line 1017
    .line 1018
    move v4, v5

    .line 1019
    goto :goto_e

    .line 1020
    :cond_18
    const/4 v4, 0x0

    .line 1021
    :goto_e
    and-int/2addr v1, v5

    .line 1022
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_25

    .line 1027
    .line 1028
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1029
    .line 1030
    invoke-static {v1, v11, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    const/16 v15, 0xc

    .line 1035
    .line 1036
    invoke-static {v15, v4, v11, v13, v10}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1041
    .line 1042
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v15

    .line 1046
    move/from16 v25, v7

    .line 1047
    .line 1048
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v10, v15, v0, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    const/4 v10, 0x0

    .line 1059
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v18

    .line 1063
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1064
    .line 1065
    .line 1066
    move-result v10

    .line 1067
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v15

    .line 1071
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v18

    .line 1085
    if-nez v18, :cond_19

    .line 1086
    .line 1087
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1088
    .line 1089
    .line 1090
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v18

    .line 1097
    if-eqz v18, :cond_1a

    .line 1098
    .line 1099
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_f

    .line 1103
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1104
    .line 1105
    .line 1106
    :goto_f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    invoke-static {v2, v9, v3, v9, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-static {v2, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-static {v9, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    const/16 v4, 0x30

    .line 1129
    .line 1130
    invoke-static {v8, v7, v3, v0, v4}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    const/4 v10, 0x0

    .line 1135
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v7

    .line 1139
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    if-nez v10, :cond_1b

    .line 1160
    .line 1161
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1162
    .line 1163
    .line 1164
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    if-eqz v10, :cond_1c

    .line 1172
    .line 1173
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_10

    .line 1177
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1178
    .line 1179
    .line 1180
    :goto_10
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    invoke-static {v2, v9, v3, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v2, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-static {v9, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1196
    .line 1197
    .line 1198
    iget v2, v6, Lqjf;->f:I

    .line 1199
    .line 1200
    if-eq v2, v5, :cond_1f

    .line 1201
    .line 1202
    if-eq v2, v13, :cond_1e

    .line 1203
    .line 1204
    if-eq v2, v14, :cond_1d

    .line 1205
    .line 1206
    const/16 v17, 0x0

    .line 1207
    .line 1208
    goto :goto_12

    .line 1209
    :cond_1d
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    :goto_11
    move-object/from16 v17, v10

    .line 1214
    .line 1215
    goto :goto_12

    .line 1216
    :cond_1e
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    goto :goto_11

    .line 1221
    :cond_1f
    invoke-static {}, Lys00;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    goto :goto_11

    .line 1226
    :goto_12
    if-eqz v17, :cond_20

    .line 1227
    .line 1228
    const v2, 0x70e3c8eb

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v19

    .line 1246
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v20

    .line 1252
    const/16 v23, 0xc30

    .line 1253
    .line 1254
    const/16 v24, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    move-object/from16 v22, v0

    .line 1259
    .line 1260
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_13

    .line 1267
    :cond_20
    const v2, 0x70e7be79

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1274
    .line 1275
    .line 1276
    :goto_13
    iget v2, v6, Lqjf;->f:I

    .line 1277
    .line 1278
    if-eq v2, v5, :cond_23

    .line 1279
    .line 1280
    if-eq v2, v13, :cond_22

    .line 1281
    .line 1282
    if-eq v2, v14, :cond_21

    .line 1283
    .line 1284
    const-string v2, ""

    .line 1285
    .line 1286
    :goto_14
    move-object/from16 v40, v2

    .line 1287
    .line 1288
    goto :goto_15

    .line 1289
    :cond_21
    const-string v2, "GOG"

    .line 1290
    .line 1291
    goto :goto_14

    .line 1292
    :cond_22
    const-string v2, "Epic"

    .line 1293
    .line 1294
    goto :goto_14

    .line 1295
    :cond_23
    const-string v2, "Steam"

    .line 1296
    .line 1297
    goto :goto_14

    .line 1298
    :goto_15
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1299
    .line 1300
    const/4 v3, 0x6

    .line 1301
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v41

    .line 1309
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v44

    .line 1317
    const/16 v2, 0x12

    .line 1318
    .line 1319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v63

    .line 1327
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v46

    .line 1333
    const-wide v2, 0xffe6e6e6L

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v42

    .line 1342
    const v71, 0xfdfff8

    .line 1343
    .line 1344
    .line 1345
    const/16 v72, 0x0

    .line 1346
    .line 1347
    const/16 v47, 0x0

    .line 1348
    .line 1349
    const/16 v48, 0x0

    .line 1350
    .line 1351
    const/16 v49, 0x0

    .line 1352
    .line 1353
    const/16 v50, 0x0

    .line 1354
    .line 1355
    const-wide/16 v51, 0x0

    .line 1356
    .line 1357
    const/16 v53, 0x0

    .line 1358
    .line 1359
    const/16 v54, 0x0

    .line 1360
    .line 1361
    const/16 v55, 0x0

    .line 1362
    .line 1363
    const-wide/16 v56, 0x0

    .line 1364
    .line 1365
    const/16 v58, 0x0

    .line 1366
    .line 1367
    const/16 v59, 0x0

    .line 1368
    .line 1369
    const/16 v60, 0x0

    .line 1370
    .line 1371
    const/16 v61, 0x0

    .line 1372
    .line 1373
    const/16 v62, 0x0

    .line 1374
    .line 1375
    const/16 v65, 0x0

    .line 1376
    .line 1377
    const/16 v66, 0x0

    .line 1378
    .line 1379
    const/16 v67, 0x0

    .line 1380
    .line 1381
    const/16 v68, 0x0

    .line 1382
    .line 1383
    const/16 v69, 0x0

    .line 1384
    .line 1385
    const/16 v70, 0x0

    .line 1386
    .line 1387
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v61

    .line 1391
    const/16 v64, 0x0

    .line 1392
    .line 1393
    const v65, 0x1fffe

    .line 1394
    .line 1395
    .line 1396
    const/16 v41, 0x0

    .line 1397
    .line 1398
    const-wide/16 v42, 0x0

    .line 1399
    .line 1400
    const/16 v44, 0x0

    .line 1401
    .line 1402
    const-wide/16 v45, 0x0

    .line 1403
    .line 1404
    const-wide/16 v50, 0x0

    .line 1405
    .line 1406
    const/16 v52, 0x0

    .line 1407
    .line 1408
    const-wide/16 v54, 0x0

    .line 1409
    .line 1410
    const/16 v56, 0x0

    .line 1411
    .line 1412
    const/16 v57, 0x0

    .line 1413
    .line 1414
    const/16 v58, 0x0

    .line 1415
    .line 1416
    const/16 v59, 0x0

    .line 1417
    .line 1418
    const/16 v63, 0x0

    .line 1419
    .line 1420
    move-object/from16 v62, v0

    .line 1421
    .line 1422
    invoke-static/range {v40 .. v65}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1426
    .line 1427
    .line 1428
    if-eqz v12, :cond_24

    .line 1429
    .line 1430
    const v4, -0x72ba5275

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v4, Loib;->q:Lkotlin/Lazy;

    .line 1437
    .line 1438
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1443
    .line 1444
    const/4 v5, 0x0

    .line 1445
    invoke-static {v4, v0, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v17

    .line 1449
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v20

    .line 1453
    const/16 v2, 0x18

    .line 1454
    .line 1455
    invoke-static {v2, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v19

    .line 1459
    const/16 v23, 0xc30

    .line 1460
    .line 1461
    const/16 v24, 0x0

    .line 1462
    .line 1463
    const/16 v18, 0x0

    .line 1464
    .line 1465
    move-object/from16 v22, v0

    .line 1466
    .line 1467
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_16

    .line 1474
    :cond_24
    const v1, -0x72b635ab

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1481
    .line 1482
    .line 1483
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_17

    .line 1487
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1488
    .line 1489
    .line 1490
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_8
    move-object v1, v6

    .line 1494
    check-cast v1, Lveg;

    .line 1495
    .line 1496
    move-object/from16 v12, p1

    .line 1497
    .line 1498
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1499
    .line 1500
    move-object/from16 v2, p2

    .line 1501
    .line 1502
    check-cast v2, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    and-int/lit8 v3, v2, 0x3

    .line 1509
    .line 1510
    if-eq v3, v13, :cond_26

    .line 1511
    .line 1512
    move v15, v5

    .line 1513
    goto :goto_18

    .line 1514
    :cond_26
    const/4 v15, 0x0

    .line 1515
    :goto_18
    and-int/2addr v2, v5

    .line 1516
    invoke-interface {v12, v15, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_27

    .line 1521
    .line 1522
    sget-object v11, Lkx2;->a:Lkx2;

    .line 1523
    .line 1524
    const/4 v14, 0x6

    .line 1525
    const/16 v15, 0x1de

    .line 1526
    .line 1527
    const/4 v2, 0x0

    .line 1528
    const/4 v3, 0x0

    .line 1529
    const/4 v4, 0x0

    .line 1530
    const/4 v5, 0x0

    .line 1531
    const/4 v6, 0x0

    .line 1532
    const/4 v7, 0x0

    .line 1533
    const/4 v8, 0x0

    .line 1534
    const/4 v9, 0x0

    .line 1535
    iget-boolean v10, v0, Lyh1;->b:Z

    .line 1536
    .line 1537
    const/high16 v13, 0x30000

    .line 1538
    .line 1539
    invoke-static/range {v1 .. v15}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_19

    .line 1543
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1544
    .line 1545
    .line 1546
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1547
    .line 1548
    return-object v0

    .line 1549
    :pswitch_9
    move-object v1, v6

    .line 1550
    check-cast v1, Lyno;

    .line 1551
    .line 1552
    move-object/from16 v12, p1

    .line 1553
    .line 1554
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 1555
    .line 1556
    move-object/from16 v2, p2

    .line 1557
    .line 1558
    check-cast v2, Ljava/lang/Integer;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    and-int/lit8 v3, v2, 0x3

    .line 1565
    .line 1566
    if-eq v3, v13, :cond_28

    .line 1567
    .line 1568
    move v15, v5

    .line 1569
    goto :goto_1a

    .line 1570
    :cond_28
    const/4 v15, 0x0

    .line 1571
    :goto_1a
    and-int/2addr v2, v5

    .line 1572
    invoke-interface {v12, v15, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_2e

    .line 1577
    .line 1578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    if-ne v2, v4, :cond_29

    .line 1589
    .line 1590
    new-instance v2, Ljmo;

    .line 1591
    .line 1592
    invoke-direct {v2, v8}, Ljmo;-><init>(B)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_29
    move-object v5, v2

    .line 1599
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1600
    .line 1601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    if-ne v2, v4, :cond_2a

    .line 1610
    .line 1611
    new-instance v2, Ljmo;

    .line 1612
    .line 1613
    const/16 v4, 0x9

    .line 1614
    .line 1615
    invoke-direct {v2, v4}, Ljmo;-><init>(B)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_2a
    move-object v6, v2

    .line 1622
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1623
    .line 1624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    if-ne v2, v4, :cond_2b

    .line 1633
    .line 1634
    new-instance v2, Ljmo;

    .line 1635
    .line 1636
    const/4 v4, 0x5

    .line 1637
    invoke-direct {v2, v4}, Ljmo;-><init>(B)V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_2b
    move-object v7, v2

    .line 1644
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1645
    .line 1646
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    if-ne v2, v4, :cond_2c

    .line 1655
    .line 1656
    new-instance v2, Ljmo;

    .line 1657
    .line 1658
    const/4 v4, 0x6

    .line 1659
    invoke-direct {v2, v4}, Ljmo;-><init>(B)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_2c
    move-object v8, v2

    .line 1666
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1667
    .line 1668
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    if-ne v2, v3, :cond_2d

    .line 1677
    .line 1678
    new-instance v2, Ljmo;

    .line 1679
    .line 1680
    const/4 v3, 0x7

    .line 1681
    invoke-direct {v2, v3}, Ljmo;-><init>(B)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_2d
    move-object v9, v2

    .line 1688
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1689
    .line 1690
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1691
    .line 1692
    const/16 v3, 0x122

    .line 1693
    .line 1694
    invoke-static {v3, v2}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    const/4 v14, 0x0

    .line 1699
    const/16 v15, 0x400

    .line 1700
    .line 1701
    const/4 v2, 0x1

    .line 1702
    iget-boolean v3, v0, Lyh1;->b:Z

    .line 1703
    .line 1704
    const/4 v4, 0x0

    .line 1705
    const/4 v11, 0x0

    .line 1706
    const v13, 0x6db6c30

    .line 1707
    .line 1708
    .line 1709
    invoke-static/range {v1 .. v15}, Lwno;->c(Lyno;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1b

    .line 1713
    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1714
    .line 1715
    .line 1716
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1717
    .line 1718
    return-object v0

    .line 1719
    :pswitch_a
    check-cast v6, Ljava/util/ArrayList;

    .line 1720
    .line 1721
    move-object/from16 v0, p1

    .line 1722
    .line 1723
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1724
    .line 1725
    move-object/from16 v1, p2

    .line 1726
    .line 1727
    check-cast v1, Ljava/lang/Integer;

    .line 1728
    .line 1729
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1730
    .line 1731
    .line 1732
    move-result v1

    .line 1733
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    and-int/lit8 v4, v1, 0x3

    .line 1738
    .line 1739
    if-eq v4, v13, :cond_2f

    .line 1740
    .line 1741
    move v4, v5

    .line 1742
    goto :goto_1c

    .line 1743
    :cond_2f
    const/4 v4, 0x0

    .line 1744
    :goto_1c
    and-int/2addr v1, v5

    .line 1745
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-eqz v1, :cond_3e

    .line 1750
    .line 1751
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1752
    .line 1753
    const/4 v4, 0x0

    .line 1754
    invoke-static {v1, v11, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v18

    .line 1758
    const/4 v10, 0x0

    .line 1759
    invoke-static {v10, v0, v10, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v19

    .line 1763
    const/16 v23, 0xe

    .line 1764
    .line 1765
    const/16 v24, 0x0

    .line 1766
    .line 1767
    const/16 v20, 0x0

    .line 1768
    .line 1769
    const/16 v21, 0x0

    .line 1770
    .line 1771
    const/16 v22, 0x0

    .line 1772
    .line 1773
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1778
    .line 1779
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1788
    .line 1789
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    const/4 v10, 0x0

    .line 1794
    invoke-static {v4, v7, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v7

    .line 1802
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1803
    .line 1804
    .line 1805
    move-result v7

    .line 1806
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1815
    .line 1816
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v14

    .line 1824
    if-nez v14, :cond_30

    .line 1825
    .line 1826
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1827
    .line 1828
    .line 1829
    :cond_30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v14

    .line 1836
    if-eqz v14, :cond_31

    .line 1837
    .line 1838
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_1d

    .line 1842
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1843
    .line 1844
    .line 1845
    :goto_1d
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v10

    .line 1849
    invoke-static {v9, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1861
    .line 1862
    .line 1863
    const-string v1, "game_detail_steam_achievement_dialog_item_"

    .line 1864
    .line 1865
    if-eqz v12, :cond_3a

    .line 1866
    .line 1867
    const v4, -0x50b83dc4

    .line 1868
    .line 1869
    .line 1870
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    check-cast v4, Ljava/lang/Iterable;

    .line 1878
    .line 1879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v6

    .line 1889
    if-eqz v6, :cond_39

    .line 1890
    .line 1891
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    add-int/lit8 v7, v19, 0x1

    .line 1896
    .line 1897
    if-gez v19, :cond_32

    .line 1898
    .line 1899
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1900
    .line 1901
    .line 1902
    :cond_32
    check-cast v6, Ljava/util/List;

    .line 1903
    .line 1904
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1905
    .line 1906
    const/4 v9, 0x0

    .line 1907
    invoke-static {v8, v11, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v8

    .line 1911
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1912
    .line 1913
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1914
    .line 1915
    .line 1916
    move-result v12

    .line 1917
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v10

    .line 1921
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1922
    .line 1923
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v12

    .line 1927
    const/4 v13, 0x0

    .line 1928
    invoke-static {v10, v12, v0, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v10

    .line 1932
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v14

    .line 1936
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1937
    .line 1938
    .line 1939
    move-result v12

    .line 1940
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v13

    .line 1944
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v8

    .line 1948
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1949
    .line 1950
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v15

    .line 1954
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v16

    .line 1958
    if-nez v16, :cond_33

    .line 1959
    .line 1960
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1961
    .line 1962
    .line 1963
    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1964
    .line 1965
    .line 1966
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v16

    .line 1970
    if-eqz v16, :cond_34

    .line 1971
    .line 1972
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_1f

    .line 1976
    :cond_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1977
    .line 1978
    .line 1979
    :goto_1f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v15

    .line 1983
    invoke-static {v14, v15, v10, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v10

    .line 1990
    invoke-static {v14, v15, v10, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    invoke-static {v15, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1995
    .line 1996
    .line 1997
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1998
    .line 1999
    const v8, -0x52ae8fd2

    .line 2000
    .line 2001
    .line 2002
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2003
    .line 2004
    .line 2005
    move-object v8, v6

    .line 2006
    check-cast v8, Ljava/lang/Iterable;

    .line 2007
    .line 2008
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    const/4 v10, 0x0

    .line 2013
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v12

    .line 2017
    if-eqz v12, :cond_37

    .line 2018
    .line 2019
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v12

    .line 2023
    add-int/lit8 v13, v10, 0x1

    .line 2024
    .line 2025
    if-gez v10, :cond_35

    .line 2026
    .line 2027
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2028
    .line 2029
    .line 2030
    :cond_35
    check-cast v12, Lil00;

    .line 2031
    .line 2032
    mul-int/lit8 v14, v19, 0x2

    .line 2033
    .line 2034
    add-int/2addr v14, v10

    .line 2035
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v15

    .line 2039
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2040
    .line 2041
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    if-ne v15, v9, :cond_36

    .line 2046
    .line 2047
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v15

    .line 2051
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_36
    check-cast v15, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2055
    .line 2056
    invoke-static {v14, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v18

    .line 2060
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2061
    .line 2062
    const/16 v24, 0x2

    .line 2063
    .line 2064
    const/16 v25, 0x0

    .line 2065
    .line 2066
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2067
    .line 2068
    const/16 v23, 0x0

    .line 2069
    .line 2070
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v9

    .line 2074
    move-object/from16 v14, v20

    .line 2075
    .line 2076
    invoke-static {v9, v15}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v20

    .line 2080
    new-instance v9, Lhoe;

    .line 2081
    .line 2082
    const/4 v11, 0x0

    .line 2083
    invoke-direct {v9, v15, v12, v11}, Lhoe;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lil00;B)V

    .line 2084
    .line 2085
    .line 2086
    const v11, -0x28c058c2

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v11, v5, v9, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v26

    .line 2093
    const v28, 0x6006000

    .line 2094
    .line 2095
    .line 2096
    const/16 v29, 0xc8

    .line 2097
    .line 2098
    const/16 v21, 0x0

    .line 2099
    .line 2100
    const-string v22, "game_detail_steam_achievement_dialog_scope"

    .line 2101
    .line 2102
    const/16 v24, 0x0

    .line 2103
    .line 2104
    move-object/from16 v27, v0

    .line 2105
    .line 2106
    move/from16 v23, v10

    .line 2107
    .line 2108
    invoke-static/range {v18 .. v29}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 2109
    .line 2110
    .line 2111
    move v10, v13

    .line 2112
    move-object/from16 v20, v14

    .line 2113
    .line 2114
    const/4 v9, 0x0

    .line 2115
    const/4 v11, 0x0

    .line 2116
    goto :goto_20

    .line 2117
    :cond_37
    move-object/from16 v14, v20

    .line 2118
    .line 2119
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2120
    .line 2121
    .line 2122
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-ne v6, v5, :cond_38

    .line 2127
    .line 2128
    const v6, -0x310905a

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2132
    .line 2133
    .line 2134
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2135
    .line 2136
    const/16 v24, 0x2

    .line 2137
    .line 2138
    const/16 v25, 0x0

    .line 2139
    .line 2140
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2141
    .line 2142
    const/16 v23, 0x0

    .line 2143
    .line 2144
    move-object/from16 v20, v14

    .line 2145
    .line 2146
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v6

    .line 2150
    const/4 v10, 0x0

    .line 2151
    invoke-static {v6, v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_21

    .line 2158
    :cond_38
    const v6, -0x30f2f7c    # -1.00030436E37f

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2162
    .line 2163
    .line 2164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2165
    .line 2166
    .line 2167
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2168
    .line 2169
    .line 2170
    move/from16 v19, v7

    .line 2171
    .line 2172
    const/4 v11, 0x0

    .line 2173
    goto/16 :goto_1e

    .line 2174
    .line 2175
    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v27, v0

    .line 2179
    .line 2180
    goto :goto_23

    .line 2181
    :cond_3a
    const v2, -0x509e6135

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    const/4 v15, 0x0

    .line 2192
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    if-eqz v4, :cond_3d

    .line 2197
    .line 2198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v4

    .line 2202
    add-int/lit8 v6, v15, 0x1

    .line 2203
    .line 2204
    if-gez v15, :cond_3b

    .line 2205
    .line 2206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2207
    .line 2208
    .line 2209
    :cond_3b
    check-cast v4, Lil00;

    .line 2210
    .line 2211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v7

    .line 2215
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2216
    .line 2217
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v8

    .line 2221
    if-ne v7, v8, :cond_3c

    .line 2222
    .line 2223
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    :cond_3c
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2231
    .line 2232
    invoke-static {v15, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v18

    .line 2236
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2237
    .line 2238
    invoke-static {v8, v7}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v20

    .line 2242
    new-instance v8, Lhoe;

    .line 2243
    .line 2244
    invoke-direct {v8, v7, v4, v5}, Lhoe;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lil00;B)V

    .line 2245
    .line 2246
    .line 2247
    const v4, -0x32ed1d96

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v4, v5, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v26

    .line 2254
    const v28, 0x6006000

    .line 2255
    .line 2256
    .line 2257
    const/16 v29, 0xe8

    .line 2258
    .line 2259
    const/16 v21, 0x0

    .line 2260
    .line 2261
    const-string v22, "game_detail_steam_achievement_dialog_scope"

    .line 2262
    .line 2263
    const/16 v23, 0x0

    .line 2264
    .line 2265
    const/16 v24, 0x0

    .line 2266
    .line 2267
    const/16 v25, 0x0

    .line 2268
    .line 2269
    move-object/from16 v27, v0

    .line 2270
    .line 2271
    move/from16 v19, v15

    .line 2272
    .line 2273
    invoke-static/range {v18 .. v29}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 2274
    .line 2275
    .line 2276
    move v15, v6

    .line 2277
    goto :goto_22

    .line 2278
    :cond_3d
    move-object/from16 v27, v0

    .line 2279
    .line 2280
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2281
    .line 2282
    .line 2283
    :goto_23
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_24

    .line 2287
    :cond_3e
    move-object/from16 v27, v0

    .line 2288
    .line 2289
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2290
    .line 2291
    .line 2292
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2293
    .line 2294
    return-object v0

    .line 2295
    :pswitch_b
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2296
    .line 2297
    move-object/from16 v0, p1

    .line 2298
    .line 2299
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 2300
    .line 2301
    move-object/from16 v1, p2

    .line 2302
    .line 2303
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 2304
    .line 2305
    instance-of v2, v1, Lg99;

    .line 2306
    .line 2307
    if-nez v2, :cond_3f

    .line 2308
    .line 2309
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 2310
    .line 2311
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    goto :goto_25

    .line 2316
    :cond_3f
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 2319
    .line 2320
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    if-nez v2, :cond_41

    .line 2329
    .line 2330
    check-cast v1, Lg99;

    .line 2331
    .line 2332
    if-eqz v12, :cond_40

    .line 2333
    .line 2334
    new-instance v1, Lads_mobile_sdk/ti3;

    .line 2335
    .line 2336
    invoke-direct {v1}, Lads_mobile_sdk/ti3;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    :cond_40
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    goto :goto_25

    .line 2344
    :cond_41
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 2347
    .line 2348
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v1, Lg99;

    .line 2359
    .line 2360
    new-instance v1, Lads_mobile_sdk/ti3;

    .line 2361
    .line 2362
    invoke-direct {v1}, Lads_mobile_sdk/ti3;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    :goto_25
    return-object v0

    .line 2370
    :pswitch_c
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 2371
    .line 2372
    move-object/from16 v0, p1

    .line 2373
    .line 2374
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2375
    .line 2376
    move-object/from16 v1, p2

    .line 2377
    .line 2378
    check-cast v1, Ljava/lang/Integer;

    .line 2379
    .line 2380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v1

    .line 2384
    and-int/lit8 v2, v1, 0x3

    .line 2385
    .line 2386
    if-eq v2, v13, :cond_42

    .line 2387
    .line 2388
    move v2, v5

    .line 2389
    goto :goto_26

    .line 2390
    :cond_42
    const/4 v2, 0x0

    .line 2391
    :goto_26
    and-int/2addr v1, v5

    .line 2392
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v1

    .line 2396
    if-eqz v1, :cond_46

    .line 2397
    .line 2398
    sget-object v1, Lyg10;->k:Lkotlin/Lazy;

    .line 2399
    .line 2400
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2405
    .line 2406
    const/4 v10, 0x0

    .line 2407
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v40

    .line 2411
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v41

    .line 2415
    if-eqz v12, :cond_43

    .line 2416
    .line 2417
    const/16 v1, 0x14

    .line 2418
    .line 2419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    :goto_27
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v1

    .line 2427
    move-wide/from16 v44, v1

    .line 2428
    .line 2429
    goto :goto_28

    .line 2430
    :cond_43
    const/16 v26, 0x18

    .line 2431
    .line 2432
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    goto :goto_27

    .line 2437
    :goto_28
    if-eqz v12, :cond_44

    .line 2438
    .line 2439
    const/16 v1, 0x1c

    .line 2440
    .line 2441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v1

    .line 2445
    :goto_29
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 2446
    .line 2447
    .line 2448
    move-result-wide v1

    .line 2449
    move-wide/from16 v63, v1

    .line 2450
    .line 2451
    goto :goto_2a

    .line 2452
    :cond_44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    goto :goto_29

    .line 2457
    :goto_2a
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2458
    .line 2459
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v46

    .line 2463
    if-eqz v12, :cond_45

    .line 2464
    .line 2465
    const/16 v39, 0x0

    .line 2466
    .line 2467
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    :goto_2b
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 2472
    .line 2473
    .line 2474
    move-result-wide v1

    .line 2475
    move-wide/from16 v51, v1

    .line 2476
    .line 2477
    goto :goto_2c

    .line 2478
    :cond_45
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 2479
    .line 2480
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    goto :goto_2b

    .line 2485
    :goto_2c
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2486
    .line 2487
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2488
    .line 2489
    .line 2490
    move-result-wide v42

    .line 2491
    const v71, 0xfdff78

    .line 2492
    .line 2493
    .line 2494
    const/16 v72, 0x0

    .line 2495
    .line 2496
    const/16 v47, 0x0

    .line 2497
    .line 2498
    const/16 v48, 0x0

    .line 2499
    .line 2500
    const/16 v49, 0x0

    .line 2501
    .line 2502
    const/16 v50, 0x0

    .line 2503
    .line 2504
    const/16 v53, 0x0

    .line 2505
    .line 2506
    const/16 v54, 0x0

    .line 2507
    .line 2508
    const/16 v55, 0x0

    .line 2509
    .line 2510
    const-wide/16 v56, 0x0

    .line 2511
    .line 2512
    const/16 v58, 0x0

    .line 2513
    .line 2514
    const/16 v59, 0x0

    .line 2515
    .line 2516
    const/16 v60, 0x0

    .line 2517
    .line 2518
    const/16 v61, 0x0

    .line 2519
    .line 2520
    const/16 v62, 0x0

    .line 2521
    .line 2522
    const/16 v65, 0x0

    .line 2523
    .line 2524
    const/16 v66, 0x0

    .line 2525
    .line 2526
    const/16 v67, 0x0

    .line 2527
    .line 2528
    const/16 v68, 0x0

    .line 2529
    .line 2530
    const/16 v69, 0x0

    .line 2531
    .line 2532
    const/16 v70, 0x0

    .line 2533
    .line 2534
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v61

    .line 2538
    const/16 v64, 0x0

    .line 2539
    .line 2540
    const v65, 0x1fffe

    .line 2541
    .line 2542
    .line 2543
    const/16 v41, 0x0

    .line 2544
    .line 2545
    const-wide/16 v42, 0x0

    .line 2546
    .line 2547
    const/16 v44, 0x0

    .line 2548
    .line 2549
    const-wide/16 v45, 0x0

    .line 2550
    .line 2551
    const-wide/16 v50, 0x0

    .line 2552
    .line 2553
    const/16 v52, 0x0

    .line 2554
    .line 2555
    const-wide/16 v54, 0x0

    .line 2556
    .line 2557
    const/16 v56, 0x0

    .line 2558
    .line 2559
    const/16 v57, 0x0

    .line 2560
    .line 2561
    const/16 v58, 0x0

    .line 2562
    .line 2563
    const/16 v59, 0x0

    .line 2564
    .line 2565
    const/16 v63, 0x0

    .line 2566
    .line 2567
    move-object/from16 v62, v0

    .line 2568
    .line 2569
    invoke-static/range {v40 .. v65}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_2d

    .line 2573
    :cond_46
    move-object/from16 v62, v0

    .line 2574
    .line 2575
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2576
    .line 2577
    .line 2578
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2579
    .line 2580
    return-object v0

    .line 2581
    :pswitch_data_0
    .packed-switch 0x0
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
