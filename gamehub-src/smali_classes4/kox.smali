.class public final synthetic Lkox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;ZZLzpz;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkox;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkox;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkox;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lkox;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkox;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lkox;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lkox;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lkox;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZZILfcz;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lkox;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkox;->b:Z

    iput-boolean p2, p0, Lkox;->c:Z

    iput p3, p0, Lkox;->d:I

    iput-object p4, p0, Lkox;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lkox;->e:Z

    iput-object p6, p0, Lkox;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkox;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkox;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lkox;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lkox;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lkox;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lfcz;

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 23
    .line 24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/lit8 v11, v10, 0x6

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_0
    or-int/2addr v10, v3

    .line 58
    :cond_1
    and-int/lit8 v3, v10, 0x13

    .line 59
    .line 60
    if-eq v3, v2, :cond_2

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v6

    .line 65
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 66
    .line 67
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    move v2, v10

    .line 74
    sget-object v10, Lq750;->a:Lq750;

    .line 75
    .line 76
    iget-boolean v3, v0, Lkox;->b:Z

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-boolean v3, v0, Lkox;->c:Z

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move/from16 v16, v6

    .line 88
    .line 89
    :goto_1
    iget-object v3, v9, Lfcz;->b:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Liil;->c:Lzue;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v4, v0, Lkox;->d:I

    .line 97
    .line 98
    invoke-static {v4}, Lzue;->l(I)Liil;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v9, 0x7

    .line 107
    const/16 v11, 0x9

    .line 108
    .line 109
    if-eq v5, v9, :cond_6

    .line 110
    .line 111
    if-eq v5, v11, :cond_5

    .line 112
    .line 113
    const v5, -0x776c3e0f

    .line 114
    .line 115
    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    :goto_2
    move-object v14, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const v3, -0x776c4df2

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lxl10;->E:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 147
    .line 148
    invoke-static {v3, v12, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const v3, -0x776c5bb3

    .line 157
    .line 158
    .line 159
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lxl10;->C:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 169
    .line 170
    invoke-static {v3, v12, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    invoke-static {v3, v8}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v3, v5

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v5, v3, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v5, Lkp2;

    .line 208
    .line 209
    const/16 v3, 0x17

    .line 210
    .line 211
    invoke-direct {v5, v3, v4, v7}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    move-object v15, v5

    .line 218
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    shl-int/2addr v2, v11

    .line 221
    and-int/lit16 v2, v2, 0x1c00

    .line 222
    .line 223
    const/high16 v3, 0x180000

    .line 224
    .line 225
    or-int v11, v2, v3

    .line 226
    .line 227
    iget-boolean v0, v0, Lkox;->e:Z

    .line 228
    .line 229
    move/from16 v17, v0

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    invoke-virtual/range {v10 .. v18}, Lq750;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_0
    move-object v1, v9

    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    move-object v10, v8

    .line 247
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 248
    .line 249
    move-object v14, v7

    .line 250
    check-cast v14, Lzpz;

    .line 251
    .line 252
    move-object/from16 v7, p1

    .line 253
    .line 254
    check-cast v7, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    move-object/from16 v8, p3

    .line 265
    .line 266
    check-cast v8, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    and-int/lit8 v9, v8, 0x6

    .line 273
    .line 274
    if-nez v9, :cond_b

    .line 275
    .line 276
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    move v3, v4

    .line 283
    :cond_a
    or-int/2addr v8, v3

    .line 284
    :cond_b
    and-int/lit8 v3, v8, 0x13

    .line 285
    .line 286
    if-eq v3, v2, :cond_c

    .line 287
    .line 288
    move v6, v5

    .line 289
    :cond_c
    and-int/lit8 v2, v8, 0x1

    .line 290
    .line 291
    invoke-interface {v7, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_11

    .line 296
    .line 297
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 298
    .line 299
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v4, v3, :cond_e

    .line 316
    .line 317
    :cond_d
    new-instance v4, Lk9x;

    .line 318
    .line 319
    const/16 v3, 0x13

    .line 320
    .line 321
    invoke-direct {v4, v3}, Lk9x;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/4 v2, 0x0

    .line 334
    if-eqz v10, :cond_f

    .line 335
    .line 336
    const v4, -0x6a913420

    .line 337
    .line 338
    .line 339
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Llox;

    .line 343
    .line 344
    iget-boolean v11, v0, Lkox;->c:Z

    .line 345
    .line 346
    iget-boolean v13, v0, Lkox;->e:Z

    .line 347
    .line 348
    iget v15, v0, Lkox;->d:I

    .line 349
    .line 350
    invoke-direct/range {v9 .. v15}, Llox;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;ZZZLzpz;I)V

    .line 351
    .line 352
    .line 353
    const/16 v4, 0x36

    .line 354
    .line 355
    const v6, -0x5c369665

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v5, v9, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 363
    .line 364
    .line 365
    move-object v13, v4

    .line 366
    goto :goto_5

    .line 367
    :cond_f
    const v4, -0x6a8a84d4

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 374
    .line 375
    .line 376
    move-object v13, v2

    .line 377
    :goto_5
    if-eqz v10, :cond_10

    .line 378
    .line 379
    const/16 v2, 0x3d

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_10
    move-object v14, v2

    .line 386
    shl-int/lit8 v2, v8, 0x3

    .line 387
    .line 388
    and-int/lit8 v21, v2, 0x70

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const v24, 0x1f3bb8

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    iget-boolean v6, v0, Lkox;->b:Z

    .line 398
    .line 399
    move-object/from16 v20, v7

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x1

    .line 405
    const/4 v11, 0x0

    .line 406
    move v2, v12

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v22, 0x6

    .line 418
    .line 419
    invoke-static/range {v1 .. v24}, Lopz;->i(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZFFIIILkotlin/jvm/functions/Function3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_11
    move-object/from16 v20, v7

    .line 424
    .line 425
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 426
    .line 427
    .line 428
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
