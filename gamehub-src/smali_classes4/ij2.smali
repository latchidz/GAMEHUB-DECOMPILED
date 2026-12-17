.class public final synthetic Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lij2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lij2;->b:F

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lij2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    iget v3, v0, Lij2;->b:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v7, :cond_0

    .line 32
    .line 33
    move v6, v8

    .line 34
    :cond_0
    and-int/2addr v1, v8

    .line 35
    invoke-interface {v13, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    invoke-static {v1, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v14, 0x6

    .line 48
    const/4 v15, 0x6

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    iget v12, v0, Lij2;->b:F

    .line 52
    .line 53
    invoke-static/range {v9 .. v15}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v15, p1

    .line 64
    .line 65
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/lit8 v1, v0, 0x3

    .line 76
    .line 77
    if-eq v1, v7, :cond_2

    .line 78
    .line 79
    move v1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v1, v6

    .line 82
    :goto_1
    and-int/2addr v0, v8

    .line 83
    invoke-interface {v15, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v0, v15, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 124
    .line 125
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-nez v13, :cond_3

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v11, v12, v0, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v11, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v12, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Loib;->R:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 179
    .line 180
    invoke-static {v0, v15, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 189
    .line 190
    or-int/lit8 v16, v0, 0x30

    .line 191
    .line 192
    const/16 v17, 0x78

    .line 193
    .line 194
    const-string v9, ""

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x8

    .line 204
    .line 205
    invoke-static {v0, v6, v15, v1}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lxg10;->n0:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 215
    .line 216
    invoke-static {v0, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v2, Ln0f;->q:Ln0f;

    .line 221
    .line 222
    iget-wide v2, v2, Ln0f;->g:J

    .line 223
    .line 224
    const/16 v6, 0x32

    .line 225
    .line 226
    invoke-static {v6, v1, v5, v7, v4}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/16 v4, 0xe

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const v26, 0x3fbe8

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v23, v15

    .line 263
    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    move-wide v3, v2

    .line 281
    move-object v2, v1

    .line 282
    move-object v1, v0

    .line 283
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v15, v23

    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_1
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    and-int/lit8 v3, v2, 0x3

    .line 311
    .line 312
    if-eq v3, v7, :cond_6

    .line 313
    .line 314
    move v3, v8

    .line 315
    goto :goto_4

    .line 316
    :cond_6
    move v3, v6

    .line 317
    :goto_4
    and-int/2addr v2, v8

    .line 318
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 325
    .line 326
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 357
    .line 358
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    if-nez v12, :cond_7

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 369
    .line 370
    .line 371
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_8

    .line 379
    .line 380
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 385
    .line 386
    .line 387
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-static {v10, v11, v7, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v6, 0x6

    .line 410
    const/4 v7, 0x6

    .line 411
    move-object v5, v1

    .line 412
    move-object v1, v2

    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    iget v4, v0, Lij2;->b:F

    .line 416
    .line 417
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_9
    move-object v5, v1

    .line 425
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 426
    .line 427
    .line 428
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_2
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 434
    .line 435
    move-object/from16 v2, p2

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    and-int/lit8 v3, v2, 0x3

    .line 444
    .line 445
    if-eq v3, v7, :cond_a

    .line 446
    .line 447
    move v6, v8

    .line 448
    :cond_a
    and-int/2addr v2, v8

    .line 449
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_b

    .line 454
    .line 455
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 456
    .line 457
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/4 v6, 0x6

    .line 462
    const/4 v7, 0x6

    .line 463
    move-object v5, v1

    .line 464
    move-object v1, v2

    .line 465
    const/4 v2, 0x0

    .line 466
    const/4 v3, 0x0

    .line 467
    iget v4, v0, Lij2;->b:F

    .line 468
    .line 469
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_b
    move-object v5, v1

    .line 474
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 475
    .line 476
    .line 477
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_3
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 483
    .line 484
    move-object/from16 v2, p2

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    and-int/lit8 v3, v2, 0x3

    .line 493
    .line 494
    if-eq v3, v7, :cond_c

    .line 495
    .line 496
    move v6, v8

    .line 497
    :cond_c
    and-int/2addr v2, v8

    .line 498
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_d

    .line 503
    .line 504
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 505
    .line 506
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v6, 0x6

    .line 511
    const/4 v7, 0x6

    .line 512
    move-object v5, v1

    .line 513
    move-object v1, v2

    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    iget v4, v0, Lij2;->b:F

    .line 517
    .line 518
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_d
    move-object v5, v1

    .line 523
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_4
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    check-cast v2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    and-int/lit8 v3, v2, 0x3

    .line 542
    .line 543
    if-eq v3, v7, :cond_e

    .line 544
    .line 545
    move v6, v8

    .line 546
    :cond_e
    and-int/2addr v2, v8

    .line 547
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_f

    .line 552
    .line 553
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 554
    .line 555
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v6, 0x6

    .line 560
    const/4 v7, 0x6

    .line 561
    move-object v5, v1

    .line 562
    move-object v1, v2

    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x0

    .line 565
    iget v4, v0, Lij2;->b:F

    .line 566
    .line 567
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v5, v1

    .line 572
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 573
    .line 574
    .line 575
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_5
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    and-int/lit8 v2, v1, 0x3

    .line 591
    .line 592
    if-eq v2, v7, :cond_10

    .line 593
    .line 594
    move v6, v8

    .line 595
    :cond_10
    and-int/2addr v1, v8

    .line 596
    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_11

    .line 601
    .line 602
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 603
    .line 604
    invoke-static {v1, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const/16 v2, 0x10

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    const/4 v6, 0x0

    .line 623
    const/4 v7, 0x6

    .line 624
    const/4 v2, 0x0

    .line 625
    const/4 v3, 0x0

    .line 626
    move-object v5, v0

    .line 627
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_11
    move-object v5, v0

    .line 632
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 633
    .line 634
    .line 635
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_6
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    and-int/lit8 v3, v2, 0x3

    .line 651
    .line 652
    if-eq v3, v7, :cond_12

    .line 653
    .line 654
    move v6, v8

    .line 655
    :cond_12
    and-int/2addr v2, v8

    .line 656
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_13

    .line 661
    .line 662
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 663
    .line 664
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const/4 v6, 0x6

    .line 669
    const/4 v7, 0x6

    .line 670
    move-object v5, v1

    .line 671
    move-object v1, v2

    .line 672
    const/4 v2, 0x0

    .line 673
    const/4 v3, 0x0

    .line 674
    iget v4, v0, Lij2;->b:F

    .line 675
    .line 676
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_13
    move-object v5, v1

    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 682
    .line 683
    .line 684
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_7
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    and-int/lit8 v3, v2, 0x3

    .line 700
    .line 701
    if-eq v3, v7, :cond_14

    .line 702
    .line 703
    move v6, v8

    .line 704
    :cond_14
    and-int/2addr v2, v8

    .line 705
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_15

    .line 710
    .line 711
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 712
    .line 713
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const/4 v6, 0x6

    .line 718
    const/4 v7, 0x6

    .line 719
    move-object v5, v1

    .line 720
    move-object v1, v2

    .line 721
    const/4 v2, 0x0

    .line 722
    const/4 v3, 0x0

    .line 723
    iget v4, v0, Lij2;->b:F

    .line 724
    .line 725
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_15
    move-object v5, v1

    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_8
    move-object/from16 v1, p1

    .line 737
    .line 738
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    move-object/from16 v2, p2

    .line 741
    .line 742
    check-cast v2, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    and-int/lit8 v3, v2, 0x3

    .line 749
    .line 750
    if-eq v3, v7, :cond_16

    .line 751
    .line 752
    move v6, v8

    .line 753
    :cond_16
    and-int/2addr v2, v8

    .line 754
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_17

    .line 759
    .line 760
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 761
    .line 762
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/4 v6, 0x6

    .line 767
    const/4 v7, 0x6

    .line 768
    move-object v5, v1

    .line 769
    move-object v1, v2

    .line 770
    const/4 v2, 0x0

    .line 771
    const/4 v3, 0x0

    .line 772
    iget v4, v0, Lij2;->b:F

    .line 773
    .line 774
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_17
    move-object v5, v1

    .line 779
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 780
    .line 781
    .line 782
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_9
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    and-int/lit8 v3, v2, 0x3

    .line 798
    .line 799
    if-eq v3, v7, :cond_18

    .line 800
    .line 801
    move v6, v8

    .line 802
    :cond_18
    and-int/2addr v2, v8

    .line 803
    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_19

    .line 808
    .line 809
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 810
    .line 811
    invoke-static {v2, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/4 v6, 0x6

    .line 816
    const/4 v7, 0x6

    .line 817
    move-object v5, v1

    .line 818
    move-object v1, v2

    .line 819
    const/4 v2, 0x0

    .line 820
    const/4 v3, 0x0

    .line 821
    iget v4, v0, Lij2;->b:F

    .line 822
    .line 823
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_19
    move-object v5, v1

    .line 828
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 829
    .line 830
    .line 831
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_a
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 837
    .line 838
    move-object/from16 v1, p2

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    and-int/lit8 v4, v1, 0x3

    .line 847
    .line 848
    if-eq v4, v7, :cond_1a

    .line 849
    .line 850
    move v4, v8

    .line 851
    goto :goto_f

    .line 852
    :cond_1a
    move v4, v6

    .line 853
    :goto_f
    and-int/2addr v1, v8

    .line 854
    invoke-interface {v0, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_1b

    .line 859
    .line 860
    sget-object v1, Loib;->n:Lkotlin/Lazy;

    .line 861
    .line 862
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 867
    .line 868
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 873
    .line 874
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 879
    .line 880
    or-int/lit8 v9, v4, 0x30

    .line 881
    .line 882
    const/16 v10, 0x78

    .line 883
    .line 884
    const-string v2, "Close"

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    const/4 v5, 0x0

    .line 888
    const/4 v6, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    move-object v8, v0

    .line 891
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_1b
    move-object v8, v0

    .line 896
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
