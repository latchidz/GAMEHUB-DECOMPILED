.class public final synthetic Lkmb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkmb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lkmb;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lkmb;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lkmb;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lkmb;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lkmb;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lkmb;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lkmb;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lkmb;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lkmb;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lkmb;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lkmb;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lkmb;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Lkmb;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput-object p15, p0, Lkmb;->o:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lkmb;->c:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Lkmb;->d:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Lkmb;->e:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v8, v0, Lkmb;->f:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v10, v0, Lkmb;->a:I

    .line 66
    .line 67
    iget-object v11, v0, Lkmb;->g:Landroidx/compose/runtime/State;

    .line 68
    .line 69
    iget-object v12, v0, Lkmb;->h:Landroidx/compose/runtime/State;

    .line 70
    .line 71
    iget-object v13, v0, Lkmb;->i:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    iget-object v14, v0, Lkmb;->j:Landroidx/compose/runtime/State;

    .line 74
    .line 75
    const-wide v15, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/16 v17, 0x20

    .line 81
    .line 82
    packed-switch v10, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_0
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    shr-long v12, v12, v17

    .line 92
    .line 93
    long-to-int v2, v12

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-float/2addr v2, v3

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    and-long/2addr v11, v15

    .line 120
    long-to-int v2, v11

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, v9

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    shr-long v11, v11, v17

    .line 147
    .line 148
    long-to-int v2, v11

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-float/2addr v2, v7

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    and-long/2addr v13, v15

    .line 175
    long-to-int v2, v13

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-float/2addr v2, v5

    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_4
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    shr-long v12, v12, v17

    .line 202
    .line 203
    long-to-int v12, v12

    .line 204
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    add-float/2addr v12, v3

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    and-long/2addr v11, v15

    .line 228
    long-to-int v2, v11

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-float/2addr v2, v9

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_5
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    shr-long v11, v11, v17

    .line 255
    .line 256
    long-to-int v11, v11

    .line 257
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    add-float/2addr v11, v7

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    and-long/2addr v11, v15

    .line 281
    long-to-int v2, v11

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-float/2addr v2, v9

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    goto :goto_0

    .line 302
    :pswitch_6
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 303
    .line 304
    .line 305
    move-result-wide v18

    .line 306
    move-object/from16 p2, v2

    .line 307
    .line 308
    move/from16 p1, v3

    .line 309
    .line 310
    shr-long v2, v18, v17

    .line 311
    .line 312
    long-to-int v2, v2

    .line 313
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    add-float/2addr v2, v7

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    and-long/2addr v2, v15

    .line 337
    long-to-int v2, v2

    .line 338
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-float/2addr v2, v5

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    move/from16 v3, p1

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :pswitch_7
    move-object/from16 p2, v2

    .line 361
    .line 362
    move/from16 p1, v3

    .line 363
    .line 364
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    shr-long v2, v2, v17

    .line 369
    .line 370
    long-to-int v2, v2

    .line 371
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    add-float v2, v2, p1

    .line 376
    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    and-long/2addr v13, v15

    .line 396
    long-to-int v2, v13

    .line 397
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    add-float/2addr v2, v5

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    :goto_0
    sub-float v2, v7, v3

    .line 417
    .line 418
    const/high16 v11, 0x42480000    # 50.0f

    .line 419
    .line 420
    cmpg-float v2, v2, v11

    .line 421
    .line 422
    if-gez v2, :cond_1

    .line 423
    .line 424
    if-eqz v10, :cond_0

    .line 425
    .line 426
    const/4 v2, 0x3

    .line 427
    if-eq v10, v2, :cond_0

    .line 428
    .line 429
    const/4 v2, 0x7

    .line 430
    if-eq v10, v2, :cond_0

    .line 431
    .line 432
    add-float v7, v3, v11

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_0
    sub-float v3, v7, v11

    .line 436
    .line 437
    :cond_1
    :goto_1
    sub-float v2, v9, v5

    .line 438
    .line 439
    cmpg-float v2, v2, v11

    .line 440
    .line 441
    if-gez v2, :cond_3

    .line 442
    .line 443
    if-eqz v10, :cond_2

    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    if-eq v10, v2, :cond_2

    .line 447
    .line 448
    const/4 v2, 0x4

    .line 449
    if-eq v10, v2, :cond_2

    .line 450
    .line 451
    add-float v9, v5, v11

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_2
    sub-float v5, v9, v11

    .line 455
    .line 456
    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sub-float v1, v7, v3

    .line 485
    .line 486
    iget-object v2, v0, Lkmb;->k:Landroidx/compose/runtime/State;

    .line 487
    .line 488
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    div-float/2addr v1, v4

    .line 499
    sub-float v4, v9, v5

    .line 500
    .line 501
    iget-object v6, v0, Lkmb;->l:Landroidx/compose/runtime/State;

    .line 502
    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    div-float/2addr v4, v8

    .line 514
    add-float/2addr v3, v7

    .line 515
    const/high16 v7, 0x40000000    # 2.0f

    .line 516
    .line 517
    div-float/2addr v3, v7

    .line 518
    add-float/2addr v5, v9

    .line 519
    div-float/2addr v5, v7

    .line 520
    iget-object v7, v0, Lkmb;->m:Landroidx/compose/runtime/State;

    .line 521
    .line 522
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    sub-float/2addr v3, v7

    .line 533
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    div-float/2addr v3, v2

    .line 544
    iget-object v2, v0, Lkmb;->n:Landroidx/compose/runtime/State;

    .line 545
    .line 546
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    sub-float/2addr v5, v2

    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    div-float/2addr v5, v2

    .line 568
    iget-object v2, v0, Lkmb;->o:Landroidx/compose/runtime/State;

    .line 569
    .line 570
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Llu30;

    .line 575
    .line 576
    iget-object v6, v6, Llu30;->g:Ljava/util/Map;

    .line 577
    .line 578
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 583
    .line 584
    mul-float/2addr v1, v6

    .line 585
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    int-to-float v1, v1

    .line 590
    div-float/2addr v1, v6

    .line 591
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const-string v7, "dynamicRangeWidth"

    .line 596
    .line 597
    invoke-interface {v13, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    mul-float/2addr v4, v6

    .line 601
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    int-to-float v1, v1

    .line 606
    div-float/2addr v1, v6

    .line 607
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v4, "dynamicRangeHeight"

    .line 612
    .line 613
    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    mul-float/2addr v3, v6

    .line 617
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    int-to-float v1, v1

    .line 622
    div-float/2addr v1, v6

    .line 623
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v3, "dynamicRangeOffsetX"

    .line 628
    .line 629
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    mul-float/2addr v5, v6

    .line 633
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    int-to-float v1, v1

    .line 638
    div-float/2addr v1, v6

    .line 639
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const-string v3, "dynamicRangeOffsetY"

    .line 644
    .line 645
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object v7, v1

    .line 653
    check-cast v7, Llu30;

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    const/16 v14, 0x3f

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-static/range {v7 .. v14}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget-object v0, v0, Lkmb;->b:Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
