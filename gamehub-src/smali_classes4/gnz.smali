.class public final synthetic Lgnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfnz;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfnz;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgnz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgnz;->b:Lfnz;

    .line 4
    .line 5
    iput-object p2, p0, Lgnz;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfnz;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lgnz;->a:B

    iput-object p1, p0, Lgnz;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgnz;->b:Lfnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgnz;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/16 v4, 0x36

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    iget-object v7, v0, Lgnz;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, v0, Lgnz;->b:Lfnz;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v10, 0x11

    .line 47
    .line 48
    if-eq v1, v6, :cond_0

    .line 49
    .line 50
    move v1, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v9

    .line 53
    :goto_0
    and-int/2addr v10, v8

    .line 54
    invoke-interface {v2, v1, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lyj10;->N:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/16 v16, 0xc

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v3, v11

    .line 101
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    invoke-virtual {v6, v2, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v6, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 113
    .line 114
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ldpz;

    .line 119
    .line 120
    iget-wide v13, v6, Ldpz;->d:J

    .line 121
    .line 122
    const/16 v6, 0xe

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    const v42, 0xfffff8

    .line 139
    .line 140
    .line 141
    const/16 v43, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const-wide/16 v22, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const-wide/16 v27, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    const-wide/16 v34, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const/16 v40, 0x0

    .line 182
    .line 183
    const/16 v41, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 186
    .line 187
    .line 188
    move-result-object v31

    .line 189
    const/16 v34, 0x0

    .line 190
    .line 191
    const v35, 0x1fffc

    .line 192
    .line 193
    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const-wide/16 v20, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const-wide/16 v24, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    move/from16 v32, v11

    .line 218
    .line 219
    move-object v11, v1

    .line 220
    move/from16 v1, v32

    .line 221
    .line 222
    move-object/from16 v32, v2

    .line 223
    .line 224
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 225
    .line 226
    .line 227
    sget-object v11, Lvky;->a:Ljava/util/List;

    .line 228
    .line 229
    iget-object v12, v0, Lfnz;->k:Lo01;

    .line 230
    .line 231
    new-instance v13, Lgvl;

    .line 232
    .line 233
    const/16 v6, 0x11

    .line 234
    .line 235
    invoke-direct {v13, v6}, Lgvl;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v6, :cond_1

    .line 247
    .line 248
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 249
    .line 250
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-ne v10, v6, :cond_2

    .line 255
    .line 256
    :cond_1
    new-instance v10, Lafz;

    .line 257
    .line 258
    invoke-direct {v10, v7, v1}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    move-object v14, v10

    .line 265
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/16 v6, 0xa

    .line 272
    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v3, v1, v6, v7, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    new-instance v1, Linz;

    .line 294
    .line 295
    invoke-direct {v1, v0, v9}, Linz;-><init>(Lfnz;B)V

    .line 296
    .line 297
    .line 298
    const v0, 0x609398b9

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v8, v1, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x3f00

    .line 318
    .line 319
    const-string v10, "mode"

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const v25, 0xd80006

    .line 334
    .line 335
    .line 336
    move-object/from16 v24, v2

    .line 337
    .line 338
    invoke-static/range {v10 .. v27}, Lvqz;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Integer;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFLandroidx/compose/runtime/Composer;III)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_3
    move-object/from16 v32, v2

    .line 343
    .line 344
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_0
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 357
    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    and-int/lit8 v1, v3, 0x11

    .line 370
    .line 371
    if-eq v1, v6, :cond_4

    .line 372
    .line 373
    move v1, v8

    .line 374
    goto :goto_2

    .line 375
    :cond_4
    move v1, v9

    .line 376
    :goto_2
    and-int/2addr v3, v8

    .line 377
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_7

    .line 382
    .line 383
    sget-object v1, Lyj10;->T:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 390
    .line 391
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez v1, :cond_5

    .line 404
    .line 405
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v3, v1, :cond_6

    .line 412
    .line 413
    :cond_5
    new-instance v3, Lidz;

    .line 414
    .line 415
    const/16 v1, 0x1b

    .line 416
    .line 417
    invoke-direct {v3, v7, v1}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    move-object v12, v3

    .line 424
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    sget-object v1, Lyj10;->Y:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 433
    .line 434
    iget v0, v0, Lfnz;->x:I

    .line 435
    .line 436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v1, v0, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const/16 v34, 0x0

    .line 449
    .line 450
    const v35, 0x3e7f58

    .line 451
    .line 452
    .line 453
    const-string v10, "ratio"

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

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
    const/16 v24, 0x1

    .line 474
    .line 475
    const/16 v25, 0x1

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const v32, 0xc00006

    .line 488
    .line 489
    .line 490
    const/high16 v33, 0x1b0000

    .line 491
    .line 492
    move-object/from16 v31, v2

    .line 493
    .line 494
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 495
    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_7
    move-object/from16 v31, v2

    .line 499
    .line 500
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_1
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 509
    .line 510
    move-object/from16 v2, p2

    .line 511
    .line 512
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 513
    .line 514
    move-object/from16 v3, p3

    .line 515
    .line 516
    check-cast v3, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    and-int/lit8 v1, v3, 0x11

    .line 526
    .line 527
    if-eq v1, v6, :cond_8

    .line 528
    .line 529
    move v1, v8

    .line 530
    goto :goto_4

    .line 531
    :cond_8
    move v1, v9

    .line 532
    :goto_4
    and-int/2addr v3, v8

    .line 533
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_d

    .line 538
    .line 539
    sget-object v1, Lvh10;->A0:Lkotlin/Lazy;

    .line 540
    .line 541
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 546
    .line 547
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-nez v1, :cond_9

    .line 560
    .line 561
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v3, v1, :cond_a

    .line 568
    .line 569
    :cond_9
    new-instance v3, Ljnz;

    .line 570
    .line 571
    invoke-direct {v3, v7, v9}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_a
    move-object v12, v3

    .line 578
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    sget-object v1, Lfib;->m:Lkotlin/Lazy;

    .line 581
    .line 582
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object v15, v1

    .line 587
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 588
    .line 589
    new-instance v1, Linz;

    .line 590
    .line 591
    invoke-direct {v1, v0, v8}, Linz;-><init>(Lfnz;B)V

    .line 592
    .line 593
    .line 594
    const v3, 0x523cb6ee

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v8, v1, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 598
    .line 599
    .line 600
    move-result-object v30

    .line 601
    const/16 v34, 0x30

    .line 602
    .line 603
    const v35, 0x1f7fb8

    .line 604
    .line 605
    .line 606
    const-string v10, "help"

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const/16 v24, 0x1

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v32, 0x6

    .line 639
    .line 640
    const/high16 v33, 0x30000

    .line 641
    .line 642
    move-object/from16 v31, v2

    .line 643
    .line 644
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v1, v31

    .line 648
    .line 649
    sget-object v2, Lvh10;->a:Lkotlin/Lazy;

    .line 650
    .line 651
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 656
    .line 657
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-nez v2, :cond_b

    .line 670
    .line 671
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-ne v3, v2, :cond_c

    .line 678
    .line 679
    :cond_b
    new-instance v3, Ljnz;

    .line 680
    .line 681
    invoke-direct {v3, v7, v8}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_c
    move-object v12, v3

    .line 688
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    iget-object v14, v0, Lfnz;->c:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v0, Lfib;->c:Lkotlin/Lazy;

    .line 693
    .line 694
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object v15, v0

    .line 699
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 700
    .line 701
    const/16 v34, 0x0

    .line 702
    .line 703
    const v35, 0x3eff18

    .line 704
    .line 705
    .line 706
    const-string v10, "about"

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    const/16 v24, 0x0

    .line 726
    .line 727
    const/16 v25, 0x1

    .line 728
    .line 729
    const/16 v26, 0x0

    .line 730
    .line 731
    const/16 v27, 0x0

    .line 732
    .line 733
    const/16 v28, 0x0

    .line 734
    .line 735
    const/16 v29, 0x0

    .line 736
    .line 737
    const/16 v30, 0x0

    .line 738
    .line 739
    const v32, 0xc00006

    .line 740
    .line 741
    .line 742
    const/high16 v33, 0x180000

    .line 743
    .line 744
    move-object/from16 v31, v1

    .line 745
    .line 746
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_d
    move-object/from16 v31, v2

    .line 751
    .line 752
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 753
    .line 754
    .line 755
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_2
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 761
    .line 762
    move-object/from16 v2, p2

    .line 763
    .line 764
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 765
    .line 766
    move-object/from16 v3, p3

    .line 767
    .line 768
    check-cast v3, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    and-int/lit8 v1, v3, 0x11

    .line 778
    .line 779
    if-eq v1, v6, :cond_e

    .line 780
    .line 781
    move v1, v8

    .line 782
    goto :goto_6

    .line 783
    :cond_e
    move v1, v9

    .line 784
    :goto_6
    and-int/2addr v3, v8

    .line 785
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_15

    .line 790
    .line 791
    iget-boolean v1, v0, Lfnz;->y:Z

    .line 792
    .line 793
    iget-object v3, v0, Lfnz;->d:Ljava/lang/Long;

    .line 794
    .line 795
    if-eqz v1, :cond_12

    .line 796
    .line 797
    const v1, -0x40ee3c09

    .line 798
    .line 799
    .line 800
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Lyj10;->l0:Lkotlin/Lazy;

    .line 804
    .line 805
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 810
    .line 811
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    sget-object v1, Lfib;->y:Lkotlin/Lazy;

    .line 816
    .line 817
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    move-object v15, v1

    .line 822
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    if-eqz v3, :cond_f

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 828
    .line 829
    .line 830
    move-result-wide v12

    .line 831
    invoke-static {v12, v13, v8, v1, v5}, Lyjr;->q(JZLx7d;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :cond_f
    move-object v14, v1

    .line 836
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-nez v1, :cond_10

    .line 845
    .line 846
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 847
    .line 848
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-ne v4, v1, :cond_11

    .line 853
    .line 854
    :cond_10
    new-instance v4, Lidz;

    .line 855
    .line 856
    const/16 v1, 0x1c

    .line 857
    .line 858
    invoke-direct {v4, v7, v1}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_11
    move-object v12, v4

    .line 865
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    const/16 v34, 0x0

    .line 868
    .line 869
    const v35, 0x3b3f18

    .line 870
    .line 871
    .line 872
    const-string v10, "storage"

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    const/16 v22, 0x0

    .line 888
    .line 889
    const/16 v23, 0x1

    .line 890
    .line 891
    const/16 v24, 0x1

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v27, 0x1

    .line 898
    .line 899
    const/16 v28, 0x0

    .line 900
    .line 901
    const/16 v29, 0x0

    .line 902
    .line 903
    const/16 v30, 0x0

    .line 904
    .line 905
    const v32, 0xc00006

    .line 906
    .line 907
    .line 908
    const v33, 0x6036000

    .line 909
    .line 910
    .line 911
    move-object/from16 v31, v2

    .line 912
    .line 913
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v1, v31

    .line 917
    .line 918
    iget-object v2, v0, Lfnz;->e:Ljava/lang/Long;

    .line 919
    .line 920
    invoke-static {v3, v2, v1, v9}, Leoz;->a(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    invoke-static {v9, v1, v9, v8}, Lopz;->d(ILandroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 927
    .line 928
    .line 929
    goto :goto_7

    .line 930
    :cond_12
    move-object v1, v2

    .line 931
    const v2, -0x40e45da8

    .line 932
    .line 933
    .line 934
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 938
    .line 939
    .line 940
    :goto_7
    sget-object v2, Lvh10;->b0:Lkotlin/Lazy;

    .line 941
    .line 942
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 947
    .line 948
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-nez v2, :cond_13

    .line 961
    .line 962
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 963
    .line 964
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-ne v3, v2, :cond_14

    .line 969
    .line 970
    :cond_13
    new-instance v3, Lidz;

    .line 971
    .line 972
    const/16 v2, 0x1d

    .line 973
    .line 974
    invoke-direct {v3, v7, v2}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_14
    move-object v12, v3

    .line 981
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 982
    .line 983
    sget-object v2, Lfib;->j:Lkotlin/Lazy;

    .line 984
    .line 985
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object v15, v2

    .line 990
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 991
    .line 992
    iget-boolean v0, v0, Lfnz;->y:Z

    .line 993
    .line 994
    xor-int/lit8 v24, v0, 0x1

    .line 995
    .line 996
    const/16 v34, 0x0

    .line 997
    .line 998
    const v35, 0x3e7f38

    .line 999
    .line 1000
    .line 1001
    const-string v10, "downloads"

    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    const/4 v14, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x1

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v29, 0x0

    .line 1030
    .line 1031
    const/16 v30, 0x0

    .line 1032
    .line 1033
    const v32, 0xc00006

    .line 1034
    .line 1035
    .line 1036
    const/high16 v33, 0x180000

    .line 1037
    .line 1038
    move-object/from16 v31, v1

    .line 1039
    .line 1040
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :cond_15
    move-object/from16 v31, v2

    .line 1045
    .line 1046
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1047
    .line 1048
    .line 1049
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_3
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1059
    .line 1060
    move-object/from16 v3, p3

    .line 1061
    .line 1062
    check-cast v3, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    and-int/lit8 v1, v3, 0x11

    .line 1072
    .line 1073
    if-eq v1, v6, :cond_16

    .line 1074
    .line 1075
    move v1, v8

    .line 1076
    goto :goto_9

    .line 1077
    :cond_16
    move v1, v9

    .line 1078
    :goto_9
    and-int/2addr v3, v8

    .line 1079
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_20

    .line 1084
    .line 1085
    iget-boolean v1, v0, Lfnz;->t:Z

    .line 1086
    .line 1087
    if-eqz v1, :cond_19

    .line 1088
    .line 1089
    const v1, -0x18376f7f

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Lvh10;->c0:Lkotlin/Lazy;

    .line 1096
    .line 1097
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1102
    .line 1103
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    if-nez v1, :cond_17

    .line 1116
    .line 1117
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    if-ne v3, v1, :cond_18

    .line 1124
    .line 1125
    :cond_17
    new-instance v3, Lidz;

    .line 1126
    .line 1127
    const/16 v1, 0x17

    .line 1128
    .line 1129
    invoke-direct {v3, v7, v1}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_18
    move-object v12, v3

    .line 1136
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1137
    .line 1138
    sget-object v1, Lfib;->k:Lkotlin/Lazy;

    .line 1139
    .line 1140
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    move-object v15, v1

    .line 1145
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1146
    .line 1147
    const/16 v34, 0x0

    .line 1148
    .line 1149
    const v35, 0x3f7fb8

    .line 1150
    .line 1151
    .line 1152
    const-string v10, "exchange"

    .line 1153
    .line 1154
    const/4 v13, 0x0

    .line 1155
    const/4 v14, 0x0

    .line 1156
    const/16 v16, 0x0

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    const/16 v18, 0x0

    .line 1161
    .line 1162
    const/16 v19, 0x0

    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    const/16 v21, 0x0

    .line 1167
    .line 1168
    const/16 v22, 0x0

    .line 1169
    .line 1170
    const/16 v23, 0x0

    .line 1171
    .line 1172
    const/16 v24, 0x1

    .line 1173
    .line 1174
    const/16 v25, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    const/16 v30, 0x0

    .line 1185
    .line 1186
    const/16 v32, 0x6

    .line 1187
    .line 1188
    const/high16 v33, 0x30000

    .line 1189
    .line 1190
    move-object/from16 v31, v2

    .line 1191
    .line 1192
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v1, v31

    .line 1196
    .line 1197
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_b

    .line 1201
    :cond_19
    move-object v1, v2

    .line 1202
    const v2, 0x114c84ef

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_a

    .line 1209
    :goto_b
    sget-object v2, Lyj10;->p:Lkotlin/Lazy;

    .line 1210
    .line 1211
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1216
    .line 1217
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    if-nez v2, :cond_1a

    .line 1230
    .line 1231
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    if-ne v3, v2, :cond_1b

    .line 1238
    .line 1239
    :cond_1a
    new-instance v3, Lidz;

    .line 1240
    .line 1241
    const/16 v2, 0x18

    .line 1242
    .line 1243
    invoke-direct {v3, v7, v2}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_1b
    move-object v12, v3

    .line 1250
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1251
    .line 1252
    sget-object v2, Lfib;->r:Lkotlin/Lazy;

    .line 1253
    .line 1254
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    move-object v15, v2

    .line 1259
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1260
    .line 1261
    iget-boolean v0, v0, Lfnz;->t:Z

    .line 1262
    .line 1263
    xor-int/lit8 v24, v0, 0x1

    .line 1264
    .line 1265
    const/16 v34, 0x0

    .line 1266
    .line 1267
    const v35, 0x3f7fb8

    .line 1268
    .line 1269
    .line 1270
    const-string v10, "notification"

    .line 1271
    .line 1272
    const/4 v13, 0x0

    .line 1273
    const/4 v14, 0x0

    .line 1274
    const/16 v16, 0x0

    .line 1275
    .line 1276
    const/16 v17, 0x0

    .line 1277
    .line 1278
    const/16 v18, 0x0

    .line 1279
    .line 1280
    const/16 v19, 0x0

    .line 1281
    .line 1282
    const/16 v20, 0x0

    .line 1283
    .line 1284
    const/16 v21, 0x0

    .line 1285
    .line 1286
    const/16 v22, 0x0

    .line 1287
    .line 1288
    const/16 v23, 0x0

    .line 1289
    .line 1290
    const/16 v25, 0x0

    .line 1291
    .line 1292
    const/16 v26, 0x0

    .line 1293
    .line 1294
    const/16 v27, 0x0

    .line 1295
    .line 1296
    const/16 v28, 0x0

    .line 1297
    .line 1298
    const/16 v29, 0x0

    .line 1299
    .line 1300
    const/16 v30, 0x0

    .line 1301
    .line 1302
    const/16 v32, 0x6

    .line 1303
    .line 1304
    const/16 v33, 0x0

    .line 1305
    .line 1306
    move-object/from16 v31, v1

    .line 1307
    .line 1308
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Lyj10;->Z:Lkotlin/Lazy;

    .line 1312
    .line 1313
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1318
    .line 1319
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v11

    .line 1323
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    if-nez v0, :cond_1c

    .line 1332
    .line 1333
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-ne v2, v0, :cond_1d

    .line 1340
    .line 1341
    :cond_1c
    new-instance v2, Lidz;

    .line 1342
    .line 1343
    const/16 v0, 0x19

    .line 1344
    .line 1345
    invoke-direct {v2, v7, v0}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_1d
    move-object v12, v2

    .line 1352
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1353
    .line 1354
    sget-object v0, Lfib;->x:Lkotlin/Lazy;

    .line 1355
    .line 1356
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    move-object v15, v0

    .line 1361
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1362
    .line 1363
    const/16 v34, 0x0

    .line 1364
    .line 1365
    const v35, 0x3fffb8

    .line 1366
    .line 1367
    .line 1368
    const-string v10, "sound"

    .line 1369
    .line 1370
    const/4 v13, 0x0

    .line 1371
    const/4 v14, 0x0

    .line 1372
    const/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v17, 0x0

    .line 1375
    .line 1376
    const/16 v18, 0x0

    .line 1377
    .line 1378
    const/16 v19, 0x0

    .line 1379
    .line 1380
    const/16 v20, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    const/16 v22, 0x0

    .line 1385
    .line 1386
    const/16 v23, 0x0

    .line 1387
    .line 1388
    const/16 v24, 0x0

    .line 1389
    .line 1390
    const/16 v25, 0x0

    .line 1391
    .line 1392
    const/16 v26, 0x0

    .line 1393
    .line 1394
    const/16 v27, 0x0

    .line 1395
    .line 1396
    const/16 v28, 0x0

    .line 1397
    .line 1398
    const/16 v29, 0x0

    .line 1399
    .line 1400
    const/16 v30, 0x0

    .line 1401
    .line 1402
    const/16 v32, 0x6

    .line 1403
    .line 1404
    const/16 v33, 0x0

    .line 1405
    .line 1406
    move-object/from16 v31, v1

    .line 1407
    .line 1408
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Lyj10;->z:Lkotlin/Lazy;

    .line 1412
    .line 1413
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1418
    .line 1419
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-nez v0, :cond_1e

    .line 1432
    .line 1433
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    if-ne v2, v0, :cond_1f

    .line 1440
    .line 1441
    :cond_1e
    new-instance v2, Lidz;

    .line 1442
    .line 1443
    const/16 v0, 0x1a

    .line 1444
    .line 1445
    invoke-direct {v2, v7, v0}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_1f
    move-object v12, v2

    .line 1452
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1453
    .line 1454
    sget-object v0, Lfib;->u:Lkotlin/Lazy;

    .line 1455
    .line 1456
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    move-object v15, v0

    .line 1461
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1462
    .line 1463
    const/16 v34, 0x0

    .line 1464
    .line 1465
    const v35, 0x3eff38

    .line 1466
    .line 1467
    .line 1468
    const-string v10, "privacy"

    .line 1469
    .line 1470
    const/4 v13, 0x0

    .line 1471
    const/4 v14, 0x0

    .line 1472
    const/16 v16, 0x0

    .line 1473
    .line 1474
    const/16 v17, 0x0

    .line 1475
    .line 1476
    const/16 v18, 0x0

    .line 1477
    .line 1478
    const/16 v19, 0x0

    .line 1479
    .line 1480
    const/16 v20, 0x0

    .line 1481
    .line 1482
    const/16 v21, 0x0

    .line 1483
    .line 1484
    const/16 v22, 0x0

    .line 1485
    .line 1486
    const/16 v23, 0x0

    .line 1487
    .line 1488
    const/16 v24, 0x0

    .line 1489
    .line 1490
    const/16 v25, 0x1

    .line 1491
    .line 1492
    const/16 v26, 0x0

    .line 1493
    .line 1494
    const/16 v27, 0x0

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    const v32, 0xc00006

    .line 1503
    .line 1504
    .line 1505
    const/high16 v33, 0x180000

    .line 1506
    .line 1507
    move-object/from16 v31, v1

    .line 1508
    .line 1509
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_c

    .line 1513
    :cond_20
    move-object/from16 v31, v2

    .line 1514
    .line 1515
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1516
    .line 1517
    .line 1518
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_4
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 1524
    .line 1525
    move-object/from16 v4, p2

    .line 1526
    .line 1527
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1528
    .line 1529
    move-object/from16 v10, p3

    .line 1530
    .line 1531
    check-cast v10, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v10

    .line 1537
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    and-int/lit8 v11, v10, 0x6

    .line 1545
    .line 1546
    if-nez v11, :cond_22

    .line 1547
    .line 1548
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v11

    .line 1552
    if-eqz v11, :cond_21

    .line 1553
    .line 1554
    const/4 v2, 0x4

    .line 1555
    :cond_21
    or-int/2addr v10, v2

    .line 1556
    :cond_22
    and-int/lit8 v2, v10, 0x13

    .line 1557
    .line 1558
    if-eq v2, v3, :cond_23

    .line 1559
    .line 1560
    move v2, v8

    .line 1561
    goto :goto_d

    .line 1562
    :cond_23
    move v2, v9

    .line 1563
    :goto_d
    and-int/lit8 v3, v10, 0x1

    .line 1564
    .line 1565
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-eqz v2, :cond_2d

    .line 1570
    .line 1571
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    const/16 v2, 0x258

    .line 1576
    .line 1577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-ltz v1, :cond_2a

    .line 1590
    .line 1591
    const v1, 0xa9f20c6

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1598
    .line 1599
    invoke-static {v6, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1604
    .line 1605
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-static {v2, v6, v4, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v12

    .line 1619
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v8

    .line 1627
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v10

    .line 1631
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1632
    .line 1633
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v13

    .line 1637
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v14

    .line 1641
    if-nez v14, :cond_24

    .line 1642
    .line 1643
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1644
    .line 1645
    .line 1646
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v14

    .line 1653
    if-eqz v14, :cond_25

    .line 1654
    .line 1655
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_e

    .line 1659
    :cond_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1660
    .line 1661
    .line 1662
    :goto_e
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v13

    .line 1666
    invoke-static {v12, v13, v2, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-static {v12, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    invoke-static {v13, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v10, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1681
    .line 1682
    const/4 v14, 0x2

    .line 1683
    const/4 v15, 0x0

    .line 1684
    move-object v2, v12

    .line 1685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1686
    .line 1687
    const/4 v13, 0x0

    .line 1688
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1693
    .line 1694
    .line 1695
    move-result v8

    .line 1696
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v8

    .line 1700
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v12

    .line 1704
    invoke-static {v8, v12, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v12

    .line 1712
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1713
    .line 1714
    .line 1715
    move-result v12

    .line 1716
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v13

    .line 1720
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v14

    .line 1728
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v15

    .line 1732
    if-nez v15, :cond_26

    .line 1733
    .line 1734
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1735
    .line 1736
    .line 1737
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v15

    .line 1744
    if-eqz v15, :cond_27

    .line 1745
    .line 1746
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_f

    .line 1750
    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1751
    .line 1752
    .line 1753
    :goto_f
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v14

    .line 1757
    invoke-static {v2, v14, v8, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v8

    .line 1764
    invoke-static {v2, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v8

    .line 1768
    invoke-static {v14, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v0, v7, v4, v9}, Lknz;->d(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1775
    .line 1776
    .line 1777
    const/4 v14, 0x2

    .line 1778
    const/4 v15, 0x0

    .line 1779
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    const/4 v13, 0x0

    .line 1782
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-static {v1, v3, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v10

    .line 1806
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v8

    .line 1822
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v10

    .line 1826
    if-nez v10, :cond_28

    .line 1827
    .line 1828
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1829
    .line 1830
    .line 1831
    :cond_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v10

    .line 1838
    if-eqz v10, :cond_29

    .line 1839
    .line 1840
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_10

    .line 1844
    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1845
    .line 1846
    .line 1847
    :goto_10
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v8

    .line 1851
    invoke-static {v2, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-static {v2, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v0, v7, v4, v9}, Lknz;->f(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1869
    .line 1870
    .line 1871
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_12

    .line 1878
    :cond_2a
    const v1, 0xaa513e4

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1885
    .line 1886
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1895
    .line 1896
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1897
    .line 1898
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-static {v1, v3, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v5

    .line 1910
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1923
    .line 1924
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v10

    .line 1932
    if-nez v10, :cond_2b

    .line 1933
    .line 1934
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1935
    .line 1936
    .line 1937
    :cond_2b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v10

    .line 1944
    if-eqz v10, :cond_2c

    .line 1945
    .line 1946
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_11

    .line 1950
    :cond_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1951
    .line 1952
    .line 1953
    :goto_11
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    invoke-static {v6, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-static {v6, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    invoke-static {v8, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v0, v7, v4, v9}, Lknz;->d(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v0, v7, v4, v9}, Lknz;->f(Lfnz;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1978
    .line 1979
    .line 1980
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_12

    .line 1984
    :cond_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1985
    .line 1986
    .line 1987
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :pswitch_5
    move-object/from16 v1, p1

    .line 1991
    .line 1992
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1993
    .line 1994
    move-object/from16 v2, p2

    .line 1995
    .line 1996
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1997
    .line 1998
    move-object/from16 v3, p3

    .line 1999
    .line 2000
    check-cast v3, Ljava/lang/Integer;

    .line 2001
    .line 2002
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    and-int/lit8 v1, v3, 0x11

    .line 2010
    .line 2011
    if-eq v1, v6, :cond_2e

    .line 2012
    .line 2013
    move v1, v8

    .line 2014
    goto :goto_13

    .line 2015
    :cond_2e
    move v1, v9

    .line 2016
    :goto_13
    and-int/2addr v3, v8

    .line 2017
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v1

    .line 2021
    if-eqz v1, :cond_34

    .line 2022
    .line 2023
    sget-object v1, Lyj10;->i:Lkotlin/Lazy;

    .line 2024
    .line 2025
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2030
    .line 2031
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v11

    .line 2035
    iget-object v1, v0, Lfnz;->l:Li01;

    .line 2036
    .line 2037
    invoke-static {v1}, Lxgl;->c(Li01;)Lorg/jetbrains/compose/resources/StringResource;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v14

    .line 2045
    sget-object v1, Lfib;->p:Lkotlin/Lazy;

    .line 2046
    .line 2047
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    move-object v15, v1

    .line 2052
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2053
    .line 2054
    iget-boolean v1, v0, Lfnz;->s:Z

    .line 2055
    .line 2056
    xor-int/lit8 v25, v1, 0x1

    .line 2057
    .line 2058
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v3

    .line 2062
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    if-nez v3, :cond_2f

    .line 2067
    .line 2068
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2069
    .line 2070
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    if-ne v4, v3, :cond_30

    .line 2075
    .line 2076
    :cond_2f
    new-instance v4, Lidz;

    .line 2077
    .line 2078
    const/16 v3, 0x15

    .line 2079
    .line 2080
    invoke-direct {v4, v7, v3}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_30
    move-object v12, v4

    .line 2087
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2088
    .line 2089
    const/16 v34, 0x0

    .line 2090
    .line 2091
    const v35, 0x323f18

    .line 2092
    .line 2093
    .line 2094
    const-string v10, "launch"

    .line 2095
    .line 2096
    const/4 v13, 0x0

    .line 2097
    const/16 v17, 0x0

    .line 2098
    .line 2099
    const/16 v18, 0x0

    .line 2100
    .line 2101
    const/16 v19, 0x0

    .line 2102
    .line 2103
    const/16 v20, 0x0

    .line 2104
    .line 2105
    const/16 v21, 0x0

    .line 2106
    .line 2107
    const/16 v22, 0x0

    .line 2108
    .line 2109
    const/16 v23, 0x1

    .line 2110
    .line 2111
    const/16 v24, 0x1

    .line 2112
    .line 2113
    const/16 v26, 0x0

    .line 2114
    .line 2115
    const/16 v27, 0x1

    .line 2116
    .line 2117
    const/16 v28, 0x1

    .line 2118
    .line 2119
    const/16 v29, 0x0

    .line 2120
    .line 2121
    const/16 v30, 0x0

    .line 2122
    .line 2123
    const/16 v32, 0x6

    .line 2124
    .line 2125
    const v33, 0x36036000

    .line 2126
    .line 2127
    .line 2128
    move/from16 v16, v1

    .line 2129
    .line 2130
    move-object/from16 v31, v2

    .line 2131
    .line 2132
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 2133
    .line 2134
    .line 2135
    move-object/from16 v1, v31

    .line 2136
    .line 2137
    iget-boolean v2, v0, Lfnz;->s:Z

    .line 2138
    .line 2139
    if-eqz v2, :cond_33

    .line 2140
    .line 2141
    const v2, -0x3293f4c5

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2145
    .line 2146
    .line 2147
    sget-object v2, Lvh10;->I0:Lkotlin/Lazy;

    .line 2148
    .line 2149
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2154
    .line 2155
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v11

    .line 2159
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    if-nez v2, :cond_31

    .line 2168
    .line 2169
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2170
    .line 2171
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    if-ne v3, v2, :cond_32

    .line 2176
    .line 2177
    :cond_31
    new-instance v3, Lidz;

    .line 2178
    .line 2179
    const/16 v2, 0x16

    .line 2180
    .line 2181
    invoke-direct {v3, v7, v2}, Lidz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    :cond_32
    move-object v12, v3

    .line 2188
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2189
    .line 2190
    iget-object v0, v0, Lfnz;->o:Lzdl;

    .line 2191
    .line 2192
    invoke-static {v0}, Lkhx;->E(Lzdl;)Lorg/jetbrains/compose/resources/StringResource;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v14

    .line 2200
    sget-object v0, Lfib;->o:Lkotlin/Lazy;

    .line 2201
    .line 2202
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    move-object v15, v0

    .line 2207
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2208
    .line 2209
    const/16 v34, 0x0

    .line 2210
    .line 2211
    const v35, 0x3eff18

    .line 2212
    .line 2213
    .line 2214
    const-string v10, "language"

    .line 2215
    .line 2216
    const/4 v13, 0x0

    .line 2217
    const/16 v16, 0x0

    .line 2218
    .line 2219
    const/16 v17, 0x0

    .line 2220
    .line 2221
    const/16 v18, 0x0

    .line 2222
    .line 2223
    const/16 v19, 0x0

    .line 2224
    .line 2225
    const/16 v20, 0x0

    .line 2226
    .line 2227
    const/16 v21, 0x0

    .line 2228
    .line 2229
    const/16 v22, 0x0

    .line 2230
    .line 2231
    const/16 v23, 0x0

    .line 2232
    .line 2233
    const/16 v24, 0x0

    .line 2234
    .line 2235
    const/16 v25, 0x1

    .line 2236
    .line 2237
    const/16 v26, 0x0

    .line 2238
    .line 2239
    const/16 v27, 0x0

    .line 2240
    .line 2241
    const/16 v28, 0x0

    .line 2242
    .line 2243
    const/16 v29, 0x0

    .line 2244
    .line 2245
    const/16 v30, 0x0

    .line 2246
    .line 2247
    const v32, 0xc00006

    .line 2248
    .line 2249
    .line 2250
    const/high16 v33, 0x180000

    .line 2251
    .line 2252
    move-object/from16 v31, v1

    .line 2253
    .line 2254
    invoke-static/range {v10 .. v35}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 2255
    .line 2256
    .line 2257
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_15

    .line 2261
    :cond_33
    const v0, -0x1fe6aa8a

    .line 2262
    .line 2263
    .line 2264
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2265
    .line 2266
    .line 2267
    goto :goto_14

    .line 2268
    :cond_34
    move-object v1, v2

    .line 2269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2270
    .line 2271
    .line 2272
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2273
    .line 2274
    return-object v0

    .line 2275
    :pswitch_6
    move-object/from16 v1, p1

    .line 2276
    .line 2277
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2278
    .line 2279
    move-object/from16 v14, p2

    .line 2280
    .line 2281
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 2282
    .line 2283
    move-object/from16 v3, p3

    .line 2284
    .line 2285
    check-cast v3, Ljava/lang/Integer;

    .line 2286
    .line 2287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2288
    .line 2289
    .line 2290
    move-result v3

    .line 2291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    and-int/lit8 v1, v3, 0x11

    .line 2295
    .line 2296
    if-eq v1, v6, :cond_35

    .line 2297
    .line 2298
    move v9, v8

    .line 2299
    :cond_35
    and-int/lit8 v1, v3, 0x1

    .line 2300
    .line 2301
    invoke-interface {v14, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    if-eqz v1, :cond_36

    .line 2306
    .line 2307
    new-instance v1, Lgnz;

    .line 2308
    .line 2309
    invoke-direct {v1, v0, v7, v2}, Lgnz;-><init>(Lfnz;Lkotlin/jvm/functions/Function1;B)V

    .line 2310
    .line 2311
    .line 2312
    const v0, 0x4cb9cd2

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v0, v8, v1, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v13

    .line 2319
    const/16 v15, 0xc00

    .line 2320
    .line 2321
    const/16 v16, 0x7

    .line 2322
    .line 2323
    const/4 v10, 0x0

    .line 2324
    const/4 v11, 0x0

    .line 2325
    const/4 v12, 0x0

    .line 2326
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_16

    .line 2330
    :cond_36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2331
    .line 2332
    .line 2333
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2334
    .line 2335
    return-object v0

    .line 2336
    nop

    .line 2337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
