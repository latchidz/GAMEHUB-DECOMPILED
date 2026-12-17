.class public final synthetic Limb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Limb;->a:B

    .line 2
    .line 3
    iput p1, p0, Limb;->b:F

    .line 4
    .line 5
    iput p2, p0, Limb;->c:F

    .line 6
    .line 7
    iput p3, p0, Limb;->d:F

    .line 8
    .line 9
    iput p4, p0, Limb;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Limb;->a:B

    .line 4
    .line 5
    iget v2, v0, Limb;->e:F

    .line 6
    .line 7
    iget v3, v0, Limb;->d:F

    .line 8
    .line 9
    iget v4, v0, Limb;->c:F

    .line 10
    .line 11
    iget v0, v0, Limb;->b:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 19
    .line 20
    const-string v5, "padding"

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "start"

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v6, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "top"

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v4, "end"

    .line 56
    .line 57
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "bottom"

    .line 69
    .line 70
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-wide v18, 0xff2196f3L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const/16 v11, 0xe

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const v7, 0x3e4ccccd    # 0.2f

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-long v8, v5

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-long v10, v5

    .line 119
    const/16 v20, 0x20

    .line 120
    .line 121
    shl-long v8, v8, v20

    .line 122
    .line 123
    const-wide v21, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long v10, v10, v21

    .line 129
    .line 130
    or-long/2addr v8, v10

    .line 131
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sub-float v23, v3, v0

    .line 136
    .line 137
    sub-float v24, v2, v4

    .line 138
    .line 139
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-long v10, v5

    .line 144
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-long v12, v5

    .line 149
    shl-long v10, v10, v20

    .line 150
    .line 151
    and-long v12, v12, v21

    .line 152
    .line 153
    or-long/2addr v10, v12

    .line 154
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    const/16 v16, 0x78

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    move-object v5, v1

    .line 167
    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-long v8, v5

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-long v10, v5

    .line 184
    shl-long v8, v8, v20

    .line 185
    .line 186
    and-long v10, v10, v21

    .line 187
    .line 188
    or-long/2addr v8, v10

    .line 189
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-long v10, v5

    .line 198
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-long v12, v5

    .line 203
    shl-long v10, v10, v20

    .line 204
    .line 205
    and-long v12, v12, v21

    .line 206
    .line 207
    or-long/2addr v10, v12

    .line 208
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 213
    .line 214
    const/high16 v31, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 221
    .line 222
    .line 223
    move-result v24

    .line 224
    sget-object v5, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 225
    .line 226
    const/4 v12, 0x2

    .line 227
    new-array v12, v12, [F

    .line 228
    .line 229
    fill-array-data v12, :array_0

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-virtual {v5, v12, v13}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    const/16 v29, 0xe

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    invoke-direct/range {v23 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x68

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move-object v5, v1

    .line 254
    move-object/from16 v13, v23

    .line 255
    .line 256
    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v5, 0x40c00000    # 6.0f

    .line 260
    .line 261
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    int-to-long v6, v6

    .line 274
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-long v8, v8

    .line 279
    shl-long v6, v6, v20

    .line 280
    .line 281
    and-long v8, v8, v21

    .line 282
    .line 283
    or-long/2addr v6, v8

    .line 284
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-long v7, v7

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-long v9, v4

    .line 302
    shl-long v7, v7, v20

    .line 303
    .line 304
    and-long v9, v9, v21

    .line 305
    .line 306
    or-long/2addr v7, v9

    .line 307
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v7, v3

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-long v9, v3

    .line 325
    shl-long v7, v7, v20

    .line 326
    .line 327
    and-long v9, v9, v21

    .line 328
    .line 329
    or-long/2addr v7, v9

    .line 330
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-long v7, v0

    .line 343
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-long v9, v0

    .line 348
    shl-long v7, v7, v20

    .line 349
    .line 350
    and-long v9, v9, v21

    .line 351
    .line 352
    or-long/2addr v7, v9

    .line 353
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    filled-new-array {v6, v4, v3, v0}, [Landroidx/compose/ui/geometry/Offset;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_0

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 392
    .line 393
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    const/16 v11, 0x78

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    move v4, v5

    .line 401
    move-wide/from16 v32, v6

    .line 402
    .line 403
    move-wide v5, v2

    .line 404
    move-wide/from16 v2, v32

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 418
    .line 419
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    const/16 v13, 0x1e

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    const/16 v11, 0x68

    .line 436
    .line 437
    move-object v8, v7

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move v5, v4

    .line 444
    goto :goto_0

    .line 445
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
