.class public final synthetic Lage;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lage;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lage;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lage;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-boolean p6, p0, Lage;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lage;->e:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput-object p8, p0, Lage;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p9, p0, Lage;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v2, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    :cond_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    move/from16 v28, v2

    .line 40
    .line 41
    and-int/lit8 v2, v28, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v8

    .line 52
    :goto_0
    and-int/lit8 v3, v28, 0x1

    .line 53
    .line 54
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iget-wide v9, v0, Lage;->a:J

    .line 63
    .line 64
    cmp-long v2, v9, v2

    .line 65
    .line 66
    iget-wide v11, v0, Lage;->b:J

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    long-to-float v14, v11

    .line 74
    long-to-float v15, v9

    .line 75
    div-float/2addr v14, v15

    .line 76
    invoke-static {v14, v13, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v14, v13

    .line 82
    :goto_1
    if-lez v2, :cond_4

    .line 83
    .line 84
    iget-object v2, v0, Lage;->f:Landroidx/compose/runtime/State;

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    move-object/from16 v24, v7

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    long-to-float v2, v6

    .line 99
    long-to-float v6, v9

    .line 100
    div-float/2addr v2, v6

    .line 101
    invoke-static {v2, v13, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object/from16 v24, v7

    .line 107
    .line 108
    move v2, v13

    .line 109
    :goto_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v3, v13, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const v7, 0x26f2f2f2

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    const/16 v20, 0x2

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object/from16 v15, v24

    .line 142
    .line 143
    invoke-static {v7, v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const v2, 0x4df2f2f2    # 5.09501E8f

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    const-wide v17, 0xb3f2f2f2L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2, v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Lgge;->b(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v9, v10}, Lgge;->b(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v7, " / "

    .line 209
    .line 210
    invoke-static {v2, v7, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v29, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 215
    .line 216
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    iget-object v4, v0, Lage;->g:Landroidx/compose/runtime/State;

    .line 221
    .line 222
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    const/16 v22, 0xe

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    const/16 v4, 0xc

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 263
    .line 264
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v1, v3, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/16 v16, -0x12

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-static {v7, v13, v8, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const v27, 0x3fbe8

    .line 293
    .line 294
    .line 295
    move-object v7, v3

    .line 296
    move-object v3, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move v8, v5

    .line 299
    move-object v15, v4

    .line 300
    move-wide v4, v9

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    move v13, v8

    .line 304
    move-wide/from16 v34, v11

    .line 305
    .line 306
    move-object v12, v7

    .line 307
    move-wide/from16 v7, v34

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    move/from16 v17, v13

    .line 313
    .line 314
    const-wide/16 v12, 0x0

    .line 315
    .line 316
    move/from16 v18, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v19, v16

    .line 320
    .line 321
    move/from16 v20, v17

    .line 322
    .line 323
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    move/from16 v21, v18

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    move-object/from16 v22, v19

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move/from16 v23, v20

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move/from16 v25, v21

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    move-object/from16 v30, v22

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    move/from16 v31, v23

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move/from16 v32, v25

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    move-object/from16 p1, v1

    .line 354
    .line 355
    move-object/from16 v33, v30

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v15, v24

    .line 362
    .line 363
    iget-object v2, v0, Lage;->c:Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    iget-boolean v2, v0, Lage;->d:Z

    .line 378
    .line 379
    if-eqz v2, :cond_5

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_5
    const v0, -0xa0f452a

    .line 383
    .line 384
    .line 385
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_6
    :goto_3
    const v2, -0xa1bc875

    .line 394
    .line 395
    .line 396
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Lshb;->F:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 406
    .line 407
    invoke-static {v2, v15, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Lih10;->L:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 418
    .line 419
    invoke-static {v3, v15, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    iget-object v0, v0, Lage;->e:Landroidx/compose/ui/unit/Density;

    .line 428
    .line 429
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    and-int/lit8 v7, v28, 0xe

    .line 434
    .line 435
    const/4 v8, 0x4

    .line 436
    if-ne v7, v8, :cond_7

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_7
    move/from16 v31, v1

    .line 440
    .line 441
    :goto_4
    or-int v4, v4, v31

    .line 442
    .line 443
    move/from16 v13, v32

    .line 444
    .line 445
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    or-int/2addr v4, v7

    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-nez v4, :cond_8

    .line 455
    .line 456
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v7, v4, :cond_9

    .line 463
    .line 464
    :cond_8
    new-instance v7, Lbge;

    .line 465
    .line 466
    move-object/from16 v4, p1

    .line 467
    .line 468
    invoke-direct {v7, v0, v4, v13, v1}, Lbge;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;FB)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    move-object/from16 v12, v33

    .line 477
    .line 478
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/16 v1, 0x18

    .line 483
    .line 484
    invoke-static {v1, v0}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 489
    .line 490
    or-int/lit16 v8, v0, 0xc00

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    move-object v7, v15

    .line 494
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v24, v7

    .line 498
    .line 499
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_a
    move-object/from16 v24, v7

    .line 504
    .line 505
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0
.end method
