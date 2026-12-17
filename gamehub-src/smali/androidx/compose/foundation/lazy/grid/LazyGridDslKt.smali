.class public final Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u008c\u0001\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0017\u0010\u0017\u001a\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0002\u0008\u0016H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/grid/GridCells;",
        "columns",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
        "state",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPadding",
        "",
        "reverseLayout",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "verticalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "flingBehavior",
        "userScrollEnabled",
        "Landroidx/compose/foundation/OverscrollEffect;",
        "overscrollEffect",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "LazyVerticalGrid",
        "(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "foundation"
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
.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/GridCells;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, -0x7b81c7d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v12, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v12

    .line 32
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v8, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v8, v12, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v9

    .line 59
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_7

    .line 62
    .line 63
    and-int/lit8 v9, v14, 0x4

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    :cond_6
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 87
    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v11, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v11, v12, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_8

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_a

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v13

    .line 113
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 114
    .line 115
    if-eqz v13, :cond_c

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    :cond_b
    move/from16 v15, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v15, v12, 0x6000

    .line 123
    .line 124
    if-nez v15, :cond_b

    .line 125
    .line 126
    move/from16 v15, p4

    .line 127
    .line 128
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_d

    .line 133
    .line 134
    const/16 v16, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v16, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int v3, v3, v16

    .line 140
    .line 141
    :goto_9
    const/high16 v16, 0x30000

    .line 142
    .line 143
    and-int v17, v12, v16

    .line 144
    .line 145
    if-nez v17, :cond_f

    .line 146
    .line 147
    and-int/lit8 v17, v14, 0x20

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    if-nez v17, :cond_e

    .line 152
    .line 153
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_e

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int v3, v3, v17

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object/from16 v7, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 170
    .line 171
    const/high16 v18, 0x180000

    .line 172
    .line 173
    if-eqz v17, :cond_10

    .line 174
    .line 175
    or-int v3, v3, v18

    .line 176
    .line 177
    move-object/from16 v5, p6

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_10
    and-int v18, v12, v18

    .line 181
    .line 182
    move-object/from16 v5, p6

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/high16 v19, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v19

    .line 198
    .line 199
    :cond_12
    :goto_d
    const/high16 v19, 0xc00000

    .line 200
    .line 201
    and-int v19, v12, v19

    .line 202
    .line 203
    if-nez v19, :cond_15

    .line 204
    .line 205
    and-int/lit16 v0, v14, 0x80

    .line 206
    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    move-object/from16 v0, p7

    .line 210
    .line 211
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_14

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    move-object/from16 v0, p7

    .line 221
    .line 222
    :cond_14
    const/high16 v20, 0x400000

    .line 223
    .line 224
    :goto_e
    or-int v3, v3, v20

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_15
    move-object/from16 v0, p7

    .line 228
    .line 229
    :goto_f
    and-int/lit16 v4, v14, 0x100

    .line 230
    .line 231
    const/high16 v21, 0x6000000

    .line 232
    .line 233
    if-eqz v4, :cond_16

    .line 234
    .line 235
    or-int v3, v3, v21

    .line 236
    .line 237
    move/from16 v0, p8

    .line 238
    .line 239
    goto :goto_11

    .line 240
    :cond_16
    and-int v21, v12, v21

    .line 241
    .line 242
    move/from16 v0, p8

    .line 243
    .line 244
    if-nez v21, :cond_18

    .line 245
    .line 246
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_17

    .line 251
    .line 252
    const/high16 v21, 0x4000000

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_17
    const/high16 v21, 0x2000000

    .line 256
    .line 257
    :goto_10
    or-int v3, v3, v21

    .line 258
    .line 259
    :cond_18
    :goto_11
    const/high16 v21, 0x30000000

    .line 260
    .line 261
    and-int v21, v12, v21

    .line 262
    .line 263
    if-nez v21, :cond_1b

    .line 264
    .line 265
    and-int/lit16 v0, v14, 0x200

    .line 266
    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    move-object/from16 v0, p9

    .line 270
    .line 271
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    if-eqz v21, :cond_1a

    .line 276
    .line 277
    const/high16 v21, 0x20000000

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_19
    move-object/from16 v0, p9

    .line 281
    .line 282
    :cond_1a
    const/high16 v21, 0x10000000

    .line 283
    .line 284
    :goto_12
    or-int v3, v3, v21

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1b
    move-object/from16 v0, p9

    .line 288
    .line 289
    :goto_13
    and-int/lit8 v21, p13, 0x6

    .line 290
    .line 291
    move-object/from16 v0, p10

    .line 292
    .line 293
    if-nez v21, :cond_1d

    .line 294
    .line 295
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    if-eqz v21, :cond_1c

    .line 300
    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1c
    const/16 v21, 0x2

    .line 305
    .line 306
    :goto_14
    or-int v21, p13, v21

    .line 307
    .line 308
    move/from16 v0, v21

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1d
    move/from16 v0, p13

    .line 312
    .line 313
    :goto_15
    const v21, 0x12492493

    .line 314
    .line 315
    .line 316
    move/from16 v22, v4

    .line 317
    .line 318
    and-int v4, v3, v21

    .line 319
    .line 320
    const v5, 0x12492492

    .line 321
    .line 322
    .line 323
    const/16 v21, 0x1

    .line 324
    .line 325
    move/from16 v23, v6

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    if-ne v4, v5, :cond_1f

    .line 329
    .line 330
    and-int/lit8 v4, v0, 0x3

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-eq v4, v5, :cond_1e

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1e
    move v4, v6

    .line 337
    goto :goto_17

    .line 338
    :cond_1f
    :goto_16
    move/from16 v4, v21

    .line 339
    .line 340
    :goto_17
    and-int/lit8 v5, v3, 0x1

    .line 341
    .line 342
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_3c

    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v4, v12, 0x1

    .line 352
    .line 353
    const v20, -0x1c00001

    .line 354
    .line 355
    .line 356
    const v24, -0x70001

    .line 357
    .line 358
    .line 359
    const v25, -0x70000001

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x6

    .line 363
    if-eqz v4, :cond_25

    .line 364
    .line 365
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_20

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v4, v14, 0x4

    .line 376
    .line 377
    if-eqz v4, :cond_21

    .line 378
    .line 379
    and-int/lit16 v3, v3, -0x381

    .line 380
    .line 381
    :cond_21
    and-int/lit8 v4, v14, 0x20

    .line 382
    .line 383
    if-eqz v4, :cond_22

    .line 384
    .line 385
    and-int v3, v3, v24

    .line 386
    .line 387
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 388
    .line 389
    if-eqz v4, :cond_23

    .line 390
    .line 391
    and-int v3, v3, v20

    .line 392
    .line 393
    :cond_23
    and-int/lit16 v4, v14, 0x200

    .line 394
    .line 395
    if-eqz v4, :cond_24

    .line 396
    .line 397
    and-int v3, v3, v25

    .line 398
    .line 399
    :cond_24
    move-object/from16 v10, p6

    .line 400
    .line 401
    move/from16 v22, p8

    .line 402
    .line 403
    move-object/from16 v23, p9

    .line 404
    .line 405
    move/from16 v17, v5

    .line 406
    .line 407
    move-object/from16 v24, v7

    .line 408
    .line 409
    move-object/from16 v18, v11

    .line 410
    .line 411
    move/from16 v19, v15

    .line 412
    .line 413
    move/from16 v4, v16

    .line 414
    .line 415
    move/from16 v5, v21

    .line 416
    .line 417
    const/4 v7, 0x4

    .line 418
    move-object/from16 v21, p7

    .line 419
    .line 420
    move-object v15, v8

    .line 421
    move-object/from16 v16, v9

    .line 422
    .line 423
    const v8, -0x7b81c7d6

    .line 424
    .line 425
    .line 426
    goto/16 :goto_20

    .line 427
    .line 428
    :cond_25
    :goto_18
    if-eqz v23, :cond_26

    .line 429
    .line 430
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 431
    .line 432
    goto :goto_19

    .line 433
    :cond_26
    move-object v4, v8

    .line 434
    :goto_19
    and-int/lit8 v8, v14, 0x4

    .line 435
    .line 436
    if-eqz v8, :cond_27

    .line 437
    .line 438
    const/4 v8, 0x3

    .line 439
    invoke-static {v6, v6, v2, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    and-int/lit16 v3, v3, -0x381

    .line 444
    .line 445
    :cond_27
    if-eqz v10, :cond_28

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-static {v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto :goto_1a

    .line 457
    :cond_28
    move-object v8, v11

    .line 458
    :goto_1a
    if-eqz v13, :cond_29

    .line 459
    .line 460
    move v15, v6

    .line 461
    :cond_29
    and-int/lit8 v10, v14, 0x20

    .line 462
    .line 463
    if-eqz v10, :cond_2b

    .line 464
    .line 465
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 466
    .line 467
    if-nez v15, :cond_2a

    .line 468
    .line 469
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    goto :goto_1b

    .line 474
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/d;

    .line 478
    .line 479
    :goto_1b
    and-int v3, v3, v24

    .line 480
    .line 481
    :cond_2b
    if-eqz v17, :cond_2c

    .line 482
    .line 483
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 484
    .line 485
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    goto :goto_1c

    .line 490
    :cond_2c
    move-object/from16 v10, p6

    .line 491
    .line 492
    :goto_1c
    and-int/lit16 v11, v14, 0x80

    .line 493
    .line 494
    if-eqz v11, :cond_2d

    .line 495
    .line 496
    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 497
    .line 498
    invoke-virtual {v11, v2, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    and-int v3, v3, v20

    .line 503
    .line 504
    goto :goto_1d

    .line 505
    :cond_2d
    move-object/from16 v11, p7

    .line 506
    .line 507
    :goto_1d
    if-eqz v22, :cond_2e

    .line 508
    .line 509
    move/from16 v13, v21

    .line 510
    .line 511
    goto :goto_1e

    .line 512
    :cond_2e
    move/from16 v13, p8

    .line 513
    .line 514
    :goto_1e
    move/from16 v17, v5

    .line 515
    .line 516
    and-int/lit16 v5, v14, 0x200

    .line 517
    .line 518
    if-eqz v5, :cond_2f

    .line 519
    .line 520
    invoke-static {v2, v6}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    and-int v3, v3, v25

    .line 525
    .line 526
    move-object/from16 v23, v5

    .line 527
    .line 528
    :goto_1f
    move-object/from16 v24, v7

    .line 529
    .line 530
    move-object/from16 v18, v8

    .line 531
    .line 532
    move/from16 v22, v13

    .line 533
    .line 534
    move/from16 v19, v15

    .line 535
    .line 536
    move/from16 v5, v21

    .line 537
    .line 538
    const/4 v7, 0x4

    .line 539
    const v8, -0x7b81c7d6

    .line 540
    .line 541
    .line 542
    move-object v15, v4

    .line 543
    move-object/from16 v21, v11

    .line 544
    .line 545
    move/from16 v4, v16

    .line 546
    .line 547
    move-object/from16 v16, v9

    .line 548
    .line 549
    goto :goto_20

    .line 550
    :cond_2f
    move-object/from16 v23, p9

    .line 551
    .line 552
    goto :goto_1f

    .line 553
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_30

    .line 561
    .line 562
    const-string v9, "androidx.compose.foundation.lazy.grid.LazyVerticalGrid (LazyGridDsl.kt:79)"

    .line 563
    .line 564
    invoke-static {v8, v3, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_30
    and-int/lit8 v8, v3, 0xe

    .line 568
    .line 569
    shr-int/lit8 v9, v3, 0xf

    .line 570
    .line 571
    and-int/lit8 v9, v9, 0x70

    .line 572
    .line 573
    or-int/2addr v8, v9

    .line 574
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_31

    .line 579
    .line 580
    const/4 v9, -0x1

    .line 581
    const-string v11, "androidx.compose.foundation.lazy.grid.rememberColumnWidthSums (LazyGridDsl.kt:221)"

    .line 582
    .line 583
    const v13, -0x48f4d41

    .line 584
    .line 585
    .line 586
    invoke-static {v13, v8, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_31
    and-int/lit8 v9, v8, 0xe

    .line 590
    .line 591
    xor-int/lit8 v9, v9, 0x6

    .line 592
    .line 593
    if-le v9, v7, :cond_32

    .line 594
    .line 595
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-nez v9, :cond_33

    .line 600
    .line 601
    :cond_32
    and-int/lit8 v9, v8, 0x6

    .line 602
    .line 603
    if-ne v9, v7, :cond_34

    .line 604
    .line 605
    :cond_33
    move v7, v5

    .line 606
    goto :goto_21

    .line 607
    :cond_34
    move v7, v6

    .line 608
    :goto_21
    and-int/lit8 v9, v8, 0x70

    .line 609
    .line 610
    xor-int/lit8 v9, v9, 0x30

    .line 611
    .line 612
    const/16 v11, 0x20

    .line 613
    .line 614
    if-le v9, v11, :cond_35

    .line 615
    .line 616
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-nez v9, :cond_37

    .line 621
    .line 622
    :cond_35
    and-int/lit8 v8, v8, 0x30

    .line 623
    .line 624
    if-ne v8, v11, :cond_36

    .line 625
    .line 626
    goto :goto_22

    .line 627
    :cond_36
    move v5, v6

    .line 628
    :cond_37
    :goto_22
    or-int/2addr v5, v7

    .line 629
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-nez v5, :cond_38

    .line 634
    .line 635
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 636
    .line 637
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-ne v6, v5, :cond_39

    .line 642
    .line 643
    :cond_38
    new-instance v6, Llqh;

    .line 644
    .line 645
    new-instance v5, Lzja;

    .line 646
    .line 647
    const/16 v7, 0x18

    .line 648
    .line 649
    invoke-direct {v5, v1, v10, v7}, Lzja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v6, v5}, Llqh;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_39
    move-object/from16 v17, v6

    .line 659
    .line 660
    check-cast v17, Llqh;

    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_3a

    .line 667
    .line 668
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 669
    .line 670
    .line 671
    :cond_3a
    shr-int/lit8 v5, v3, 0x3

    .line 672
    .line 673
    and-int/lit8 v6, v5, 0xe

    .line 674
    .line 675
    or-int/2addr v4, v6

    .line 676
    and-int/lit8 v6, v5, 0x70

    .line 677
    .line 678
    or-int/2addr v4, v6

    .line 679
    and-int/lit16 v6, v3, 0x1c00

    .line 680
    .line 681
    or-int/2addr v4, v6

    .line 682
    const v6, 0xe000

    .line 683
    .line 684
    .line 685
    and-int/2addr v6, v3

    .line 686
    or-int/2addr v4, v6

    .line 687
    const/high16 v6, 0x380000

    .line 688
    .line 689
    and-int/2addr v6, v5

    .line 690
    or-int/2addr v4, v6

    .line 691
    const/high16 v6, 0x1c00000

    .line 692
    .line 693
    and-int/2addr v6, v5

    .line 694
    or-int/2addr v4, v6

    .line 695
    const/high16 v6, 0xe000000

    .line 696
    .line 697
    and-int/2addr v5, v6

    .line 698
    or-int/2addr v4, v5

    .line 699
    shl-int/lit8 v5, v3, 0xc

    .line 700
    .line 701
    const/high16 v6, 0x70000000

    .line 702
    .line 703
    and-int/2addr v5, v6

    .line 704
    or-int v28, v4, v5

    .line 705
    .line 706
    shr-int/lit8 v3, v3, 0x12

    .line 707
    .line 708
    and-int/lit8 v3, v3, 0xe

    .line 709
    .line 710
    const/16 v26, 0x3

    .line 711
    .line 712
    shl-int/lit8 v0, v0, 0x3

    .line 713
    .line 714
    and-int/lit8 v0, v0, 0x70

    .line 715
    .line 716
    or-int v29, v3, v0

    .line 717
    .line 718
    const/16 v20, 0x1

    .line 719
    .line 720
    move-object/from16 v26, p10

    .line 721
    .line 722
    move-object/from16 v27, v2

    .line 723
    .line 724
    move-object/from16 v25, v10

    .line 725
    .line 726
    invoke-static/range {v15 .. v29}, Ltml;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Llqh;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_3b

    .line 734
    .line 735
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 736
    .line 737
    .line 738
    :cond_3b
    move-object v2, v15

    .line 739
    move-object/from16 v3, v16

    .line 740
    .line 741
    move-object/from16 v4, v18

    .line 742
    .line 743
    move/from16 v5, v19

    .line 744
    .line 745
    move-object/from16 v8, v21

    .line 746
    .line 747
    move/from16 v9, v22

    .line 748
    .line 749
    move-object/from16 v10, v23

    .line 750
    .line 751
    move-object/from16 v6, v24

    .line 752
    .line 753
    move-object/from16 v7, v25

    .line 754
    .line 755
    goto :goto_23

    .line 756
    :cond_3c
    move-object/from16 v27, v2

    .line 757
    .line 758
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v10, p9

    .line 762
    .line 763
    move-object v6, v7

    .line 764
    move-object v2, v8

    .line 765
    move-object v3, v9

    .line 766
    move-object v4, v11

    .line 767
    move v5, v15

    .line 768
    move-object/from16 v7, p6

    .line 769
    .line 770
    move-object/from16 v8, p7

    .line 771
    .line 772
    move/from16 v9, p8

    .line 773
    .line 774
    :goto_23
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    if-eqz v15, :cond_3d

    .line 779
    .line 780
    new-instance v0, Liml;

    .line 781
    .line 782
    move-object/from16 v11, p10

    .line 783
    .line 784
    move/from16 v13, p13

    .line 785
    .line 786
    invoke-direct/range {v0 .. v14}, Liml;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    :cond_3d
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    const v2, 0x25e7b320

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p10

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    and-int/lit16 v7, v0, 0x180

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v7, p2

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v8, v0, 0xc00

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    move-object/from16 v8, p3

    .line 61
    .line 62
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v9

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v8, p3

    .line 76
    .line 77
    :goto_5
    or-int/lit16 v3, v3, 0x6000

    .line 78
    .line 79
    const/high16 v9, 0x30000

    .line 80
    .line 81
    and-int v10, v0, v9

    .line 82
    .line 83
    move-object/from16 v12, p4

    .line 84
    .line 85
    if-nez v10, :cond_7

    .line 86
    .line 87
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    const/high16 v10, 0x20000

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/high16 v10, 0x10000

    .line 97
    .line 98
    :goto_6
    or-int/2addr v3, v10

    .line 99
    :cond_7
    const/high16 v10, 0x180000

    .line 100
    .line 101
    and-int/2addr v10, v0

    .line 102
    if-nez v10, :cond_9

    .line 103
    .line 104
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/high16 v10, 0x100000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/high16 v10, 0x80000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v3, v10

    .line 116
    :cond_9
    const/high16 v10, 0xc00000

    .line 117
    .line 118
    and-int/2addr v10, v0

    .line 119
    if-nez v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x400000

    .line 122
    .line 123
    or-int/2addr v3, v10

    .line 124
    :cond_a
    const/high16 v10, 0x6000000

    .line 125
    .line 126
    and-int/2addr v10, v0

    .line 127
    if-nez v10, :cond_c

    .line 128
    .line 129
    move/from16 v10, p7

    .line 130
    .line 131
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    const/high16 v11, 0x4000000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const/high16 v11, 0x2000000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v3, v11

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move/from16 v10, p7

    .line 145
    .line 146
    :goto_9
    const/high16 v11, 0x30000000

    .line 147
    .line 148
    and-int/2addr v11, v0

    .line 149
    if-nez v11, :cond_d

    .line 150
    .line 151
    const/high16 v11, 0x10000000

    .line 152
    .line 153
    or-int/2addr v3, v11

    .line 154
    :cond_d
    and-int/lit8 v11, p12, 0x6

    .line 155
    .line 156
    move-object/from16 v13, p9

    .line 157
    .line 158
    if-nez v11, :cond_f

    .line 159
    .line 160
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_e

    .line 165
    .line 166
    const/4 v11, 0x4

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move v11, v4

    .line 169
    :goto_a
    or-int v11, p12, v11

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move/from16 v11, p12

    .line 173
    .line 174
    :goto_b
    const v15, 0x12492493

    .line 175
    .line 176
    .line 177
    and-int/2addr v15, v3

    .line 178
    move/from16 p10, v9

    .line 179
    .line 180
    const v9, 0x12492492

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    if-ne v15, v9, :cond_11

    .line 187
    .line 188
    and-int/lit8 v9, v11, 0x3

    .line 189
    .line 190
    if-eq v9, v4, :cond_10

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    move v4, v5

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    :goto_c
    move/from16 v4, v16

    .line 196
    .line 197
    :goto_d
    and-int/lit8 v9, v3, 0x1

    .line 198
    .line 199
    invoke-interface {v14, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_20

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v4, v0, 0x1

    .line 209
    .line 210
    const v9, -0x71c00001

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x6

    .line 214
    if-eqz v4, :cond_13

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_12

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    and-int/2addr v3, v9

    .line 227
    move-object/from16 v4, p1

    .line 228
    .line 229
    move-object/from16 v8, p6

    .line 230
    .line 231
    move-object/from16 v10, p8

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    :goto_e
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 235
    .line 236
    move/from16 v17, v9

    .line 237
    .line 238
    sget-object v9, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 239
    .line 240
    invoke-virtual {v9, v14, v15}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v14, v5}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    and-int v3, v3, v17

    .line 249
    .line 250
    move-object v8, v9

    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_14

    .line 261
    .line 262
    const-string v9, "androidx.compose.foundation.lazy.grid.LazyHorizontalGrid (LazyGridDsl.kt:168)"

    .line 263
    .line 264
    invoke-static {v2, v3, v11, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_14
    and-int/lit8 v2, v3, 0xe

    .line 268
    .line 269
    shr-int/lit8 v9, v3, 0xf

    .line 270
    .line 271
    and-int/lit8 v17, v9, 0x70

    .line 272
    .line 273
    or-int v2, v2, v17

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    if-eqz v17, :cond_15

    .line 280
    .line 281
    const/4 v5, -0x1

    .line 282
    move/from16 v18, v15

    .line 283
    .line 284
    const-string v15, "androidx.compose.foundation.lazy.grid.rememberRowHeightSums (LazyGridDsl.kt:245)"

    .line 285
    .line 286
    const v0, -0x8fd4d60

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v5, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_15
    move/from16 v18, v15

    .line 294
    .line 295
    :goto_10
    and-int/lit8 v0, v2, 0xe

    .line 296
    .line 297
    xor-int/lit8 v0, v0, 0x6

    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    if-le v0, v5, :cond_16

    .line 301
    .line 302
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_17

    .line 307
    .line 308
    :cond_16
    and-int/lit8 v0, v2, 0x6

    .line 309
    .line 310
    if-ne v0, v5, :cond_18

    .line 311
    .line 312
    :cond_17
    move/from16 v0, v16

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_18
    const/4 v0, 0x0

    .line 316
    :goto_11
    and-int/lit8 v5, v2, 0x70

    .line 317
    .line 318
    xor-int/lit8 v5, v5, 0x30

    .line 319
    .line 320
    const/16 v15, 0x20

    .line 321
    .line 322
    if-le v5, v15, :cond_19

    .line 323
    .line 324
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_1b

    .line 329
    .line 330
    :cond_19
    and-int/lit8 v2, v2, 0x30

    .line 331
    .line 332
    if-ne v2, v15, :cond_1a

    .line 333
    .line 334
    goto :goto_12

    .line 335
    :cond_1a
    const/16 v16, 0x0

    .line 336
    .line 337
    :cond_1b
    :goto_12
    or-int v0, v0, v16

    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v0, :cond_1c

    .line 344
    .line 345
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v2, v0, :cond_1d

    .line 352
    .line 353
    :cond_1c
    new-instance v2, Llqh;

    .line 354
    .line 355
    new-instance v0, Lzja;

    .line 356
    .line 357
    const/16 v5, 0x17

    .line 358
    .line 359
    invoke-direct {v0, v1, v6, v5}, Lzja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v2, v0}, Llqh;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1d
    check-cast v2, Llqh;

    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1e

    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 377
    .line 378
    .line 379
    :cond_1e
    shr-int/lit8 v0, v3, 0x3

    .line 380
    .line 381
    and-int/lit8 v5, v0, 0xe

    .line 382
    .line 383
    or-int v5, v5, p10

    .line 384
    .line 385
    and-int/lit8 v15, v0, 0x70

    .line 386
    .line 387
    or-int/2addr v5, v15

    .line 388
    and-int/lit16 v15, v3, 0x1c00

    .line 389
    .line 390
    or-int/2addr v5, v15

    .line 391
    const v15, 0xe000

    .line 392
    .line 393
    .line 394
    and-int/2addr v15, v3

    .line 395
    or-int/2addr v5, v15

    .line 396
    const/high16 v15, 0x1c00000

    .line 397
    .line 398
    and-int/2addr v0, v15

    .line 399
    or-int/2addr v0, v5

    .line 400
    shl-int/lit8 v3, v3, 0x9

    .line 401
    .line 402
    const/high16 v5, 0x70000000

    .line 403
    .line 404
    and-int/2addr v3, v5

    .line 405
    or-int v15, v0, v3

    .line 406
    .line 407
    and-int/lit8 v0, v9, 0xe

    .line 408
    .line 409
    shl-int/lit8 v3, v11, 0x3

    .line 410
    .line 411
    and-int/lit8 v3, v3, 0x70

    .line 412
    .line 413
    or-int v16, v0, v3

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    move-object v3, v4

    .line 418
    move-object v4, v2

    .line 419
    move-object v2, v3

    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    move-object/from16 v5, p3

    .line 423
    .line 424
    move-object/from16 v11, p5

    .line 425
    .line 426
    move/from16 v9, p7

    .line 427
    .line 428
    invoke-static/range {v2 .. v16}, Ltml;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Llqh;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1f

    .line 436
    .line 437
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 438
    .line 439
    .line 440
    :cond_1f
    move-object v7, v8

    .line 441
    move-object v9, v10

    .line 442
    goto :goto_13

    .line 443
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v7, p6

    .line 449
    .line 450
    move-object/from16 v9, p8

    .line 451
    .line 452
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-eqz v13, :cond_21

    .line 457
    .line 458
    new-instance v0, Lp4e;

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move-object/from16 v5, p4

    .line 465
    .line 466
    move-object/from16 v6, p5

    .line 467
    .line 468
    move/from16 v8, p7

    .line 469
    .line 470
    move-object/from16 v10, p9

    .line 471
    .line 472
    move/from16 v11, p11

    .line 473
    .line 474
    move/from16 v12, p12

    .line 475
    .line 476
    invoke-direct/range {v0 .. v12}, Lp4e;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    :cond_21
    return-void
.end method

.method public static final b(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method
