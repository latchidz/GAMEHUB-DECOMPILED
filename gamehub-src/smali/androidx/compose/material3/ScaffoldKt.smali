.class public final Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0095\u0001\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00030\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "topBar",
        "bottomBar",
        "snackbarHost",
        "floatingActionButton",
        "",
        "floatingActionButtonPosition",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "contentWindowInsets",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "content",
        "Scaffold-TvnljyQ",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "Scaffold",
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


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IJJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x4835c278

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v13, 0x6

    .line 19
    .line 20
    move v5, v4

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v4, v13, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v4, p0

    .line 42
    .line 43
    move v5, v13

    .line 44
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v7, v13, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v8

    .line 71
    :goto_3
    and-int/lit8 v8, v14, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v9, v13, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v10

    .line 98
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v13, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v12

    .line 125
    :goto_7
    and-int/lit8 v12, v14, 0x10

    .line 126
    .line 127
    if-eqz v12, :cond_d

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v15, v13, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_c

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int v5, v5, v16

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v16, v14, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    move/from16 v3, p5

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v13, v17

    .line 165
    .line 166
    move/from16 v3, p5

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_a
    or-int v5, v5, v17

    .line 182
    .line 183
    :cond_11
    :goto_b
    const/high16 v17, 0x180000

    .line 184
    .line 185
    and-int v17, v13, v17

    .line 186
    .line 187
    if-nez v17, :cond_14

    .line 188
    .line 189
    and-int/lit8 v17, v14, 0x40

    .line 190
    .line 191
    if-nez v17, :cond_12

    .line 192
    .line 193
    move/from16 v17, v2

    .line 194
    .line 195
    move-wide/from16 v2, p6

    .line 196
    .line 197
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_13

    .line 202
    .line 203
    const/high16 v18, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_12
    move/from16 v17, v2

    .line 207
    .line 208
    move-wide/from16 v2, p6

    .line 209
    .line 210
    :cond_13
    const/high16 v18, 0x80000

    .line 211
    .line 212
    :goto_c
    or-int v5, v5, v18

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_14
    move/from16 v17, v2

    .line 216
    .line 217
    move-wide/from16 v2, p6

    .line 218
    .line 219
    :goto_d
    const/high16 v18, 0xc00000

    .line 220
    .line 221
    and-int v19, v13, v18

    .line 222
    .line 223
    if-nez v19, :cond_16

    .line 224
    .line 225
    and-int/lit16 v0, v14, 0x80

    .line 226
    .line 227
    move-wide/from16 v2, p8

    .line 228
    .line 229
    if-nez v0, :cond_15

    .line 230
    .line 231
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_15

    .line 236
    .line 237
    const/high16 v0, 0x800000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_15
    const/high16 v0, 0x400000

    .line 241
    .line 242
    :goto_e
    or-int/2addr v5, v0

    .line 243
    goto :goto_f

    .line 244
    :cond_16
    move-wide/from16 v2, p8

    .line 245
    .line 246
    :goto_f
    const/high16 v0, 0x6000000

    .line 247
    .line 248
    and-int v20, v13, v0

    .line 249
    .line 250
    move/from16 v21, v0

    .line 251
    .line 252
    if-nez v20, :cond_19

    .line 253
    .line 254
    and-int/lit16 v0, v14, 0x100

    .line 255
    .line 256
    if-nez v0, :cond_17

    .line 257
    .line 258
    move-object/from16 v0, p10

    .line 259
    .line 260
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    if-eqz v22, :cond_18

    .line 265
    .line 266
    const/high16 v22, 0x4000000

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    move-object/from16 v0, p10

    .line 270
    .line 271
    :cond_18
    const/high16 v22, 0x2000000

    .line 272
    .line 273
    :goto_10
    or-int v5, v5, v22

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    move-object/from16 v0, p10

    .line 277
    .line 278
    :goto_11
    const/high16 v22, 0x30000000

    .line 279
    .line 280
    and-int v22, v13, v22

    .line 281
    .line 282
    move-object/from16 v0, p11

    .line 283
    .line 284
    if-nez v22, :cond_1b

    .line 285
    .line 286
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v22

    .line 290
    if-eqz v22, :cond_1a

    .line 291
    .line 292
    const/high16 v22, 0x20000000

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_1a
    const/high16 v22, 0x10000000

    .line 296
    .line 297
    :goto_12
    or-int v5, v5, v22

    .line 298
    .line 299
    :cond_1b
    const v22, 0x12492493

    .line 300
    .line 301
    .line 302
    and-int v0, v5, v22

    .line 303
    .line 304
    const v2, 0x12492492

    .line 305
    .line 306
    .line 307
    if-eq v0, v2, :cond_1c

    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    goto :goto_13

    .line 311
    :cond_1c
    const/4 v0, 0x0

    .line 312
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 313
    .line 314
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_39

    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 321
    .line 322
    .line 323
    and-int/lit8 v0, v13, 0x1

    .line 324
    .line 325
    const/4 v2, -0x1

    .line 326
    const v23, -0xe000001

    .line 327
    .line 328
    .line 329
    const v24, -0x1c00001

    .line 330
    .line 331
    .line 332
    const v25, -0x380001

    .line 333
    .line 334
    .line 335
    if-eqz v0, :cond_21

    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1d

    .line 342
    .line 343
    goto :goto_14

    .line 344
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, v14, 0x40

    .line 348
    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    and-int v5, v5, v25

    .line 352
    .line 353
    :cond_1e
    and-int/lit16 v0, v14, 0x80

    .line 354
    .line 355
    if-eqz v0, :cond_1f

    .line 356
    .line 357
    and-int v5, v5, v24

    .line 358
    .line 359
    :cond_1f
    and-int/lit16 v0, v14, 0x100

    .line 360
    .line 361
    if-eqz v0, :cond_20

    .line 362
    .line 363
    and-int v5, v5, v23

    .line 364
    .line 365
    :cond_20
    move/from16 v0, p5

    .line 366
    .line 367
    move-object/from16 v3, p10

    .line 368
    .line 369
    move v8, v5

    .line 370
    move/from16 v10, v18

    .line 371
    .line 372
    move-wide/from16 v17, p6

    .line 373
    .line 374
    move-wide/from16 v5, p8

    .line 375
    .line 376
    goto/16 :goto_19

    .line 377
    .line 378
    :cond_21
    :goto_14
    if-eqz v17, :cond_22

    .line 379
    .line 380
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 381
    .line 382
    move-object v4, v0

    .line 383
    :cond_22
    if-eqz v6, :cond_23

    .line 384
    .line 385
    sget-object v0, Lpq8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 386
    .line 387
    move-object v7, v0

    .line 388
    :cond_23
    if-eqz v8, :cond_24

    .line 389
    .line 390
    sget-object v0, Lpq8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 391
    .line 392
    move-object v9, v0

    .line 393
    :cond_24
    if-eqz v10, :cond_25

    .line 394
    .line 395
    sget-object v0, Lpq8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 396
    .line 397
    move-object v11, v0

    .line 398
    :cond_25
    if-eqz v12, :cond_26

    .line 399
    .line 400
    sget-object v0, Lpq8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 401
    .line 402
    move-object v15, v0

    .line 403
    :cond_26
    if-eqz v16, :cond_27

    .line 404
    .line 405
    const/4 v0, 0x2

    .line 406
    goto :goto_15

    .line 407
    :cond_27
    move/from16 v0, p5

    .line 408
    .line 409
    :goto_15
    and-int/lit8 v6, v14, 0x40

    .line 410
    .line 411
    const/4 v8, 0x6

    .line 412
    if-eqz v6, :cond_28

    .line 413
    .line 414
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 415
    .line 416
    invoke-virtual {v6, v1, v8}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    .line 421
    .line 422
    .line 423
    move-result-wide v16

    .line 424
    and-int v5, v5, v25

    .line 425
    .line 426
    move v10, v5

    .line 427
    move-wide/from16 v5, v16

    .line 428
    .line 429
    goto :goto_16

    .line 430
    :cond_28
    move v10, v5

    .line 431
    move-wide/from16 v5, p6

    .line 432
    .line 433
    :goto_16
    and-int/lit16 v12, v14, 0x80

    .line 434
    .line 435
    if-eqz v12, :cond_29

    .line 436
    .line 437
    shr-int/lit8 v12, v10, 0x12

    .line 438
    .line 439
    and-int/lit8 v12, v12, 0xe

    .line 440
    .line 441
    invoke-static {v5, v6, v1, v12}, Landroidx/compose/material3/ColorSchemeKt;->b(JLandroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v16

    .line 445
    and-int v10, v10, v24

    .line 446
    .line 447
    goto :goto_17

    .line 448
    :cond_29
    move-wide/from16 v16, p8

    .line 449
    .line 450
    :goto_17
    and-int/lit16 v12, v14, 0x100

    .line 451
    .line 452
    if-eqz v12, :cond_2c

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_2a

    .line 459
    .line 460
    const v12, 0x2d20cc2c

    .line 461
    .line 462
    .line 463
    const-string v3, "androidx.compose.material3.ScaffoldDefaults.<get-contentWindowInsets> (Scaffold.kt:304)"

    .line 464
    .line 465
    invoke-static {v12, v8, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_2a
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 469
    .line 470
    invoke-static {v3, v1}, Lfx10;->a(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;)Lje30;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_2b

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 481
    .line 482
    .line 483
    :cond_2b
    and-int v8, v10, v23

    .line 484
    .line 485
    :goto_18
    move/from16 v10, v18

    .line 486
    .line 487
    move-wide/from16 v28, v16

    .line 488
    .line 489
    move-wide/from16 v17, v5

    .line 490
    .line 491
    move-wide/from16 v5, v28

    .line 492
    .line 493
    goto :goto_19

    .line 494
    :cond_2c
    move-object/from16 v3, p10

    .line 495
    .line 496
    move v8, v10

    .line 497
    goto :goto_18

    .line 498
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_2d

    .line 506
    .line 507
    const-string v12, "androidx.compose.material3.Scaffold (Scaffold.kt:97)"

    .line 508
    .line 509
    move/from16 p8, v10

    .line 510
    .line 511
    const v10, -0x4835c278

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v8, v2, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_1a

    .line 518
    :cond_2d
    move/from16 p8, v10

    .line 519
    .line 520
    :goto_1a
    const/high16 v2, 0xe000000

    .line 521
    .line 522
    and-int/2addr v2, v8

    .line 523
    xor-int v2, v2, v21

    .line 524
    .line 525
    const/high16 v10, 0x4000000

    .line 526
    .line 527
    if-le v2, v10, :cond_2e

    .line 528
    .line 529
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-nez v12, :cond_2f

    .line 534
    .line 535
    :cond_2e
    and-int v12, v8, v21

    .line 536
    .line 537
    if-ne v12, v10, :cond_30

    .line 538
    .line 539
    :cond_2f
    const/4 v10, 0x1

    .line 540
    goto :goto_1b

    .line 541
    :cond_30
    const/4 v10, 0x0

    .line 542
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    if-nez v10, :cond_31

    .line 547
    .line 548
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 549
    .line 550
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-ne v12, v10, :cond_32

    .line 555
    .line 556
    :cond_31
    new-instance v12, Llgp;

    .line 557
    .line 558
    invoke-direct {v12, v3}, Llgp;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_32
    check-cast v12, Llgp;

    .line 565
    .line 566
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    move/from16 p1, v0

    .line 571
    .line 572
    const/high16 v0, 0x4000000

    .line 573
    .line 574
    if-le v2, v0, :cond_33

    .line 575
    .line 576
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-nez v2, :cond_34

    .line 581
    .line 582
    :cond_33
    and-int v2, v8, v21

    .line 583
    .line 584
    if-ne v2, v0, :cond_35

    .line 585
    .line 586
    :cond_34
    const/16 v22, 0x1

    .line 587
    .line 588
    goto :goto_1c

    .line 589
    :cond_35
    const/16 v22, 0x0

    .line 590
    .line 591
    :goto_1c
    or-int v0, v10, v22

    .line 592
    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-nez v0, :cond_36

    .line 598
    .line 599
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v2, v0, :cond_37

    .line 606
    .line 607
    :cond_36
    new-instance v2, Lt7w;

    .line 608
    .line 609
    const/16 v0, 0x19

    .line 610
    .line 611
    invoke-direct {v2, v12, v3, v0}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Lis0;

    .line 624
    .line 625
    move-object/from16 p3, p11

    .line 626
    .line 627
    move-object/from16 p0, v2

    .line 628
    .line 629
    move-object/from16 p2, v7

    .line 630
    .line 631
    move-object/from16 p7, v9

    .line 632
    .line 633
    move-object/from16 p4, v11

    .line 634
    .line 635
    move-object/from16 p6, v12

    .line 636
    .line 637
    move-object/from16 p5, v15

    .line 638
    .line 639
    invoke-direct/range {p0 .. p7}, Lis0;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llgp;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v12, p0

    .line 643
    .line 644
    move/from16 v10, p1

    .line 645
    .line 646
    move-object/from16 v2, p5

    .line 647
    .line 648
    const/16 v15, 0x36

    .line 649
    .line 650
    move-object/from16 p0, v0

    .line 651
    .line 652
    const v0, 0x329906e3

    .line 653
    .line 654
    .line 655
    const/4 v2, 0x1

    .line 656
    invoke-static {v0, v2, v12, v1, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 657
    .line 658
    .line 659
    move-result-object v24

    .line 660
    shr-int/lit8 v0, v8, 0xc

    .line 661
    .line 662
    and-int/lit16 v2, v0, 0x380

    .line 663
    .line 664
    or-int v2, v2, p8

    .line 665
    .line 666
    and-int/lit16 v0, v0, 0x1c00

    .line 667
    .line 668
    or-int v26, v2, v0

    .line 669
    .line 670
    const/16 v27, 0x72

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    move-object/from16 v15, p0

    .line 681
    .line 682
    move-object/from16 v25, v1

    .line 683
    .line 684
    move-wide/from16 v19, v5

    .line 685
    .line 686
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_38

    .line 694
    .line 695
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 696
    .line 697
    .line 698
    :cond_38
    move-object/from16 v5, p5

    .line 699
    .line 700
    move-object v1, v4

    .line 701
    move-object v2, v7

    .line 702
    move v6, v10

    .line 703
    move-object v4, v11

    .line 704
    move-wide/from16 v7, v17

    .line 705
    .line 706
    move-object v11, v3

    .line 707
    move-object v3, v9

    .line 708
    move-wide/from16 v9, v19

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_39
    move-object/from16 v25, v1

    .line 712
    .line 713
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 714
    .line 715
    .line 716
    move/from16 v6, p5

    .line 717
    .line 718
    move-object v1, v4

    .line 719
    move-object v2, v7

    .line 720
    move-object v3, v9

    .line 721
    move-object v4, v11

    .line 722
    move-object v5, v15

    .line 723
    move-wide/from16 v7, p6

    .line 724
    .line 725
    move-wide/from16 v9, p8

    .line 726
    .line 727
    move-object/from16 v11, p10

    .line 728
    .line 729
    :goto_1d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 730
    .line 731
    .line 732
    move-result-object v15

    .line 733
    if-eqz v15, :cond_3a

    .line 734
    .line 735
    new-instance v0, Lkhy;

    .line 736
    .line 737
    move-object/from16 v12, p11

    .line 738
    .line 739
    invoke-direct/range {v0 .. v14}, Lkhy;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    :cond_3a
    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x10b4d90d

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
    move/from16 v14, p0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    and-int/lit8 v4, v8, 0x30

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v4, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v7, v8, 0xc00

    .line 70
    .line 71
    move-object/from16 v12, p3

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v2, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v8, 0x6000

    .line 88
    .line 89
    move-object/from16 v13, p4

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v7

    .line 105
    :cond_9
    const/high16 v7, 0x30000

    .line 106
    .line 107
    and-int/2addr v7, v8

    .line 108
    const/high16 v15, 0x20000

    .line 109
    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    move-object/from16 v7, p5

    .line 113
    .line 114
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_a

    .line 119
    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v16, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int v2, v2, v16

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v7, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v16, 0x180000

    .line 131
    .line 132
    and-int v16, v8, v16

    .line 133
    .line 134
    move-object/from16 v6, p6

    .line 135
    .line 136
    if-nez v16, :cond_d

    .line 137
    .line 138
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_c

    .line 143
    .line 144
    const/high16 v17, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v17, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int v2, v2, v17

    .line 150
    .line 151
    :cond_d
    const v17, 0x92493

    .line 152
    .line 153
    .line 154
    and-int v3, v2, v17

    .line 155
    .line 156
    const v10, 0x92492

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    if-eq v3, v10, :cond_e

    .line 161
    .line 162
    move v3, v5

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/4 v3, 0x0

    .line 165
    :goto_a
    and-int/lit8 v10, v2, 0x1

    .line 166
    .line 167
    invoke-interface {v1, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_1a

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    const/4 v3, -0x1

    .line 180
    const-string v10, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:141)"

    .line 181
    .line 182
    invoke-static {v0, v2, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-ne v0, v10, :cond_10

    .line 196
    .line 197
    new-instance v0, Lmhy;

    .line 198
    .line 199
    invoke-direct {v0}, Lmhy;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_10
    check-cast v0, Lmhy;

    .line 206
    .line 207
    const/high16 v10, 0x70000

    .line 208
    .line 209
    and-int/2addr v10, v2

    .line 210
    if-ne v10, v15, :cond_11

    .line 211
    .line 212
    move v10, v5

    .line 213
    goto :goto_b

    .line 214
    :cond_11
    const/4 v10, 0x0

    .line 215
    :goto_b
    and-int/lit8 v15, v2, 0x70

    .line 216
    .line 217
    const/16 v9, 0x20

    .line 218
    .line 219
    if-ne v15, v9, :cond_12

    .line 220
    .line 221
    move v9, v5

    .line 222
    goto :goto_c

    .line 223
    :cond_12
    const/4 v9, 0x0

    .line 224
    :goto_c
    or-int/2addr v9, v10

    .line 225
    and-int/lit16 v10, v2, 0x1c00

    .line 226
    .line 227
    const/16 v15, 0x800

    .line 228
    .line 229
    if-ne v10, v15, :cond_13

    .line 230
    .line 231
    move v10, v5

    .line 232
    goto :goto_d

    .line 233
    :cond_13
    const/4 v10, 0x0

    .line 234
    :goto_d
    or-int/2addr v9, v10

    .line 235
    const v10, 0xe000

    .line 236
    .line 237
    .line 238
    and-int/2addr v10, v2

    .line 239
    const/16 v15, 0x4000

    .line 240
    .line 241
    if-ne v10, v15, :cond_14

    .line 242
    .line 243
    move v10, v5

    .line 244
    goto :goto_e

    .line 245
    :cond_14
    const/4 v10, 0x0

    .line 246
    :goto_e
    or-int/2addr v9, v10

    .line 247
    and-int/lit8 v10, v2, 0xe

    .line 248
    .line 249
    const/4 v15, 0x4

    .line 250
    if-ne v10, v15, :cond_15

    .line 251
    .line 252
    move v10, v5

    .line 253
    goto :goto_f

    .line 254
    :cond_15
    const/4 v10, 0x0

    .line 255
    :goto_f
    or-int/2addr v9, v10

    .line 256
    const/high16 v10, 0x380000

    .line 257
    .line 258
    and-int/2addr v10, v2

    .line 259
    const/high16 v15, 0x100000

    .line 260
    .line 261
    if-ne v10, v15, :cond_16

    .line 262
    .line 263
    move v10, v5

    .line 264
    goto :goto_10

    .line 265
    :cond_16
    const/4 v10, 0x0

    .line 266
    :goto_10
    or-int/2addr v9, v10

    .line 267
    and-int/lit16 v2, v2, 0x380

    .line 268
    .line 269
    const/16 v10, 0x100

    .line 270
    .line 271
    if-ne v2, v10, :cond_17

    .line 272
    .line 273
    move v2, v5

    .line 274
    goto :goto_11

    .line 275
    :cond_17
    const/4 v2, 0x0

    .line 276
    :goto_11
    or-int/2addr v2, v9

    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v2, :cond_19

    .line 282
    .line 283
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v9, v2, :cond_18

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_18
    const/4 v0, 0x0

    .line 291
    goto :goto_13

    .line 292
    :cond_19
    :goto_12
    new-instance v9, Lht0;

    .line 293
    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    move-object/from16 v17, v4

    .line 297
    .line 298
    move-object v15, v6

    .line 299
    move-object v10, v7

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct/range {v9 .. v17}, Lht0;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lmhy;Lkotlin/jvm/functions/Function3;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-static {v2, v9, v1, v0, v5}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1b

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 320
    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :cond_1b
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-eqz v9, :cond_1c

    .line 331
    .line 332
    new-instance v0, Lrzc;

    .line 333
    .line 334
    move/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move-object/from16 v4, p3

    .line 341
    .line 342
    move-object/from16 v5, p4

    .line 343
    .line 344
    move-object/from16 v6, p5

    .line 345
    .line 346
    move-object/from16 v7, p6

    .line 347
    .line 348
    invoke-direct/range {v0 .. v8}, Lrzc;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    :cond_1c
    return-void
.end method
