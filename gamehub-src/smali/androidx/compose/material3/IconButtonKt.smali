.class public final Landroidx/compose/material3/IconButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a_\u0010\u000e\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "Landroidx/compose/material3/IconButtonColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "content",
        "IconButton",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "pressed",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x5438da46

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v10, p0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v8

    .line 30
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_5
    move/from16 v6, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v7

    .line 84
    :goto_5
    and-int/lit16 v7, v8, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_a

    .line 87
    .line 88
    and-int/lit8 v7, p9, 0x8

    .line 89
    .line 90
    if-nez v7, :cond_8

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    const/16 v9, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object/from16 v7, p3

    .line 104
    .line 105
    :cond_9
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v9

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    move-object/from16 v7, p3

    .line 110
    .line 111
    :goto_7
    and-int/lit8 v9, p9, 0x10

    .line 112
    .line 113
    if-eqz v9, :cond_c

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    :cond_b
    move-object/from16 v11, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_b

    .line 123
    .line 124
    move-object/from16 v11, p4

    .line 125
    .line 126
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_d

    .line 131
    .line 132
    const/16 v12, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_d
    const/16 v12, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v12

    .line 138
    :goto_9
    const/high16 v12, 0x30000

    .line 139
    .line 140
    and-int/2addr v12, v8

    .line 141
    if-nez v12, :cond_10

    .line 142
    .line 143
    and-int/lit8 v12, p9, 0x20

    .line 144
    .line 145
    if-nez v12, :cond_e

    .line 146
    .line 147
    move-object/from16 v12, p5

    .line 148
    .line 149
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_f

    .line 154
    .line 155
    const/high16 v13, 0x20000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_e
    move-object/from16 v12, p5

    .line 159
    .line 160
    :cond_f
    const/high16 v13, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v2, v13

    .line 163
    goto :goto_b

    .line 164
    :cond_10
    move-object/from16 v12, p5

    .line 165
    .line 166
    :goto_b
    const/high16 v13, 0x180000

    .line 167
    .line 168
    and-int/2addr v13, v8

    .line 169
    move-object/from16 v15, p6

    .line 170
    .line 171
    if-nez v13, :cond_12

    .line 172
    .line 173
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_11

    .line 178
    .line 179
    const/high16 v13, 0x100000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_11
    const/high16 v13, 0x80000

    .line 183
    .line 184
    :goto_c
    or-int/2addr v2, v13

    .line 185
    :cond_12
    const v13, 0x92493

    .line 186
    .line 187
    .line 188
    and-int/2addr v13, v2

    .line 189
    const v14, 0x92492

    .line 190
    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    if-eq v13, v14, :cond_13

    .line 195
    .line 196
    move/from16 v13, v16

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_13
    const/4 v13, 0x0

    .line 200
    :goto_d
    and-int/lit8 v14, v2, 0x1

    .line 201
    .line 202
    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_27

    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v13, v8, 0x1

    .line 212
    .line 213
    const p7, -0x70001

    .line 214
    .line 215
    .line 216
    const/4 v14, -0x1

    .line 217
    if-eqz v13, :cond_17

    .line 218
    .line 219
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_14

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, p9, 0x8

    .line 230
    .line 231
    if-eqz v3, :cond_15

    .line 232
    .line 233
    and-int/lit16 v2, v2, -0x1c01

    .line 234
    .line 235
    :cond_15
    and-int/lit8 v3, p9, 0x20

    .line 236
    .line 237
    if-eqz v3, :cond_16

    .line 238
    .line 239
    and-int v2, v2, p7

    .line 240
    .line 241
    :cond_16
    move-object v9, v4

    .line 242
    move-object v13, v7

    .line 243
    move-object v14, v11

    .line 244
    move v11, v6

    .line 245
    goto/16 :goto_18

    .line 246
    .line 247
    :cond_17
    :goto_e
    if-eqz v3, :cond_18

    .line 248
    .line 249
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_18
    move-object v3, v4

    .line 253
    :goto_f
    if-eqz v5, :cond_19

    .line 254
    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    :cond_19
    and-int/lit8 v4, p9, 0x8

    .line 258
    .line 259
    const/4 v5, 0x6

    .line 260
    if-eqz v4, :cond_20

    .line 261
    .line 262
    sget v4, La9j;->a:I

    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_1a

    .line 269
    .line 270
    const v4, -0x3dd36e47

    .line 271
    .line 272
    .line 273
    const-string v7, "androidx.compose.material3.IconButtonDefaults.iconButtonColors (IconButtonDefaults.kt:49)"

    .line 274
    .line 275
    invoke-static {v4, v5, v14, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_1a
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 287
    .line 288
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 289
    .line 290
    .line 291
    move-result-wide v16

    .line 292
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 293
    .line 294
    invoke-virtual {v4, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v7, v4, Landroidx/compose/material3/ColorScheme;->a0:Landroidx/compose/material3/IconButtonColors;

    .line 299
    .line 300
    if-nez v7, :cond_1b

    .line 301
    .line 302
    new-instance v7, Landroidx/compose/material3/IconButtonColors;

    .line 303
    .line 304
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 305
    .line 306
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 307
    .line 308
    .line 309
    move-result-wide v24

    .line 310
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 311
    .line 312
    .line 313
    move-result-wide v26

    .line 314
    sget v18, Lvg00;->a:F

    .line 315
    .line 316
    const/16 v22, 0xe

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v18

    .line 330
    move-wide/from16 v21, v18

    .line 331
    .line 332
    move-wide/from16 v19, v16

    .line 333
    .line 334
    move-wide/from16 v17, v24

    .line 335
    .line 336
    move-wide/from16 v23, v21

    .line 337
    .line 338
    move-object/from16 v16, v7

    .line 339
    .line 340
    move-wide/from16 v21, v26

    .line 341
    .line 342
    invoke-direct/range {v16 .. v24}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v24, v1

    .line 346
    .line 347
    move-wide/from16 v0, v19

    .line 348
    .line 349
    iput-object v7, v4, Landroidx/compose/material3/ColorScheme;->a0:Landroidx/compose/material3/IconButtonColors;

    .line 350
    .line 351
    :goto_10
    move/from16 p1, v6

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_1b
    move-object/from16 v24, v1

    .line 355
    .line 356
    move-wide/from16 v0, v16

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :goto_11
    iget-wide v5, v7, Landroidx/compose/material3/IconButtonColors;->b:J

    .line 360
    .line 361
    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_1c

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_1c
    sget v18, Lvg00;->a:F

    .line 369
    .line 370
    const/16 v22, 0xe

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    move-wide/from16 v16, v0

    .line 381
    .line 382
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    iget-wide v13, v7, Landroidx/compose/material3/IconButtonColors;->a:J

    .line 387
    .line 388
    move-wide/from16 v19, v5

    .line 389
    .line 390
    iget-wide v4, v7, Landroidx/compose/material3/IconButtonColors;->c:J

    .line 391
    .line 392
    const-wide/16 v21, 0x10

    .line 393
    .line 394
    cmp-long v23, v16, v21

    .line 395
    .line 396
    if-eqz v23, :cond_1d

    .line 397
    .line 398
    move-wide/from16 v28, v16

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_1d
    move-wide/from16 v28, v19

    .line 402
    .line 403
    :goto_12
    cmp-long v16, v0, v21

    .line 404
    .line 405
    if-eqz v16, :cond_1e

    .line 406
    .line 407
    :goto_13
    move-wide/from16 v32, v0

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_1e
    iget-wide v0, v7, Landroidx/compose/material3/IconButtonColors;->d:J

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :goto_14
    new-instance v25, Landroidx/compose/material3/IconButtonColors;

    .line 414
    .line 415
    move-wide/from16 v30, v4

    .line 416
    .line 417
    move-wide/from16 v26, v13

    .line 418
    .line 419
    invoke-direct/range {v25 .. v33}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v7, v25

    .line 423
    .line 424
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1f

    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 431
    .line 432
    .line 433
    :cond_1f
    and-int/lit16 v2, v2, -0x1c01

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_20
    move-object/from16 v24, v1

    .line 437
    .line 438
    move/from16 p1, v6

    .line 439
    .line 440
    :goto_16
    if-eqz v9, :cond_21

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    move-object v11, v0

    .line 444
    :cond_21
    and-int/lit8 v0, p9, 0x20

    .line 445
    .line 446
    if-eqz v0, :cond_24

    .line 447
    .line 448
    sget v0, La9j;->a:I

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_22

    .line 455
    .line 456
    const v0, -0x167a3625

    .line 457
    .line 458
    .line 459
    const-string v1, "androidx.compose.material3.IconButtonDefaults.<get-standardShape> (IconButtonDefaults.kt:856)"

    .line 460
    .line 461
    const/4 v4, -0x1

    .line 462
    const/4 v5, 0x6

    .line 463
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_22
    sget-object v0, Ll600;->b:Ltrz;

    .line 467
    .line 468
    move-object/from16 v1, v24

    .line 469
    .line 470
    invoke-static {v0, v1}, Lcsz;->b(Ltrz;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_23

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 481
    .line 482
    .line 483
    :cond_23
    and-int v2, v2, p7

    .line 484
    .line 485
    move-object v12, v0

    .line 486
    :goto_17
    move-object v9, v3

    .line 487
    move-object v13, v7

    .line 488
    move-object v14, v11

    .line 489
    move/from16 v11, p1

    .line 490
    .line 491
    goto :goto_18

    .line 492
    :cond_24
    move-object/from16 v1, v24

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_25

    .line 503
    .line 504
    const-string v0, "androidx.compose.material3.IconButton (IconButton.kt:164)"

    .line 505
    .line 506
    const/4 v4, -0x1

    .line 507
    const v6, 0x5438da46

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v2, v4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_25
    shr-int/lit8 v0, v2, 0x3

    .line 514
    .line 515
    and-int/lit8 v0, v0, 0xe

    .line 516
    .line 517
    shl-int/lit8 v3, v2, 0x3

    .line 518
    .line 519
    and-int/lit8 v4, v3, 0x70

    .line 520
    .line 521
    or-int/2addr v0, v4

    .line 522
    and-int/lit16 v4, v2, 0x380

    .line 523
    .line 524
    or-int/2addr v0, v4

    .line 525
    shr-int/lit8 v4, v2, 0x6

    .line 526
    .line 527
    and-int/lit16 v4, v4, 0x1c00

    .line 528
    .line 529
    or-int/2addr v0, v4

    .line 530
    const v4, 0xe000

    .line 531
    .line 532
    .line 533
    and-int/2addr v4, v3

    .line 534
    or-int/2addr v0, v4

    .line 535
    const/high16 v4, 0x70000

    .line 536
    .line 537
    and-int/2addr v3, v4

    .line 538
    or-int/2addr v0, v3

    .line 539
    const/high16 v3, 0x380000

    .line 540
    .line 541
    and-int/2addr v2, v3

    .line 542
    or-int v17, v0, v2

    .line 543
    .line 544
    move-object/from16 v16, v1

    .line 545
    .line 546
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/IconButtonKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v24, v16

    .line 550
    .line 551
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_26

    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 558
    .line 559
    .line 560
    :cond_26
    move-object v2, v9

    .line 561
    move v3, v11

    .line 562
    move-object v4, v13

    .line 563
    move-object v5, v14

    .line 564
    :goto_19
    move-object v6, v12

    .line 565
    goto :goto_1a

    .line 566
    :cond_27
    move-object/from16 v24, v1

    .line 567
    .line 568
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    move-object v2, v4

    .line 572
    move v3, v6

    .line 573
    move-object v4, v7

    .line 574
    move-object v5, v11

    .line 575
    goto :goto_19

    .line 576
    :goto_1a
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    if-eqz v10, :cond_28

    .line 581
    .line 582
    new-instance v0, Lggc;

    .line 583
    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move-object/from16 v7, p6

    .line 587
    .line 588
    move/from16 v9, p9

    .line 589
    .line 590
    invoke-direct/range {v0 .. v9}, Lggc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;II)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    :cond_28
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move/from16 v14, p8

    .line 14
    .line 15
    const v2, -0x439bfd92

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v4, v14, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v14

    .line 40
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v4, v5

    .line 106
    :cond_9
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v14

    .line 109
    if-nez v5, :cond_b

    .line 110
    .line 111
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v5, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v5

    .line 123
    :cond_b
    const/high16 v5, 0x180000

    .line 124
    .line 125
    and-int/2addr v5, v14

    .line 126
    if-nez v5, :cond_d

    .line 127
    .line 128
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    const/high16 v5, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v5, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v5

    .line 140
    :cond_d
    const v5, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v5, v4

    .line 144
    const v6, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    if-eq v5, v6, :cond_e

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move v5, v7

    .line 153
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 154
    .line 155
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_16

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_f

    .line 166
    .line 167
    const/4 v5, -0x1

    .line 168
    const-string v6, "androidx.compose.material3.IconButtonImpl (IconButton.kt:239)"

    .line 169
    .line 170
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    if-nez v12, :cond_11

    .line 174
    .line 175
    const v2, 0x3a3b78ad

    .line 176
    .line 177
    .line 178
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v2, v5, :cond_10

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_10
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 201
    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_11
    const v2, 0x336d436a

    .line 207
    .line 208
    .line 209
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 213
    .line 214
    .line 215
    move-object v2, v12

    .line 216
    :goto_9
    sget-object v5, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 217
    .line 218
    sget-object v5, Leqo;->a:Leqo;

    .line 219
    .line 220
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget v6, La9j;->a:I

    .line 225
    .line 226
    sget v6, Ll600;->c:F

    .line 227
    .line 228
    add-float/2addr v6, v6

    .line 229
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sget v9, Ll600;->d:F

    .line 234
    .line 235
    add-float/2addr v9, v6

    .line 236
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    sget v9, Ll600;->a:F

    .line 241
    .line 242
    invoke-static {v6, v9}, Lcnn;->b(FF)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    sget-object v6, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/q;

    .line 247
    .line 248
    invoke-static {v9, v10}, Lfeb;->b(J)F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v9, v10}, Lfeb;->a(J)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v5, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v3, :cond_12

    .line 265
    .line 266
    iget-wide v9, v11, Landroidx/compose/material3/IconButtonColors;->a:J

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_12
    iget-wide v9, v11, Landroidx/compose/material3/IconButtonColors;->c:J

    .line 270
    .line 271
    :goto_a
    invoke-static {v5, v9, v10, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/4 v9, 0x0

    .line 282
    const/16 v10, 0xf7

    .line 283
    .line 284
    invoke-static {v7, v9, v0, v10}, Lwyx;->a(ZFLandroidx/compose/ui/graphics/Shape;I)Lizx;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v6}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move v10, v4

    .line 293
    move-object v4, v9

    .line 294
    const/16 v9, 0x8

    .line 295
    .line 296
    move/from16 v16, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move/from16 v17, v7

    .line 300
    .line 301
    move-object v7, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    move v0, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v5

    .line 306
    move v5, v0

    .line 307
    move/from16 v0, v17

    .line 308
    .line 309
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Le05;

    .line 314
    .line 315
    const/4 v4, 0x5

    .line 316
    invoke-direct {v3, v4}, Le05;-><init>(B)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljb5;

    .line 320
    .line 321
    invoke-direct {v4, v3}, Ljb5;-><init>(Le05;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v15, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 355
    .line 356
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v7, :cond_13

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 367
    .line 368
    .line 369
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_14

    .line 377
    .line 378
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 383
    .line 384
    .line 385
    :goto_b
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v5, v6, v3, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v5, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    if-eqz p2, :cond_15

    .line 404
    .line 405
    iget-wide v2, v11, Landroidx/compose/material3/IconButtonColors;->b:J

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_15
    iget-wide v2, v11, Landroidx/compose/material3/IconButtonColors;->d:J

    .line 409
    .line 410
    :goto_c
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 423
    .line 424
    shr-int/lit8 v3, v16, 0xf

    .line 425
    .line 426
    and-int/lit8 v3, v3, 0x70

    .line 427
    .line 428
    or-int/2addr v2, v3

    .line 429
    invoke-static {v0, v13, v15, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_17

    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 446
    .line 447
    .line 448
    :cond_17
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_18

    .line 453
    .line 454
    new-instance v0, Lfu;

    .line 455
    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move/from16 v3, p2

    .line 459
    .line 460
    move-object/from16 v4, p3

    .line 461
    .line 462
    move-object v5, v11

    .line 463
    move-object v6, v12

    .line 464
    move-object v7, v13

    .line 465
    move v8, v14

    .line 466
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    :cond_18
    return-void
.end method
