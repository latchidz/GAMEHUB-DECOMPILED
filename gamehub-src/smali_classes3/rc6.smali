.class public final synthetic Lrc6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lrc6;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrc6;->a:B

    iput-boolean p1, p0, Lrc6;->b:Z

    iput-object p2, p0, Lrc6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrc6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Lrc6;->b:Z

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p1

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x3

    .line 28
    .line 29
    if-eq v2, v5, :cond_0

    .line 30
    .line 31
    move v6, v7

    .line 32
    :cond_0
    and-int/2addr v1, v7

    .line 33
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    new-instance v1, Lqry;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, v2}, Lqry;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v13, v1

    .line 61
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    const/16 v8, 0x30

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v11, 0x0

    .line 67
    iget-object v12, v0, Lrc6;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v14, v0, Lrc6;->b:Z

    .line 70
    .line 71
    invoke-static/range {v8 .. v14}, Ljty;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    check-cast v8, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/16 v9, 0xc

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    and-int/lit8 v10, v8, 0x3

    .line 100
    .line 101
    if-eq v10, v5, :cond_3

    .line 102
    .line 103
    move v10, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v10, v6

    .line 106
    :goto_1
    and-int/2addr v8, v7

    .line 107
    invoke-interface {v1, v10, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    iget-object v0, v0, Lrc6;->c:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    const v4, 0x71fccd96

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    const/16 v8, 0x1c

    .line 126
    .line 127
    invoke-static {v8, v4}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v8, v10, v2, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 140
    .line 141
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-nez v13, :cond_4

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_5

    .line 188
    .line 189
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/16 v8, 0x70

    .line 212
    .line 213
    invoke-static {v8, v12, v5, v6}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v2, v5, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 222
    .line 223
    invoke-static {v2, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-wide v4, v2, Ln0f;->f:J

    .line 228
    .line 229
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    const/16 v2, 0x10

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    const/16 v20, 0x180

    .line 244
    .line 245
    const v21, 0xe7e2

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v15, 0x1

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    move-object/from16 v18, v1

    .line 262
    .line 263
    move-object v1, v0

    .line 264
    invoke-static/range {v1 .. v21}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move-object/from16 v27, v1

    .line 277
    .line 278
    move-object v1, v0

    .line 279
    move-object/from16 v0, v27

    .line 280
    .line 281
    const v2, 0x7204b3da

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 288
    .line 289
    const/4 v3, 0x7

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v7, v2, v3}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-wide v3, 0xccf2f2f2L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    const/16 v5, 0xe

    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const v26, 0x3ffe8

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v24, 0x180

    .line 349
    .line 350
    move-object/from16 v23, v0

    .line 351
    .line 352
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move-object v0, v1

    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_1
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    move-object/from16 v8, p2

    .line 371
    .line 372
    check-cast v8, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    and-int/lit8 v9, v8, 0x3

    .line 379
    .line 380
    if-eq v9, v5, :cond_8

    .line 381
    .line 382
    move v9, v7

    .line 383
    goto :goto_4

    .line 384
    :cond_8
    move v9, v6

    .line 385
    :goto_4
    and-int/2addr v8, v7

    .line 386
    invoke-interface {v1, v9, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_c

    .line 391
    .line 392
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    const/high16 v9, 0x41400000    # 12.0f

    .line 395
    .line 396
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-static {v8, v9, v2, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5, v2, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-nez v9, :cond_9

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 447
    .line 448
    .line 449
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_a

    .line 457
    .line 458
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 463
    .line 464
    .line 465
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 484
    .line 485
    const/4 v3, 0x6

    .line 486
    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 491
    .line 492
    .line 493
    move-result-object v22

    .line 494
    if-eqz v4, :cond_b

    .line 495
    .line 496
    const-wide v2, 0xff29b6f6L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    :goto_6
    move-wide v3, v2

    .line 506
    goto :goto_7

    .line 507
    :cond_b
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    goto :goto_6

    .line 514
    :goto_7
    const/16 v25, 0x0

    .line 515
    .line 516
    const v26, 0x1fffa

    .line 517
    .line 518
    .line 519
    move-object/from16 v23, v1

    .line 520
    .line 521
    iget-object v1, v0, Lrc6;->c:Ljava/lang/String;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    const-wide/16 v6, 0x0

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const-wide/16 v11, 0x0

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const-wide/16 v15, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_c
    move-object/from16 v23, v1

    .line 556
    .line 557
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 558
    .line 559
    .line 560
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_2
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, La1a;

    .line 566
    .line 567
    move-object/from16 v8, p2

    .line 568
    .line 569
    check-cast v8, Lhc6;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object v1, v8, Lhc6;->b:Ljava/util/List;

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v9, v3

    .line 586
    move v5, v6

    .line 587
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_f

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    move-object v11, v10

    .line 598
    check-cast v11, Lo46;

    .line 599
    .line 600
    iget-object v11, v11, Lo46;->a:Lp46;

    .line 601
    .line 602
    iget-object v11, v11, Lp46;->e:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v12, v0, Lrc6;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_d

    .line 611
    .line 612
    if-eqz v5, :cond_e

    .line 613
    .line 614
    :goto_a
    move-object v9, v3

    .line 615
    goto :goto_b

    .line 616
    :cond_e
    move v5, v7

    .line 617
    move-object v9, v10

    .line 618
    goto :goto_9

    .line 619
    :cond_f
    if-nez v5, :cond_10

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_10
    :goto_b
    check-cast v9, Lo46;

    .line 623
    .line 624
    if-nez v9, :cond_11

    .line 625
    .line 626
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto/16 :goto_11

    .line 633
    .line 634
    :cond_11
    iget-object v0, v9, Lo46;->a:Lp46;

    .line 635
    .line 636
    iget-object v2, v8, Lhc6;->c:Ljava/util/List;

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Iterable;

    .line 639
    .line 640
    instance-of v5, v2, Ljava/util/Collection;

    .line 641
    .line 642
    if-eqz v5, :cond_12

    .line 643
    .line 644
    move-object v5, v2

    .line 645
    check-cast v5, Ljava/util/Collection;

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-eqz v5, :cond_12

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_1a

    .line 663
    .line 664
    :goto_c
    iget-object v2, v8, Lhc6;->a:Ljava/util/List;

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Iterable;

    .line 667
    .line 668
    instance-of v3, v2, Ljava/util/Collection;

    .line 669
    .line 670
    if-eqz v3, :cond_13

    .line 671
    .line 672
    move-object v3, v2

    .line 673
    check-cast v3, Ljava/util/Collection;

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_13

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_16

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lfc6;

    .line 697
    .line 698
    iget-object v5, v3, Lfc6;->a:Lyd6;

    .line 699
    .line 700
    iget-object v3, v3, Lfc6;->b:Lfb6;

    .line 701
    .line 702
    iget-object v10, v0, Lp46;->a:Lyd6;

    .line 703
    .line 704
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_14

    .line 709
    .line 710
    iget-object v5, v3, Lfb6;->a:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v10, v0, Lp46;->b:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_14

    .line 719
    .line 720
    iget-object v5, v3, Lfb6;->f:Lff6;

    .line 721
    .line 722
    sget-object v10, Lff6;->a:Lff6;

    .line 723
    .line 724
    if-eq v5, v10, :cond_15

    .line 725
    .line 726
    iget-object v3, v3, Lfb6;->d:Lpd6;

    .line 727
    .line 728
    invoke-static {v3}, Lyn60;->X(Lpd6;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_14

    .line 733
    .line 734
    :cond_15
    move v0, v7

    .line 735
    goto :goto_e

    .line 736
    :cond_16
    :goto_d
    move v0, v6

    .line 737
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_19

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lo46;

    .line 761
    .line 762
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_18

    .line 767
    .line 768
    if-eqz v4, :cond_17

    .line 769
    .line 770
    if-nez v0, :cond_17

    .line 771
    .line 772
    move v3, v7

    .line 773
    goto :goto_10

    .line 774
    :cond_17
    move v3, v6

    .line 775
    :goto_10
    invoke-static {v2, v3}, Lo46;->a(Lo46;Z)Lo46;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    :cond_18
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_19
    const/4 v12, 0x0

    .line 784
    const/16 v13, 0xd

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    invoke-static/range {v8 .. v13}, Lhc6;->a(Lhc6;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;I)Lhc6;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    :goto_11
    return-object v0

    .line 799
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    throw v3

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
