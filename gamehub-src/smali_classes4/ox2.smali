.class public final synthetic Lox2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lox2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lox2;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lox2;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lox2;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lox2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox2;->c:Ljava/lang/String;

    iput-object p2, p0, Lox2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lox2;->b:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lox2;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lox2;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/16 v10, 0x38

    .line 39
    .line 40
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    and-int/lit8 v11, v9, 0x6

    .line 45
    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    or-int/2addr v9, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 58
    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    move v3, v7

    .line 62
    :cond_2
    and-int/lit8 v4, v9, 0x1

    .line 63
    .line 64
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    sget-object v12, Lbj2;->a:Lbj2;

    .line 71
    .line 72
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    const/16 v3, 0x54

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 101
    .line 102
    const/4 v4, 0x6

    .line 103
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v23

    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v42

    .line 129
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 132
    .line 133
    .line 134
    move-result-object v25

    .line 135
    const v50, 0xfdfff9

    .line 136
    .line 137
    .line 138
    const/16 v51, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const-wide/16 v30, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const-wide/16 v35, 0x0

    .line 159
    .line 160
    const/16 v37, 0x0

    .line 161
    .line 162
    const/16 v38, 0x0

    .line 163
    .line 164
    const/16 v39, 0x0

    .line 165
    .line 166
    const/16 v40, 0x0

    .line 167
    .line 168
    const/16 v41, 0x0

    .line 169
    .line 170
    const/16 v44, 0x0

    .line 171
    .line 172
    const/16 v45, 0x0

    .line 173
    .line 174
    const/16 v46, 0x0

    .line 175
    .line 176
    const/16 v47, 0x0

    .line 177
    .line 178
    const/16 v48, 0x0

    .line 179
    .line 180
    const/16 v49, 0x0

    .line 181
    .line 182
    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 183
    .line 184
    .line 185
    move-result-object v52

    .line 186
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 187
    .line 188
    .line 189
    move-result-object v57

    .line 190
    const v82, 0xfffffb

    .line 191
    .line 192
    .line 193
    const/16 v83, 0x0

    .line 194
    .line 195
    const-wide/16 v53, 0x0

    .line 196
    .line 197
    const-wide/16 v55, 0x0

    .line 198
    .line 199
    const/16 v58, 0x0

    .line 200
    .line 201
    const/16 v59, 0x0

    .line 202
    .line 203
    const/16 v60, 0x0

    .line 204
    .line 205
    const/16 v61, 0x0

    .line 206
    .line 207
    const-wide/16 v62, 0x0

    .line 208
    .line 209
    const/16 v64, 0x0

    .line 210
    .line 211
    const/16 v65, 0x0

    .line 212
    .line 213
    const/16 v66, 0x0

    .line 214
    .line 215
    const-wide/16 v67, 0x0

    .line 216
    .line 217
    const/16 v69, 0x0

    .line 218
    .line 219
    const/16 v70, 0x0

    .line 220
    .line 221
    const/16 v71, 0x0

    .line 222
    .line 223
    const/16 v72, 0x0

    .line 224
    .line 225
    const/16 v73, 0x0

    .line 226
    .line 227
    const-wide/16 v74, 0x0

    .line 228
    .line 229
    const/16 v76, 0x0

    .line 230
    .line 231
    const/16 v77, 0x0

    .line 232
    .line 233
    const/16 v78, 0x0

    .line 234
    .line 235
    const/16 v79, 0x0

    .line 236
    .line 237
    const/16 v80, 0x0

    .line 238
    .line 239
    const/16 v81, 0x0

    .line 240
    .line 241
    invoke-static/range {v52 .. v83}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    sget-object v2, Lcib;->p:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v23, v2

    .line 252
    .line 253
    check-cast v23, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 254
    .line 255
    const/16 v2, 0xd

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 262
    .line 263
    .line 264
    move-result v24

    .line 265
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const/high16 v2, 0x380000

    .line 274
    .line 275
    shl-int/lit8 v3, v9, 0x12

    .line 276
    .line 277
    and-int/2addr v2, v3

    .line 278
    or-int/lit16 v2, v2, 0xc00

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const v28, 0x118b0

    .line 283
    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    iget-object v9, v0, Lox2;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v10, v0, Lox2;->d:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    move-object/from16 v25, v1

    .line 298
    .line 299
    move/from16 v26, v2

    .line 300
    .line 301
    invoke-static/range {v9 .. v28}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_3
    move-object/from16 v25, v1

    .line 306
    .line 307
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_0
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    move-object/from16 v9, p2

    .line 318
    .line 319
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v10, p3

    .line 322
    .line 323
    check-cast v10, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    const/16 v11, 0x2c

    .line 330
    .line 331
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    and-int/lit8 v12, v10, 0x6

    .line 339
    .line 340
    if-nez v12, :cond_5

    .line 341
    .line 342
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_4

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_4
    move v4, v6

    .line 350
    :goto_2
    or-int/2addr v10, v4

    .line 351
    :cond_5
    and-int/lit8 v4, v10, 0x13

    .line 352
    .line 353
    if-eq v4, v5, :cond_6

    .line 354
    .line 355
    move v3, v7

    .line 356
    :cond_6
    and-int/lit8 v4, v10, 0x1

    .line 357
    .line 358
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_7

    .line 363
    .line 364
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 365
    .line 366
    const/16 v4, 0x8d

    .line 367
    .line 368
    invoke-static {v4, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v16

    .line 396
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    const v45, 0x7ffffe62

    .line 405
    .line 406
    .line 407
    const/16 v46, 0x1

    .line 408
    .line 409
    move-object/from16 v40, v9

    .line 410
    .line 411
    iget-object v9, v0, Lox2;->c:Ljava/lang/String;

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    iget-object v11, v0, Lox2;->d:Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    const/4 v13, 0x1

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v34, 0x0

    .line 450
    .line 451
    const/16 v35, 0x0

    .line 452
    .line 453
    const/16 v36, 0x0

    .line 454
    .line 455
    const/16 v37, 0x0

    .line 456
    .line 457
    const/16 v38, 0x0

    .line 458
    .line 459
    const/16 v39, 0x0

    .line 460
    .line 461
    const/16 v41, 0x0

    .line 462
    .line 463
    const/16 v42, 0x0

    .line 464
    .line 465
    const/16 v43, 0x0

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    invoke-static/range {v9 .. v46}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_7
    move-object/from16 v40, v9

    .line 474
    .line 475
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
