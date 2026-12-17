.class public abstract Llx50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Object;FFIFLvq0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move/from16 v6, p3

    .line 11
    .line 12
    move v5, v4

    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    :goto_0
    if-ge v5, v6, :cond_d

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    move v8, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    float-to-double v8, v0

    .line 24
    int-to-double v10, v5

    .line 25
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    double-to-float v8, v8

    .line 30
    :goto_1
    div-float v8, p2, v8

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    float-to-double v9, v0

    .line 37
    int-to-double v11, v5

    .line 38
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    double-to-float v9, v9

    .line 43
    :goto_2
    mul-float v9, v9, p1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/Long;

    .line 54
    .line 55
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    div-float/2addr v11, v9

    .line 58
    invoke-virtual/range {p5 .. p5}, Lvq0;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-static {v12, v13}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    :goto_3
    sub-long/2addr v12, v14

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    long-to-float v9, v12

    .line 81
    const-string v12, "Can\'t wiggle "

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    cmpl-float v10, v9, v11

    .line 88
    .line 89
    if-lez v10, :cond_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    div-float/2addr v9, v11

    .line 93
    invoke-static {v9, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_4
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual/range {p5 .. p5}, Lvq0;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-static {v9, v10}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    instance-of v7, v4, Ljava/lang/Float;

    .line 119
    .line 120
    const/high16 v9, 0x40000000    # 2.0f

    .line 121
    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    instance-of v11, v10, Ljava/lang/Float;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    check-cast v10, Ljava/lang/Float;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v10, v13

    .line 144
    :goto_5
    if-eqz v10, :cond_6

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    move v10, v14

    .line 152
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    neg-float v10, v8

    .line 164
    sget-object v11, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v11, Lkotlin/random/Random;->a:Le7;

    .line 170
    .line 171
    invoke-virtual {v11}, Le7;->d()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    mul-float/2addr v11, v9

    .line 176
    mul-float/2addr v11, v8

    .line 177
    add-float/2addr v11, v10

    .line 178
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_7
    instance-of v7, v4, Landroidx/compose/ui/geometry/Offset;

    .line 187
    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    instance-of v11, v10, Landroidx/compose/ui/geometry/Offset;

    .line 203
    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    move-object v10, v13

    .line 210
    :goto_7
    if-eqz v10, :cond_9

    .line 211
    .line 212
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 218
    .line 219
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    :goto_8
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    neg-float v10, v8

    .line 235
    sget-object v11, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v11, Lkotlin/random/Random;->a:Le7;

    .line 241
    .line 242
    invoke-virtual {v11}, Le7;->d()F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    mul-float/2addr v15, v9

    .line 247
    mul-float/2addr v15, v8

    .line 248
    add-float/2addr v15, v10

    .line 249
    invoke-virtual {v11}, Le7;->d()F

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    mul-float/2addr v11, v9

    .line 254
    mul-float/2addr v11, v8

    .line 255
    add-float/2addr v11, v10

    .line 256
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    int-to-long v8, v8

    .line 261
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    int-to-long v10, v10

    .line 266
    const/16 v15, 0x20

    .line 267
    .line 268
    shl-long/2addr v8, v15

    .line 269
    const-wide v15, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v10, v15

    .line 275
    or-long/2addr v8, v10

    .line 276
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    instance-of v9, v4, Ljava/lang/Float;

    .line 304
    .line 305
    if-eqz v9, :cond_a

    .line 306
    .line 307
    instance-of v9, v7, Ljava/lang/Float;

    .line 308
    .line 309
    if-eqz v9, :cond_a

    .line 310
    .line 311
    instance-of v9, v8, Ljava/lang/Float;

    .line 312
    .line 313
    if-eqz v9, :cond_a

    .line 314
    .line 315
    check-cast v4, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    check-cast v7, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    check-cast v8, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v7, v8, v14}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    add-float/2addr v7, v4

    .line 338
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_a

    .line 343
    :cond_a
    instance-of v9, v4, Landroidx/compose/ui/geometry/Offset;

    .line 344
    .line 345
    if-eqz v9, :cond_b

    .line 346
    .line 347
    instance-of v9, v7, Landroidx/compose/ui/geometry/Offset;

    .line 348
    .line 349
    if-eqz v9, :cond_b

    .line 350
    .line 351
    instance-of v9, v8, Landroidx/compose/ui/geometry/Offset;

    .line 352
    .line 353
    if-eqz v9, :cond_b

    .line 354
    .line 355
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 356
    .line 357
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 362
    .line 363
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    .line 368
    .line 369
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    invoke-static {v11, v12, v7, v8, v14}, Lzg60;->W(JJF)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v12}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v13

    .line 401
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0, v12}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v13

    .line 413
    :cond_d
    return-object v4
.end method
