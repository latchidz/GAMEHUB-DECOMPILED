.class public final synthetic Lel7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lel7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel7;->b:Lkotlin/jvm/functions/Function0;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lel7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    iget-object v5, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x36

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    if-eq v3, v11, :cond_0

    .line 40
    .line 41
    move v10, v12

    .line 42
    :cond_0
    and-int/2addr v2, v12

    .line 43
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lods;

    .line 50
    .line 51
    iget-object v0, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-direct {v2, v0, v7}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 54
    .line 55
    .line 56
    const v3, -0x5c52a142

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v12, v2, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object v35

    .line 63
    const/16 v39, 0x180

    .line 64
    .line 65
    const v40, 0x3fffbc

    .line 66
    .line 67
    .line 68
    const-string v13, "vjoy_detail_close_btn"

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    const/16 v37, 0x36

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    move-object/from16 v19, v0

    .line 113
    .line 114
    move-object/from16 v36, v1

    .line 115
    .line 116
    invoke-static/range {v13 .. v40}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v36, v1

    .line 121
    .line 122
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    and-int/lit8 v3, v2, 0x3

    .line 141
    .line 142
    if-eq v3, v11, :cond_2

    .line 143
    .line 144
    move v10, v12

    .line 145
    :cond_2
    and-int/2addr v2, v12

    .line 146
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    new-instance v2, Lods;

    .line 153
    .line 154
    iget-object v7, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-direct {v2, v7, v4}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 157
    .line 158
    .line 159
    const v0, -0x58a782da

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v12, v2, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    const/16 v27, 0x180

    .line 167
    .line 168
    const v28, 0x3fffbc

    .line 169
    .line 170
    .line 171
    move-object/from16 v24, v1

    .line 172
    .line 173
    const-string v1, "vjoy_detail_close_btn"

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v25, 0x36

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object/from16 v24, v1

    .line 211
    .line 212
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_1
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    and-int/lit8 v3, v2, 0x3

    .line 231
    .line 232
    if-eq v3, v11, :cond_4

    .line 233
    .line 234
    move v10, v12

    .line 235
    :cond_4
    and-int/2addr v2, v12

    .line 236
    invoke-interface {v1, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    sget-object v10, Lbs8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 243
    .line 244
    const/high16 v12, 0x30000000

    .line 245
    .line 246
    const/16 v13, 0x1fe

    .line 247
    .line 248
    move-object v11, v1

    .line 249
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    move-object v11, v1

    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_2
    move v1, v10

    .line 271
    move-object/from16 v10, p1

    .line 272
    .line 273
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    and-int/lit8 v3, v2, 0x3

    .line 284
    .line 285
    if-eq v3, v11, :cond_6

    .line 286
    .line 287
    move v1, v12

    .line 288
    :cond_6
    and-int/2addr v2, v12

    .line 289
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_7

    .line 294
    .line 295
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 296
    .line 297
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 298
    .line 299
    const/4 v3, 0x6

    .line 300
    invoke-virtual {v2, v10, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getError-0d7_KjU()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    const/16 v11, 0x6000

    .line 309
    .line 310
    const/16 v12, 0xe

    .line 311
    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    const-wide/16 v8, 0x0

    .line 317
    .line 318
    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v1, Lbs8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 323
    .line 324
    const/high16 v12, 0x30000000

    .line 325
    .line 326
    const/16 v13, 0x1ee

    .line 327
    .line 328
    move-object v11, v10

    .line 329
    move-object v10, v1

    .line 330
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_3
    move v1, v10

    .line 350
    move-object/from16 v5, p1

    .line 351
    .line 352
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    and-int/lit8 v3, v2, 0x3

    .line 363
    .line 364
    if-eq v3, v11, :cond_8

    .line 365
    .line 366
    move v10, v12

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move v10, v1

    .line 369
    :goto_4
    and-int/lit8 v1, v2, 0x1

    .line 370
    .line 371
    invoke-interface {v5, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_9

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/16 v7, 0xe

    .line 379
    .line 380
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static/range {v1 .. v7}, Lkj2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_4
    move v1, v10

    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 399
    .line 400
    move-object/from16 v5, p2

    .line 401
    .line 402
    check-cast v5, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    and-int/lit8 v7, v5, 0x3

    .line 409
    .line 410
    if-eq v7, v11, :cond_a

    .line 411
    .line 412
    move v7, v12

    .line 413
    goto :goto_6

    .line 414
    :cond_a
    move v7, v1

    .line 415
    :goto_6
    and-int/2addr v5, v12

    .line 416
    invoke-interface {v2, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_d

    .line 421
    .line 422
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 423
    .line 424
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 429
    .line 430
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 431
    .line 432
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const/16 v10, 0x30

    .line 437
    .line 438
    invoke-static {v9, v5, v2, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v12

    .line 446
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 459
    .line 460
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    if-nez v16, :cond_b

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 471
    .line 472
    .line 473
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_c

    .line 481
    .line 482
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 487
    .line 488
    .line 489
    :goto_7
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-static {v14, v15, v5, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v14, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v15, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v5, Loib;->z0:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 514
    .line 515
    invoke-static {v5, v2, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    const/16 v5, 0x44

    .line 520
    .line 521
    invoke-static {v5, v7}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 526
    .line 527
    or-int/lit8 v20, v5, 0x30

    .line 528
    .line 529
    const/16 v21, 0x78

    .line 530
    .line 531
    const-string v13, ""

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move-object/from16 v19, v2

    .line 541
    .line 542
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v1, v2, v7}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 546
    .line 547
    .line 548
    sget-object v3, Lck10;->d:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 555
    .line 556
    invoke-static {v3, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move v9, v4

    .line 561
    sget-wide v4, Lax0;->d:J

    .line 562
    .line 563
    const/16 v10, 0x32

    .line 564
    .line 565
    invoke-static {v10, v7, v6, v11, v8}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    sget-object v10, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 578
    .line 579
    invoke-virtual {v10}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-static {v10}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const v27, 0x3fbe8

    .line 590
    .line 591
    .line 592
    move-object v2, v3

    .line 593
    move-object v3, v6

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object v10, v7

    .line 596
    move-wide v7, v8

    .line 597
    const/4 v9, 0x0

    .line 598
    move-object v11, v10

    .line 599
    const/4 v10, 0x0

    .line 600
    move-object v12, v11

    .line 601
    const/4 v11, 0x0

    .line 602
    move-object v14, v12

    .line 603
    const-wide/16 v12, 0x0

    .line 604
    .line 605
    move-object/from16 v16, v14

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    move-object/from16 v18, v16

    .line 609
    .line 610
    const-wide/16 v16, 0x0

    .line 611
    .line 612
    move-object/from16 v20, v18

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    move-object/from16 v24, v19

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    move-object/from16 v21, v20

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    move-object/from16 v22, v21

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    move-object/from16 v23, v22

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    move-object/from16 v25, v23

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    move-object/from16 v28, v25

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    move-object/from16 v0, v28

    .line 641
    .line 642
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v2, v24

    .line 646
    .line 647
    const/16 v3, 0xc

    .line 648
    .line 649
    invoke-static {v3, v1, v2, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lxg10;->o0:Lkotlin/Lazy;

    .line 653
    .line 654
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 659
    .line 660
    invoke-static {v0, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    const/16 v1, 0xc00

    .line 665
    .line 666
    move-object/from16 v19, v2

    .line 667
    .line 668
    const/4 v2, 0x4

    .line 669
    const/4 v4, 0x0

    .line 670
    move-object/from16 v0, p0

    .line 671
    .line 672
    iget-object v6, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    move-object/from16 v3, v19

    .line 676
    .line 677
    invoke-static/range {v1 .. v7}, Ljx2;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 678
    .line 679
    .line 680
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_d
    move-object/from16 v19, v2

    .line 685
    .line 686
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_5
    move v1, v10

    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    and-int/lit8 v3, v2, 0x3

    .line 706
    .line 707
    if-eq v3, v11, :cond_e

    .line 708
    .line 709
    move v3, v12

    .line 710
    goto :goto_9

    .line 711
    :cond_e
    move v3, v1

    .line 712
    :goto_9
    and-int/2addr v2, v12

    .line 713
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_f

    .line 718
    .line 719
    invoke-static {v5, v8, v0, v1}, Ln1x;->a(Lkotlin/jvm/functions/Function0;Lz1x;Landroidx/compose/runtime/Composer;I)V

    .line 720
    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_6
    move v1, v10

    .line 730
    move-object/from16 v2, p1

    .line 731
    .line 732
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 733
    .line 734
    move-object/from16 v3, p2

    .line 735
    .line 736
    check-cast v3, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    and-int/lit8 v4, v3, 0x3

    .line 743
    .line 744
    if-eq v4, v11, :cond_10

    .line 745
    .line 746
    move v4, v12

    .line 747
    goto :goto_b

    .line 748
    :cond_10
    move v4, v1

    .line 749
    :goto_b
    and-int/2addr v3, v12

    .line 750
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_11

    .line 755
    .line 756
    sget-object v3, Llh10;->k0:Lkotlin/Lazy;

    .line 757
    .line 758
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 763
    .line 764
    invoke-static {v3, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    new-instance v1, Lkdl;

    .line 769
    .line 770
    const/16 v3, 0x1b

    .line 771
    .line 772
    iget-object v7, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-direct {v1, v7, v3}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 775
    .line 776
    .line 777
    const v0, -0x7d5fa483

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 781
    .line 782
    .line 783
    move-result-object v23

    .line 784
    const/16 v27, 0x180

    .line 785
    .line 786
    const v28, 0x3ff9bc

    .line 787
    .line 788
    .line 789
    const-string v1, "pc_compatibility#0"

    .line 790
    .line 791
    move-object/from16 v24, v2

    .line 792
    .line 793
    const/4 v2, 0x0

    .line 794
    const/4 v3, 0x0

    .line 795
    const/4 v4, 0x0

    .line 796
    const/4 v5, 0x0

    .line 797
    const/4 v6, 0x0

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    const/4 v11, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v25, 0x30

    .line 820
    .line 821
    const/16 v26, 0x6

    .line 822
    .line 823
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 824
    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_11
    move-object/from16 v24, v2

    .line 828
    .line 829
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 830
    .line 831
    .line 832
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_7
    move v1, v10

    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    check-cast v3, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    and-int/lit8 v4, v3, 0x3

    .line 849
    .line 850
    if-eq v4, v11, :cond_12

    .line 851
    .line 852
    move v10, v12

    .line 853
    goto :goto_d

    .line 854
    :cond_12
    move v10, v1

    .line 855
    :goto_d
    and-int/lit8 v1, v3, 0x1

    .line 856
    .line 857
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_13

    .line 862
    .line 863
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 872
    .line 873
    invoke-static {v1, v6, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    new-instance v1, Lkdl;

    .line 878
    .line 879
    const/16 v3, 0x18

    .line 880
    .line 881
    iget-object v0, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    invoke-direct {v1, v0, v3}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 884
    .line 885
    .line 886
    const v3, 0x4f41caba

    .line 887
    .line 888
    .line 889
    invoke-static {v3, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    const v10, 0xc06036

    .line 894
    .line 895
    .line 896
    const/16 v11, 0x60

    .line 897
    .line 898
    const-string v1, "landscape_newbie_retry"

    .line 899
    .line 900
    move-object v9, v2

    .line 901
    const/4 v2, 0x0

    .line 902
    const/4 v6, 0x0

    .line 903
    const/4 v7, 0x0

    .line 904
    move-object v3, v0

    .line 905
    invoke-static/range {v1 .. v11}, Lvdq;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;ZILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_13
    move-object v9, v2

    .line 910
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 911
    .line 912
    .line 913
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_8
    move v1, v10

    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 920
    .line 921
    move-object/from16 v3, p2

    .line 922
    .line 923
    check-cast v3, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    and-int/lit8 v4, v3, 0x3

    .line 930
    .line 931
    if-eq v4, v11, :cond_14

    .line 932
    .line 933
    move v10, v12

    .line 934
    goto :goto_f

    .line 935
    :cond_14
    move v10, v1

    .line 936
    :goto_f
    and-int/lit8 v1, v3, 0x1

    .line 937
    .line 938
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_15

    .line 943
    .line 944
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 953
    .line 954
    invoke-static {v1, v6, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    new-instance v1, Lkdl;

    .line 959
    .line 960
    const/16 v3, 0x17

    .line 961
    .line 962
    iget-object v0, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    invoke-direct {v1, v0, v3}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 965
    .line 966
    .line 967
    const v3, -0x762aa87

    .line 968
    .line 969
    .line 970
    invoke-static {v3, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    const v10, 0xc06036

    .line 975
    .line 976
    .line 977
    const/16 v11, 0x60

    .line 978
    .line 979
    const-string v1, "portrait_newbie_retry"

    .line 980
    .line 981
    move-object v9, v2

    .line 982
    const/4 v2, 0x0

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v7, 0x0

    .line 985
    move-object v3, v0

    .line 986
    invoke-static/range {v1 .. v11}, Lvdq;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;ZILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_15
    move-object v9, v2

    .line 991
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 992
    .line 993
    .line 994
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_9
    move v1, v10

    .line 998
    move-object/from16 v2, p1

    .line 999
    .line 1000
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    and-int/lit8 v4, v3, 0x3

    .line 1011
    .line 1012
    if-eq v4, v11, :cond_16

    .line 1013
    .line 1014
    move v10, v12

    .line 1015
    goto :goto_11

    .line 1016
    :cond_16
    move v10, v1

    .line 1017
    :goto_11
    and-int/lit8 v1, v3, 0x1

    .line 1018
    .line 1019
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_17

    .line 1024
    .line 1025
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1026
    .line 1027
    invoke-static {v1, v6, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    new-instance v1, Lkdl;

    .line 1032
    .line 1033
    iget-object v0, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    invoke-direct {v1, v0, v7}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1036
    .line 1037
    .line 1038
    const v3, -0x56fddf03

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v3, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v23

    .line 1045
    const/16 v27, 0x1b0

    .line 1046
    .line 1047
    const v28, 0x1fff94

    .line 1048
    .line 1049
    .line 1050
    const-string v1, "mod_catalog_initial_retry"

    .line 1051
    .line 1052
    move-object/from16 v24, v2

    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    const/4 v3, 0x0

    .line 1056
    const/4 v5, 0x0

    .line 1057
    const-string v6, "mod_catalog_grid"

    .line 1058
    .line 1059
    const/4 v8, 0x0

    .line 1060
    const/4 v9, 0x0

    .line 1061
    const/4 v10, 0x0

    .line 1062
    const/4 v11, 0x0

    .line 1063
    const/4 v12, 0x0

    .line 1064
    const/4 v13, 0x0

    .line 1065
    const/4 v14, 0x0

    .line 1066
    const/4 v15, 0x0

    .line 1067
    const/16 v16, 0x0

    .line 1068
    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    const v25, 0x30c36

    .line 1082
    .line 1083
    .line 1084
    const/16 v26, 0x0

    .line 1085
    .line 1086
    move-object v7, v0

    .line 1087
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_12

    .line 1091
    :cond_17
    move-object/from16 v24, v2

    .line 1092
    .line 1093
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1094
    .line 1095
    .line 1096
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_a
    move v1, v10

    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1103
    .line 1104
    move-object/from16 v4, p2

    .line 1105
    .line 1106
    check-cast v4, Ljava/lang/Integer;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    and-int/lit8 v5, v4, 0x3

    .line 1113
    .line 1114
    if-eq v5, v11, :cond_18

    .line 1115
    .line 1116
    move v10, v12

    .line 1117
    goto :goto_13

    .line 1118
    :cond_18
    move v10, v1

    .line 1119
    :goto_13
    and-int/lit8 v1, v4, 0x1

    .line 1120
    .line 1121
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_19

    .line 1126
    .line 1127
    new-instance v1, Lkdl;

    .line 1128
    .line 1129
    iget-object v7, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1130
    .line 1131
    invoke-direct {v1, v7, v3}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1132
    .line 1133
    .line 1134
    const v0, -0x3b2e270f

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v23

    .line 1141
    const/16 v27, 0x180

    .line 1142
    .line 1143
    const v28, 0x3fffbc

    .line 1144
    .line 1145
    .line 1146
    const-string v1, "ctrlmapping_detail_close_btn"

    .line 1147
    .line 1148
    move-object/from16 v24, v2

    .line 1149
    .line 1150
    const/4 v2, 0x0

    .line 1151
    const/4 v3, 0x0

    .line 1152
    const/4 v4, 0x0

    .line 1153
    const/4 v5, 0x0

    .line 1154
    const/4 v6, 0x0

    .line 1155
    const/4 v8, 0x0

    .line 1156
    const/4 v9, 0x0

    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v11, 0x0

    .line 1159
    const/4 v12, 0x0

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    const/16 v17, 0x0

    .line 1166
    .line 1167
    const/16 v18, 0x0

    .line 1168
    .line 1169
    const/16 v19, 0x0

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/16 v21, 0x0

    .line 1174
    .line 1175
    const/16 v22, 0x0

    .line 1176
    .line 1177
    const/16 v25, 0x36

    .line 1178
    .line 1179
    const/16 v26, 0x0

    .line 1180
    .line 1181
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_14

    .line 1185
    :cond_19
    move-object/from16 v24, v2

    .line 1186
    .line 1187
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1188
    .line 1189
    .line 1190
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_b
    move v1, v10

    .line 1194
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1197
    .line 1198
    move-object/from16 v2, p2

    .line 1199
    .line 1200
    check-cast v2, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    and-int/lit8 v3, v2, 0x3

    .line 1207
    .line 1208
    if-eq v3, v11, :cond_1a

    .line 1209
    .line 1210
    move v3, v12

    .line 1211
    goto :goto_15

    .line 1212
    :cond_1a
    move v3, v1

    .line 1213
    :goto_15
    and-int/2addr v2, v12

    .line 1214
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_1b

    .line 1219
    .line 1220
    invoke-static {v5, v0, v1}, Lj1n;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1225
    .line 1226
    .line 1227
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_c
    move v1, v10

    .line 1231
    move-object/from16 v2, p1

    .line 1232
    .line 1233
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1234
    .line 1235
    move-object/from16 v3, p2

    .line 1236
    .line 1237
    check-cast v3, Ljava/lang/Integer;

    .line 1238
    .line 1239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    and-int/lit8 v4, v3, 0x3

    .line 1244
    .line 1245
    if-eq v4, v11, :cond_1c

    .line 1246
    .line 1247
    move v10, v12

    .line 1248
    goto :goto_17

    .line 1249
    :cond_1c
    move v10, v1

    .line 1250
    :goto_17
    and-int/lit8 v1, v3, 0x1

    .line 1251
    .line 1252
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_1d

    .line 1257
    .line 1258
    sget-object v10, Lgk8;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1259
    .line 1260
    const/high16 v12, 0x30000000

    .line 1261
    .line 1262
    const/16 v13, 0x1fe

    .line 1263
    .line 1264
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    move-object v11, v2

    .line 1267
    const/4 v2, 0x0

    .line 1268
    const/4 v3, 0x0

    .line 1269
    const/4 v4, 0x0

    .line 1270
    const/4 v5, 0x0

    .line 1271
    const/4 v6, 0x0

    .line 1272
    const/4 v7, 0x0

    .line 1273
    const/4 v8, 0x0

    .line 1274
    const/4 v9, 0x0

    .line 1275
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_18

    .line 1279
    :cond_1d
    move-object v11, v2

    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1281
    .line 1282
    .line 1283
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    :pswitch_d
    move v1, v10

    .line 1287
    move-object/from16 v2, p1

    .line 1288
    .line 1289
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1290
    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    check-cast v3, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    and-int/lit8 v4, v3, 0x3

    .line 1300
    .line 1301
    if-eq v4, v11, :cond_1e

    .line 1302
    .line 1303
    move v10, v12

    .line 1304
    goto :goto_19

    .line 1305
    :cond_1e
    move v10, v1

    .line 1306
    :goto_19
    and-int/lit8 v1, v3, 0x1

    .line 1307
    .line 1308
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_1f

    .line 1313
    .line 1314
    sget-object v10, Lgk8;->s:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1315
    .line 1316
    const/high16 v12, 0x30000000

    .line 1317
    .line 1318
    const/16 v13, 0x1fe

    .line 1319
    .line 1320
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1321
    .line 1322
    move-object v11, v2

    .line 1323
    const/4 v2, 0x0

    .line 1324
    const/4 v3, 0x0

    .line 1325
    const/4 v4, 0x0

    .line 1326
    const/4 v5, 0x0

    .line 1327
    const/4 v6, 0x0

    .line 1328
    const/4 v7, 0x0

    .line 1329
    const/4 v8, 0x0

    .line 1330
    const/4 v9, 0x0

    .line 1331
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1a

    .line 1335
    :cond_1f
    move-object v11, v2

    .line 1336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1337
    .line 1338
    .line 1339
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_e
    move v1, v10

    .line 1343
    move-object/from16 v2, p1

    .line 1344
    .line 1345
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1346
    .line 1347
    move-object/from16 v3, p2

    .line 1348
    .line 1349
    check-cast v3, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    and-int/lit8 v4, v3, 0x3

    .line 1356
    .line 1357
    if-eq v4, v11, :cond_20

    .line 1358
    .line 1359
    move v10, v12

    .line 1360
    goto :goto_1b

    .line 1361
    :cond_20
    move v10, v1

    .line 1362
    :goto_1b
    and-int/lit8 v1, v3, 0x1

    .line 1363
    .line 1364
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_21

    .line 1369
    .line 1370
    sget-object v10, Lgk8;->y:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1371
    .line 1372
    const/high16 v12, 0x30000000

    .line 1373
    .line 1374
    const/16 v13, 0x1fe

    .line 1375
    .line 1376
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1377
    .line 1378
    move-object v11, v2

    .line 1379
    const/4 v2, 0x0

    .line 1380
    const/4 v3, 0x0

    .line 1381
    const/4 v4, 0x0

    .line 1382
    const/4 v5, 0x0

    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/4 v7, 0x0

    .line 1385
    const/4 v8, 0x0

    .line 1386
    const/4 v9, 0x0

    .line 1387
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1c

    .line 1391
    :cond_21
    move-object v11, v2

    .line 1392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1393
    .line 1394
    .line 1395
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :pswitch_f
    move v1, v10

    .line 1399
    move-object/from16 v2, p1

    .line 1400
    .line 1401
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1402
    .line 1403
    move-object/from16 v3, p2

    .line 1404
    .line 1405
    check-cast v3, Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    and-int/lit8 v4, v3, 0x3

    .line 1412
    .line 1413
    if-eq v4, v11, :cond_22

    .line 1414
    .line 1415
    move v10, v12

    .line 1416
    goto :goto_1d

    .line 1417
    :cond_22
    move v10, v1

    .line 1418
    :goto_1d
    and-int/lit8 v1, v3, 0x1

    .line 1419
    .line 1420
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_23

    .line 1425
    .line 1426
    sget-object v10, Lgk8;->o:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1427
    .line 1428
    const/high16 v12, 0x30000000

    .line 1429
    .line 1430
    const/16 v13, 0x1fe

    .line 1431
    .line 1432
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1433
    .line 1434
    move-object v11, v2

    .line 1435
    const/4 v2, 0x0

    .line 1436
    const/4 v3, 0x0

    .line 1437
    const/4 v4, 0x0

    .line 1438
    const/4 v5, 0x0

    .line 1439
    const/4 v6, 0x0

    .line 1440
    const/4 v7, 0x0

    .line 1441
    const/4 v8, 0x0

    .line 1442
    const/4 v9, 0x0

    .line 1443
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1e

    .line 1447
    :cond_23
    move-object v11, v2

    .line 1448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1449
    .line 1450
    .line 1451
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_10
    move v1, v10

    .line 1455
    move-object/from16 v2, p1

    .line 1456
    .line 1457
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1458
    .line 1459
    move-object/from16 v3, p2

    .line 1460
    .line 1461
    check-cast v3, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    and-int/lit8 v4, v3, 0x3

    .line 1468
    .line 1469
    if-eq v4, v11, :cond_24

    .line 1470
    .line 1471
    move v10, v12

    .line 1472
    goto :goto_1f

    .line 1473
    :cond_24
    move v10, v1

    .line 1474
    :goto_1f
    and-int/lit8 v1, v3, 0x1

    .line 1475
    .line 1476
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_25

    .line 1481
    .line 1482
    sget-object v10, Lgk8;->v:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1483
    .line 1484
    const/high16 v12, 0x30000000

    .line 1485
    .line 1486
    const/16 v13, 0x1fe

    .line 1487
    .line 1488
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1489
    .line 1490
    move-object v11, v2

    .line 1491
    const/4 v2, 0x0

    .line 1492
    const/4 v3, 0x0

    .line 1493
    const/4 v4, 0x0

    .line 1494
    const/4 v5, 0x0

    .line 1495
    const/4 v6, 0x0

    .line 1496
    const/4 v7, 0x0

    .line 1497
    const/4 v8, 0x0

    .line 1498
    const/4 v9, 0x0

    .line 1499
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_20

    .line 1503
    :cond_25
    move-object v11, v2

    .line 1504
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1505
    .line 1506
    .line 1507
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :pswitch_11
    move v1, v10

    .line 1511
    move-object/from16 v2, p1

    .line 1512
    .line 1513
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1514
    .line 1515
    move-object/from16 v3, p2

    .line 1516
    .line 1517
    check-cast v3, Ljava/lang/Integer;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    and-int/lit8 v4, v3, 0x3

    .line 1524
    .line 1525
    if-eq v4, v11, :cond_26

    .line 1526
    .line 1527
    move v10, v12

    .line 1528
    goto :goto_21

    .line 1529
    :cond_26
    move v10, v1

    .line 1530
    :goto_21
    and-int/lit8 v1, v3, 0x1

    .line 1531
    .line 1532
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-eqz v1, :cond_27

    .line 1537
    .line 1538
    new-instance v1, Ljm7;

    .line 1539
    .line 1540
    const/16 v3, 0x15

    .line 1541
    .line 1542
    iget-object v7, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1543
    .line 1544
    invoke-direct {v1, v7, v3}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1545
    .line 1546
    .line 1547
    const v0, 0x3f36a2ae

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v0, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v23

    .line 1554
    const/16 v27, 0x180

    .line 1555
    .line 1556
    const v28, 0x3fffbc

    .line 1557
    .line 1558
    .line 1559
    const-string v1, "desktop_login_protection_got_it"

    .line 1560
    .line 1561
    move-object/from16 v24, v2

    .line 1562
    .line 1563
    const/4 v2, 0x0

    .line 1564
    const/4 v3, 0x0

    .line 1565
    const/4 v4, 0x0

    .line 1566
    const/4 v5, 0x0

    .line 1567
    const/4 v6, 0x0

    .line 1568
    const/4 v8, 0x0

    .line 1569
    const/4 v9, 0x0

    .line 1570
    const/4 v10, 0x0

    .line 1571
    const/4 v11, 0x0

    .line 1572
    const/4 v12, 0x0

    .line 1573
    const/4 v13, 0x0

    .line 1574
    const/4 v14, 0x0

    .line 1575
    const/4 v15, 0x0

    .line 1576
    const/16 v16, 0x0

    .line 1577
    .line 1578
    const/16 v17, 0x0

    .line 1579
    .line 1580
    const/16 v18, 0x0

    .line 1581
    .line 1582
    const/16 v19, 0x0

    .line 1583
    .line 1584
    const/16 v20, 0x0

    .line 1585
    .line 1586
    const/16 v21, 0x0

    .line 1587
    .line 1588
    const/16 v22, 0x0

    .line 1589
    .line 1590
    const/16 v25, 0x36

    .line 1591
    .line 1592
    const/16 v26, 0x0

    .line 1593
    .line 1594
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_22

    .line 1598
    :cond_27
    move-object/from16 v24, v2

    .line 1599
    .line 1600
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1601
    .line 1602
    .line 1603
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_12
    move v1, v10

    .line 1607
    move-object/from16 v3, p1

    .line 1608
    .line 1609
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1610
    .line 1611
    move-object/from16 v4, p2

    .line 1612
    .line 1613
    check-cast v4, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    and-int/lit8 v5, v4, 0x3

    .line 1620
    .line 1621
    if-eq v5, v11, :cond_28

    .line 1622
    .line 1623
    move v5, v12

    .line 1624
    goto :goto_23

    .line 1625
    :cond_28
    move v5, v1

    .line 1626
    :goto_23
    and-int/2addr v4, v12

    .line 1627
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    if-eqz v4, :cond_29

    .line 1632
    .line 1633
    sget-object v4, Lth10;->f0:Lkotlin/Lazy;

    .line 1634
    .line 1635
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 1640
    .line 1641
    invoke-static {v4, v3, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    sget-object v8, Ltea;->a:Lsk2;

    .line 1646
    .line 1647
    const/16 v4, 0x22

    .line 1648
    .line 1649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1654
    .line 1655
    .line 1656
    move-result v11

    .line 1657
    new-instance v4, Ljm7;

    .line 1658
    .line 1659
    iget-object v6, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1660
    .line 1661
    invoke-direct {v4, v6, v2}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1662
    .line 1663
    .line 1664
    const v0, -0xacc7820

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v0, v12, v4, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v16

    .line 1671
    const/high16 v19, 0x180000

    .line 1672
    .line 1673
    const v20, 0xf6a6

    .line 1674
    .line 1675
    .line 1676
    const/4 v2, 0x0

    .line 1677
    move-object/from16 v17, v3

    .line 1678
    .line 1679
    const/4 v3, 0x0

    .line 1680
    const/4 v4, 0x1

    .line 1681
    const/4 v5, 0x0

    .line 1682
    const/4 v7, 0x0

    .line 1683
    const/4 v9, 0x0

    .line 1684
    const/4 v10, 0x0

    .line 1685
    const/4 v12, 0x0

    .line 1686
    const/4 v13, 0x0

    .line 1687
    const/4 v14, 0x0

    .line 1688
    const/4 v15, 0x0

    .line 1689
    const v18, 0x6006c00

    .line 1690
    .line 1691
    .line 1692
    invoke-static/range {v1 .. v20}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_24

    .line 1696
    :cond_29
    move-object/from16 v17, v3

    .line 1697
    .line 1698
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1699
    .line 1700
    .line 1701
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_13
    move v1, v10

    .line 1705
    move-object/from16 v2, p1

    .line 1706
    .line 1707
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1708
    .line 1709
    move-object/from16 v3, p2

    .line 1710
    .line 1711
    check-cast v3, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    and-int/lit8 v4, v3, 0x3

    .line 1718
    .line 1719
    if-eq v4, v11, :cond_2a

    .line 1720
    .line 1721
    move v10, v12

    .line 1722
    goto :goto_25

    .line 1723
    :cond_2a
    move v10, v1

    .line 1724
    :goto_25
    and-int/lit8 v1, v3, 0x1

    .line 1725
    .line 1726
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_2b

    .line 1731
    .line 1732
    sget-object v10, Lbk8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1733
    .line 1734
    const/high16 v12, 0x30000000

    .line 1735
    .line 1736
    const/16 v13, 0x1fe

    .line 1737
    .line 1738
    iget-object v1, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1739
    .line 1740
    move-object v11, v2

    .line 1741
    const/4 v2, 0x0

    .line 1742
    const/4 v3, 0x0

    .line 1743
    const/4 v4, 0x0

    .line 1744
    const/4 v5, 0x0

    .line 1745
    const/4 v6, 0x0

    .line 1746
    const/4 v7, 0x0

    .line 1747
    const/4 v8, 0x0

    .line 1748
    const/4 v9, 0x0

    .line 1749
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_26

    .line 1753
    :cond_2b
    move-object v11, v2

    .line 1754
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1755
    .line 1756
    .line 1757
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1758
    .line 1759
    return-object v0

    .line 1760
    :pswitch_14
    move v1, v10

    .line 1761
    move-object/from16 v2, p1

    .line 1762
    .line 1763
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1764
    .line 1765
    move-object/from16 v3, p2

    .line 1766
    .line 1767
    check-cast v3, Ljava/lang/Integer;

    .line 1768
    .line 1769
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    and-int/lit8 v4, v3, 0x3

    .line 1774
    .line 1775
    if-eq v4, v11, :cond_2c

    .line 1776
    .line 1777
    move v10, v12

    .line 1778
    goto :goto_27

    .line 1779
    :cond_2c
    move v10, v1

    .line 1780
    :goto_27
    and-int/lit8 v1, v3, 0x1

    .line 1781
    .line 1782
    invoke-interface {v2, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_2d

    .line 1787
    .line 1788
    new-instance v1, Ljm7;

    .line 1789
    .line 1790
    const/16 v3, 0x12

    .line 1791
    .line 1792
    iget-object v7, v0, Lel7;->b:Lkotlin/jvm/functions/Function0;

    .line 1793
    .line 1794
    invoke-direct {v1, v7, v3}, Ljm7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1795
    .line 1796
    .line 1797
    const v0, 0x3edf14a2

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v0, v12, v1, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v23

    .line 1804
    const/16 v27, 0x180

    .line 1805
    .line 1806
    const v28, 0x3fffbc

    .line 1807
    .line 1808
    .line 1809
    const-string v1, "vjoy_create_close_btn"

    .line 1810
    .line 1811
    move-object/from16 v24, v2

    .line 1812
    .line 1813
    const/4 v2, 0x0

    .line 1814
    const/4 v3, 0x0

    .line 1815
    const/4 v4, 0x0

    .line 1816
    const/4 v5, 0x0

    .line 1817
    const/4 v6, 0x0

    .line 1818
    const/4 v8, 0x0

    .line 1819
    const/4 v9, 0x0

    .line 1820
    const/4 v10, 0x0

    .line 1821
    const/4 v11, 0x0

    .line 1822
    const/4 v12, 0x0

    .line 1823
    const/4 v13, 0x0

    .line 1824
    const/4 v14, 0x0

    .line 1825
    const/4 v15, 0x0

    .line 1826
    const/16 v16, 0x0

    .line 1827
    .line 1828
    const/16 v17, 0x0

    .line 1829
    .line 1830
    const/16 v18, 0x0

    .line 1831
    .line 1832
    const/16 v19, 0x0

    .line 1833
    .line 1834
    const/16 v20, 0x0

    .line 1835
    .line 1836
    const/16 v21, 0x0

    .line 1837
    .line 1838
    const/16 v22, 0x0

    .line 1839
    .line 1840
    const/16 v25, 0x36

    .line 1841
    .line 1842
    const/16 v26, 0x0

    .line 1843
    .line 1844
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_28

    .line 1848
    :cond_2d
    move-object/from16 v24, v2

    .line 1849
    .line 1850
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1851
    .line 1852
    .line 1853
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1854
    .line 1855
    return-object v0

    .line 1856
    :pswitch_15
    move v1, v10

    .line 1857
    move-object/from16 v6, p1

    .line 1858
    .line 1859
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1860
    .line 1861
    move-object/from16 v0, p2

    .line 1862
    .line 1863
    check-cast v0, Ljava/lang/Integer;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    and-int/lit8 v3, v0, 0x3

    .line 1870
    .line 1871
    if-eq v3, v11, :cond_2e

    .line 1872
    .line 1873
    move v3, v12

    .line 1874
    goto :goto_29

    .line 1875
    :cond_2e
    move v3, v1

    .line 1876
    :goto_29
    and-int/2addr v0, v12

    .line 1877
    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    if-eqz v0, :cond_2f

    .line 1882
    .line 1883
    sget-object v0, Lhib;->M:Lkotlin/Lazy;

    .line 1884
    .line 1885
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1890
    .line 1891
    invoke-static {v0, v6, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v3

    .line 1901
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1902
    .line 1903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-static {v0, v5}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1920
    .line 1921
    or-int/lit16 v7, v2, 0xc30

    .line 1922
    .line 1923
    const/4 v8, 0x0

    .line 1924
    const/4 v2, 0x0

    .line 1925
    move-wide v4, v3

    .line 1926
    move-object v3, v0

    .line 1927
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_2a

    .line 1931
    :cond_2f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1932
    .line 1933
    .line 1934
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
