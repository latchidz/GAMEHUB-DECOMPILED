.class public final Lbo20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Z

.field public final b:Lpp60;

.field public final c:Lun20;

.field public final d:Lun20;

.field public final e:Lun20;

.field public final f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final g:F


# direct methods
.method public constructor <init>(ZLpp60;Lun20;Lun20;Lun20;Landroidx/compose/foundation/layout/PaddingValues;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbo20;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbo20;->b:Lpp60;

    .line 7
    .line 8
    iput-object p3, p0, Lbo20;->c:Lun20;

    .line 9
    .line 10
    iput-object p4, p0, Lbo20;->d:Lun20;

    .line 11
    .line 12
    iput-object p5, p0, Lbo20;->e:Lun20;

    .line 13
    .line 14
    iput-object p6, p0, Lbo20;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iput p7, p0, Lbo20;->g:F

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_13

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    invoke-static {v6}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "TextField"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_12

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move v6, v3

    .line 57
    :goto_1
    const/4 v7, 0x0

    .line 58
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    move-object v9, v8

    .line 65
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 66
    .line 67
    invoke-static {v9}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "Label"

    .line 72
    .line 73
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v8, v7

    .line 84
    :goto_2
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v1, v8, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v5, v3

    .line 104
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v8, v3

    .line 109
    :goto_4
    if-ge v8, v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 117
    .line 118
    invoke-static {v10}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-string v11, "Trailing"

    .line 123
    .line 124
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object v9, v7

    .line 135
    :goto_5
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v1, v9, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    move v6, v3

    .line 155
    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    move v9, v3

    .line 160
    :goto_7
    if-ge v9, v8, :cond_7

    .line 161
    .line 162
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move-object v11, v10

    .line 167
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 168
    .line 169
    invoke-static {v11}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string v12, "Prefix"

    .line 174
    .line 175
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-object v10, v7

    .line 186
    :goto_8
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v1, v10, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move v8, v3

    .line 206
    :goto_9
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    move v10, v3

    .line 211
    :goto_a
    if-ge v10, v9, :cond_a

    .line 212
    .line 213
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v12, v11

    .line 218
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 219
    .line 220
    invoke-static {v12}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string v13, "Suffix"

    .line 225
    .line 226
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-object v11, v7

    .line 237
    :goto_b
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 238
    .line 239
    if-eqz v11, :cond_b

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v1, v11, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    goto :goto_c

    .line 256
    :cond_b
    move v9, v3

    .line 257
    :goto_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    move v11, v3

    .line 262
    :goto_d
    if-ge v11, v10, :cond_d

    .line 263
    .line 264
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v13, v12

    .line 269
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 270
    .line 271
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const-string v14, "Leading"

    .line 276
    .line 277
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_d
    move-object v12, v7

    .line 288
    :goto_e
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 289
    .line 290
    if-eqz v12, :cond_e

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v1, v12, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    goto :goto_f

    .line 307
    :cond_e
    move v10, v3

    .line 308
    :goto_f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move v11, v3

    .line 313
    :goto_10
    if-ge v11, v4, :cond_10

    .line 314
    .line 315
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object v13, v12

    .line 320
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 321
    .line 322
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const-string v14, "Hint"

    .line 327
    .line 328
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_f

    .line 333
    .line 334
    move-object v7, v12

    .line 335
    goto :goto_11

    .line 336
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_10
    :goto_11
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 340
    .line 341
    if-eqz v7, :cond_11

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    :cond_11
    const/16 v15, 0xf

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    add-int/2addr v8, v9

    .line 370
    add-int/2addr v2, v8

    .line 371
    add-int/2addr v3, v8

    .line 372
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-int/2addr v2, v10

    .line 381
    add-int/2addr v2, v6

    .line 382
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    return v0

    .line 387
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 392
    .line 393
    invoke-static {v0}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lz760;->r()V

    .line 397
    .line 398
    .line 399
    return v3
.end method

.method public static final d(Lbo20;IILandroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbo20;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p0, p2, p1}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbo20;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p3, v1, p12}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    filled-new-array {p8, p6, p7, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    move p7, v1

    .line 30
    :goto_0
    const/4 p8, 0x4

    .line 31
    if-ge p7, p8, :cond_0

    .line 32
    .line 33
    aget p8, p6, p7

    .line 34
    .line 35
    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/lit8 p7, p7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-lez p3, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lbo20;->g:F

    .line 45
    .line 46
    const/high16 p6, 0x40000000    # 2.0f

    .line 47
    .line 48
    mul-float/2addr p0, p6

    .line 49
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sget-object p1, Lwap;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 58
    .line 59
    invoke-virtual {p1, p12}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v1, p3, p1}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_1
    add-int/2addr v0, v1

    .line 72
    add-int/2addr v0, p2

    .line 73
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, p9

    .line 82
    invoke-static {p10, p11, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 21
    .line 22
    invoke-static {v8}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v9, "Leading"

    .line 27
    .line 28
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v7, 0x0

    .line 39
    :goto_1
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v7, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move/from16 v8, p3

    .line 51
    .line 52
    invoke-static {v8, v5}, Lug60;->R(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v1, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    move v11, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move/from16 v8, p3

    .line 73
    .line 74
    move v5, v8

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_3
    if-ge v9, v7, :cond_4

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v12, v10

    .line 88
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 89
    .line 90
    invoke-static {v12}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v13, "Trailing"

    .line 95
    .line 96
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v10, 0x0

    .line 107
    :goto_4
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v10, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Lug60;->R(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v1, v10, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move v12, v7

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v12, 0x0

    .line 136
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_6
    if-ge v9, v7, :cond_7

    .line 142
    .line 143
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object v13, v10

    .line 148
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 149
    .line 150
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-string v14, "Label"

    .line 155
    .line 156
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_6

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v10, 0x0

    .line 167
    :goto_7
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v1, v10, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    move v10, v7

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/4 v10, 0x0

    .line 188
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_9
    if-ge v9, v7, :cond_a

    .line 194
    .line 195
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move-object v14, v13

    .line 200
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 201
    .line 202
    invoke-static {v14}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const-string v15, "Prefix"

    .line 207
    .line 208
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_9

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    const/4 v13, 0x0

    .line 219
    :goto_a
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 220
    .line 221
    if-eqz v13, :cond_b

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v1, v13, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-interface {v13, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v5, v9}, Lug60;->R(II)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    move v13, v7

    .line 246
    goto :goto_b

    .line 247
    :cond_b
    const/4 v13, 0x0

    .line 248
    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/4 v9, 0x0

    .line 253
    :goto_c
    if-ge v9, v7, :cond_d

    .line 254
    .line 255
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object v15, v14

    .line 260
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 261
    .line 262
    invoke-static {v15}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const-string v4, "Suffix"

    .line 269
    .line 270
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_d
    const/16 v16, 0x0

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    :goto_d
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v1, v14, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-interface {v14, v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v5, v3}, Lug60;->R(II)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move v14, v4

    .line 310
    goto :goto_e

    .line 311
    :cond_e
    move/from16 v14, v16

    .line 312
    .line 313
    :goto_e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    move/from16 v3, v16

    .line 318
    .line 319
    :goto_f
    if-ge v3, v2, :cond_16

    .line 320
    .line 321
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v7, v4

    .line 326
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 327
    .line 328
    invoke-static {v7}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const-string v9, "TextField"

    .line 333
    .line 334
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_15

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    move-object v2, v0

    .line 355
    check-cast v2, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    move/from16 v4, v16

    .line 362
    .line 363
    :goto_10
    if-ge v4, v3, :cond_10

    .line 364
    .line 365
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-object v15, v7

    .line 370
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 371
    .line 372
    invoke-static {v15}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    const-string v6, "Hint"

    .line 377
    .line 378
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_f

    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_10
    const/4 v7, 0x0

    .line 389
    :goto_11
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 390
    .line 391
    if-eqz v7, :cond_11

    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v1, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    move v15, v3

    .line 408
    goto :goto_12

    .line 409
    :cond_11
    move/from16 v15, v16

    .line 410
    .line 411
    :goto_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    move/from16 v3, v16

    .line 416
    .line 417
    :goto_13
    if-ge v3, v2, :cond_13

    .line 418
    .line 419
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v5, v4

    .line 424
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 425
    .line 426
    invoke-static {v5}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const-string v6, "Supporting"

    .line 431
    .line 432
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_12

    .line 437
    .line 438
    move-object v6, v4

    .line 439
    goto :goto_14

    .line 440
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_13
    const/4 v6, 0x0

    .line 444
    :goto_14
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 445
    .line 446
    if-eqz v6, :cond_14

    .line 447
    .line 448
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    move/from16 v16, v4

    .line 463
    .line 464
    :cond_14
    const/16 v4, 0xf

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v0, 0x0

    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v17

    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    iget-object v0, v7, Lbo20;->c:Lun20;

    .line 478
    .line 479
    invoke-virtual {v0}, Lun20;->a()F

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    move-object/from16 v8, p1

    .line 484
    .line 485
    invoke-virtual/range {v7 .. v19}, Lbo20;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    return v0

    .line 490
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    goto/16 :goto_f

    .line 493
    .line 494
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 495
    .line 496
    invoke-static {v0}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lz760;->r()V

    .line 500
    .line 501
    .line 502
    return v16
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Llp00;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llp00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lbo20;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Llp00;

    .line 2
    .line 3
    const/16 p1, 0x12

    .line 4
    .line 5
    invoke-direct {p0, p1}, Llp00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Lbo20;->c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v2, v0, Lbo20;->c:Lun20;

    .line 8
    .line 9
    invoke-virtual {v2}, Lun20;->a()F

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v2, v0, Lbo20;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v9, 0xa

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-wide/from16 v3, p3

    .line 39
    .line 40
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    move-object v3, v13

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v8, v7

    .line 52
    :goto_0
    const/16 v23, 0x0

    .line 53
    .line 54
    if-ge v8, v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object v10, v9

    .line 61
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    invoke-static {v10}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v11, "Leading"

    .line 68
    .line 69
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v9, v23

    .line 80
    .line 81
    :goto_1
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-interface {v9, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object/from16 v24, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v24, v23

    .line 93
    .line 94
    :goto_2
    invoke-static/range {v24 .. v24}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static/range {v24 .. v24}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    move v10, v7

    .line 111
    :goto_3
    if-ge v10, v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v15, v11

    .line 118
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 119
    .line 120
    invoke-static {v15}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const-string v7, "Trailing"

    .line 125
    .line 126
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object/from16 v11, v23

    .line 138
    .line 139
    :goto_4
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 140
    .line 141
    if-eqz v11, :cond_5

    .line 142
    .line 143
    neg-int v7, v4

    .line 144
    const/16 v19, 0x2

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move-wide v15, v5

    .line 151
    move/from16 v17, v7

    .line 152
    .line 153
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-interface {v11, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v26, v5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move-wide v15, v5

    .line 165
    move-object/from16 v26, v23

    .line 166
    .line 167
    :goto_5
    invoke-static/range {v26 .. v26}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v4

    .line 172
    invoke-static/range {v26 .. v26}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v7, 0x0

    .line 185
    :goto_6
    if-ge v7, v6, :cond_7

    .line 186
    .line 187
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v9, v8

    .line 192
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 193
    .line 194
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v10, "Prefix"

    .line 199
    .line 200
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move-object/from16 v8, v23

    .line 211
    .line 212
    :goto_7
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 213
    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    neg-int v6, v5

    .line 217
    const/16 v19, 0x2

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move/from16 v17, v6

    .line 224
    .line 225
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-interface {v8, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move-object/from16 v27, v6

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_8
    move-object/from16 v27, v23

    .line 237
    .line 238
    :goto_8
    invoke-static/range {v27 .. v27}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    add-int/2addr v6, v5

    .line 243
    invoke-static/range {v27 .. v27}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v7, 0x0

    .line 256
    :goto_9
    if-ge v7, v5, :cond_a

    .line 257
    .line 258
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v9, v8

    .line 263
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 264
    .line 265
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v10, "Suffix"

    .line 270
    .line 271
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    move-object/from16 v8, v23

    .line 282
    .line 283
    :goto_a
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 284
    .line 285
    if-eqz v8, :cond_b

    .line 286
    .line 287
    neg-int v5, v6

    .line 288
    const/16 v19, 0x2

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move/from16 v17, v5

    .line 295
    .line 296
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    move-wide v0, v15

    .line 301
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v28, v5

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_b
    move-wide v0, v15

    .line 309
    move-object/from16 v28, v23

    .line 310
    .line 311
    :goto_b
    invoke-static/range {v28 .. v28}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v6

    .line 316
    invoke-static/range {v28 .. v28}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/4 v7, 0x0

    .line 329
    :goto_c
    if-ge v7, v6, :cond_d

    .line 330
    .line 331
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    move-object v9, v8

    .line 336
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 337
    .line 338
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const-string v10, "Label"

    .line 343
    .line 344
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_c

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-object/from16 v8, v23

    .line 355
    .line 356
    :goto_d
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 357
    .line 358
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 359
    .line 360
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 361
    .line 362
    .line 363
    neg-int v7, v2

    .line 364
    neg-int v5, v5

    .line 365
    invoke-static {v5, v0, v1, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    if-eqz v8, :cond_e

    .line 370
    .line 371
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto :goto_e

    .line 376
    :cond_e
    move-object/from16 v7, v23

    .line 377
    .line 378
    :goto_e
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/4 v8, 0x0

    .line 385
    :goto_f
    if-ge v8, v7, :cond_10

    .line 386
    .line 387
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    move-object v10, v9

    .line 392
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 393
    .line 394
    invoke-static {v10}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    const-string v11, "Supporting"

    .line 399
    .line 400
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-eqz v10, :cond_f

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_10
    move-object/from16 v9, v23

    .line 411
    .line 412
    :goto_10
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 413
    .line 414
    if-eqz v9, :cond_11

    .line 415
    .line 416
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-interface {v9, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    goto :goto_11

    .line 425
    :cond_11
    const/4 v7, 0x0

    .line 426
    :goto_11
    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 429
    .line 430
    invoke-static {v8}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    add-int/2addr v8, v14

    .line 435
    const/16 v21, 0xb

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move-wide/from16 v15, p3

    .line 448
    .line 449
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    neg-int v15, v8

    .line 454
    sub-int/2addr v15, v2

    .line 455
    sub-int/2addr v15, v7

    .line 456
    invoke-static {v5, v10, v11, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 457
    .line 458
    .line 459
    move-result-wide v10

    .line 460
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v5, 0x0

    .line 465
    :goto_12
    const-string v21, "Collection contains no element matching the predicate."

    .line 466
    .line 467
    if-ge v5, v3, :cond_1b

    .line 468
    .line 469
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 474
    .line 475
    invoke-static {v7}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    move-wide/from16 v16, v0

    .line 480
    .line 481
    const-string v0, "TextField"

    .line 482
    .line 483
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1a

    .line 488
    .line 489
    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 490
    .line 491
    .line 492
    move-result-object v22

    .line 493
    const/16 v35, 0xe

    .line 494
    .line 495
    const/16 v36, 0x0

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/16 v32, 0x0

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    move-wide/from16 v29, v10

    .line 506
    .line 507
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v0

    .line 511
    move-object/from16 v29, v13

    .line 512
    .line 513
    check-cast v29, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_13
    if-ge v5, v3, :cond_13

    .line 521
    .line 522
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    move-object v10, v7

    .line 527
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 528
    .line 529
    invoke-static {v10}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const-string v11, "Hint"

    .line 534
    .line 535
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_12

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_13
    move-object/from16 v7, v23

    .line 546
    .line 547
    :goto_14
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 548
    .line 549
    if-eqz v7, :cond_14

    .line 550
    .line 551
    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object/from16 v30, v0

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_14
    move-object/from16 v30, v23

    .line 559
    .line 560
    :goto_15
    invoke-static/range {v22 .. v22}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static/range {v30 .. v30}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/2addr v0, v8

    .line 573
    add-int/2addr v0, v2

    .line 574
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static/range {v24 .. v24}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static/range {v26 .. v26}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static/range {v27 .. v27}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static/range {v28 .. v28}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 601
    .line 602
    invoke-static {v7}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-static/range {v30 .. v30}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    add-int/2addr v3, v4

    .line 611
    add-int/2addr v5, v3

    .line 612
    add-int/2addr v8, v3

    .line 613
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    add-int/2addr v3, v1

    .line 622
    add-int/2addr v3, v2

    .line 623
    move-wide/from16 v10, p3

    .line 624
    .line 625
    invoke-static {v10, v11, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    neg-int v0, v0

    .line 630
    const/16 v19, 0x1

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move-wide/from16 v15, v16

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    move/from16 v18, v0

    .line 639
    .line 640
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v31

    .line 644
    const/16 v37, 0x9

    .line 645
    .line 646
    const/16 v38, 0x0

    .line 647
    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    const/16 v35, 0x0

    .line 651
    .line 652
    const/16 v36, 0x0

    .line 653
    .line 654
    move/from16 v34, v1

    .line 655
    .line 656
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    move/from16 v15, v34

    .line 661
    .line 662
    if-eqz v9, :cond_15

    .line 663
    .line 664
    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    move/from16 v16, v14

    .line 669
    .line 670
    move-object v14, v0

    .line 671
    goto :goto_16

    .line 672
    :cond_15
    move/from16 v16, v14

    .line 673
    .line 674
    move-object/from16 v14, v23

    .line 675
    .line 676
    :goto_16
    invoke-static {v14}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 687
    .line 688
    invoke-static {v0}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static/range {v24 .. v24}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-static/range {v26 .. v26}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    move-object v1, v6

    .line 701
    invoke-static/range {v27 .. v27}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-static/range {v28 .. v28}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-static/range {v30 .. v30}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {v14}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    move-object/from16 v0, p0

    .line 720
    .line 721
    move-object/from16 v18, v1

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    invoke-virtual/range {v0 .. v12}, Lbo20;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    sub-int v3, v2, v17

    .line 730
    .line 731
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    move/from16 v7, v25

    .line 736
    .line 737
    :goto_17
    if-ge v7, v0, :cond_19

    .line 738
    .line 739
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 744
    .line 745
    invoke-static {v1}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    const-string v5, "Container"

    .line 750
    .line 751
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_18

    .line 756
    .line 757
    const v0, 0x7fffffff

    .line 758
    .line 759
    .line 760
    if-eq v15, v0, :cond_16

    .line 761
    .line 762
    move v7, v15

    .line 763
    goto :goto_18

    .line 764
    :cond_16
    move/from16 v7, v25

    .line 765
    .line 766
    :goto_18
    if-eq v3, v0, :cond_17

    .line 767
    .line 768
    move v0, v3

    .line 769
    goto :goto_19

    .line 770
    :cond_17
    move/from16 v0, v25

    .line 771
    .line 772
    :goto_19
    invoke-static {v7, v15, v0, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    new-instance v0, Lao20;

    .line 781
    .line 782
    move v6, v2

    .line 783
    move v5, v15

    .line 784
    move/from16 v4, v16

    .line 785
    .line 786
    move-object/from16 v1, v18

    .line 787
    .line 788
    move-object/from16 v7, v22

    .line 789
    .line 790
    move-object/from16 v9, v24

    .line 791
    .line 792
    move-object/from16 v10, v26

    .line 793
    .line 794
    move-object/from16 v11, v27

    .line 795
    .line 796
    move-object/from16 v8, v30

    .line 797
    .line 798
    move-object/from16 v2, p0

    .line 799
    .line 800
    move-object/from16 v16, p1

    .line 801
    .line 802
    move v15, v12

    .line 803
    move-object/from16 v12, v28

    .line 804
    .line 805
    invoke-direct/range {v0 .. v16}, Lao20;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lbo20;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/ui/layout/MeasureScope;)V

    .line 806
    .line 807
    .line 808
    move v15, v5

    .line 809
    move v2, v6

    .line 810
    const/4 v5, 0x4

    .line 811
    const/4 v6, 0x0

    .line 812
    const/4 v3, 0x0

    .line 813
    move-object v4, v0

    .line 814
    move v1, v15

    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :cond_18
    move v4, v3

    .line 823
    move-object/from16 v1, v24

    .line 824
    .line 825
    move-object/from16 v10, v26

    .line 826
    .line 827
    move-object/from16 v11, v27

    .line 828
    .line 829
    move-object/from16 v6, v28

    .line 830
    .line 831
    move-object/from16 v8, v30

    .line 832
    .line 833
    move v3, v2

    .line 834
    move-object/from16 v2, v22

    .line 835
    .line 836
    add-int/lit8 v7, v7, 0x1

    .line 837
    .line 838
    move v2, v3

    .line 839
    move v3, v4

    .line 840
    goto :goto_17

    .line 841
    :cond_19
    invoke-static/range {v21 .. v21}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 842
    .line 843
    .line 844
    invoke-static {}, Lz760;->r()V

    .line 845
    .line 846
    .line 847
    return-object v23

    .line 848
    :cond_1a
    move-wide/from16 v29, v16

    .line 849
    .line 850
    move/from16 v16, v14

    .line 851
    .line 852
    move-wide/from16 v14, v29

    .line 853
    .line 854
    move-object/from16 v18, v6

    .line 855
    .line 856
    move-wide/from16 v29, v10

    .line 857
    .line 858
    move-object/from16 v1, v24

    .line 859
    .line 860
    move-object/from16 v10, v26

    .line 861
    .line 862
    move-object/from16 v11, v27

    .line 863
    .line 864
    move-object/from16 v6, v28

    .line 865
    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    move-wide v0, v14

    .line 871
    move/from16 v14, v16

    .line 872
    .line 873
    move-object/from16 v6, v18

    .line 874
    .line 875
    move-wide/from16 v10, v29

    .line 876
    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_1b
    invoke-static/range {v21 .. v21}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lz760;->r()V

    .line 883
    .line 884
    .line 885
    return-object v23
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Llp00;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llp00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lbo20;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Llp00;

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    invoke-direct {p0, p1}, Llp00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Lbo20;->c(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
