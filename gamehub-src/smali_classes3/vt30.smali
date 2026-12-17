.class public final Lvt30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lxt30;

.field public final synthetic c:Lqw30;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lxt30;Lqw30;FFLandroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt30;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lvt30;->b:Lxt30;

    .line 7
    .line 8
    iput-object p3, p0, Lvt30;->c:Lqw30;

    .line 9
    .line 10
    iput p4, p0, Lvt30;->d:F

    .line 11
    .line 12
    iput p5, p0, Lvt30;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lvt30;->f:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvt30;->b:Lxt30;

    .line 4
    .line 5
    iget-object v4, v1, Lxt30;->a:Lt59;

    .line 6
    .line 7
    iget-object v1, v0, Lvt30;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lvt30;->f:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v10, v0, Lvt30;->c:Lqw30;

    .line 20
    .line 21
    iget-object v11, v10, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    :cond_1
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    move-object v13, v12

    .line 28
    check-cast v13, Low30;

    .line 29
    .line 30
    iget-object v14, v13, Low30;->a:Ly240;

    .line 31
    .line 32
    iget-wide v2, v13, Low30;->d:J

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 35
    .line 36
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget v6, v0, Lvt30;->d:F

    .line 45
    .line 46
    const/16 v16, 0x20

    .line 47
    .line 48
    const/high16 v17, 0x40000000    # 2.0f

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    div-float v5, v6, v17

    .line 53
    .line 54
    :goto_0
    move/from16 v18, v5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    shr-long v7, v2, v16

    .line 58
    .line 59
    long-to-int v5, v7

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget v7, v0, Lvt30;->e:F

    .line 74
    .line 75
    const-wide v19, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    div-float v2, v7, v17

    .line 83
    .line 84
    :goto_2
    move/from16 v21, v2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    and-long v2, v2, v19

    .line 88
    .line 89
    long-to-int v2, v2

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    div-float v2, v18, v6

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    div-float v2, v21, v7

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v24

    .line 110
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_5

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    if-eq v2, v3, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v8, v2

    .line 125
    move/from16 v25, v5

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    sget-object v2, Lwwk;->b:Lvm60;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lwwk;->c:Lwwk;

    .line 135
    .line 136
    invoke-virtual {v2}, Lwwk;->a()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v9, Ln740;->c:Lkotlinx/serialization/json/Json;

    .line 141
    .line 142
    sget-object v22, Lr240;->Companion:Lq240;

    .line 143
    .line 144
    invoke-virtual/range {v22 .. v22}, Lq240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    invoke-static/range {v22 .. v22}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object v22

    .line 152
    move/from16 v25, v5

    .line 153
    .line 154
    move-object/from16 v5, v22

    .line 155
    .line 156
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 157
    .line 158
    invoke-virtual {v9, v5, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v5, "keyGroupPreset"

    .line 163
    .line 164
    iget-object v2, v2, Lwwk;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v26

    .line 170
    sget-object v2, Lvwk;->b:Lgh20;

    .line 171
    .line 172
    const-string v2, "horizontal"

    .line 173
    .line 174
    const-string v5, "keyGroupOrientation"

    .line 175
    .line 176
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v27

    .line 180
    const-string v2, "keyGroupVisibleCount"

    .line 181
    .line 182
    const-string v5, "3"

    .line 183
    .line 184
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v28

    .line 188
    const-string v2, "keyGroupWrap"

    .line 189
    .line 190
    const-string v5, "false"

    .line 191
    .line 192
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v29

    .line 196
    const-string v2, "keyGroupKeycaps"

    .line 197
    .line 198
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v30

    .line 202
    const-string v2, "aspectRatio"

    .line 203
    .line 204
    const-string v3, "1.0"

    .line 205
    .line 206
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v31

    .line 210
    filled-new-array/range {v26 .. v31}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_4
    move-object v8, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    move/from16 v25, v5

    .line 221
    .line 222
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/high16 v5, 0x3f000000    # 0.5f

    .line 227
    .line 228
    mul-float/2addr v2, v5

    .line 229
    cmpl-float v9, v6, v3

    .line 230
    .line 231
    if-lez v9, :cond_6

    .line 232
    .line 233
    div-float v9, v2, v6

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move v9, v5

    .line 237
    :goto_5
    cmpl-float v3, v7, v3

    .line 238
    .line 239
    if-lez v3, :cond_7

    .line 240
    .line 241
    div-float v5, v2, v7

    .line 242
    .line 243
    :cond_7
    const-string v2, "isDynamic"

    .line 244
    .line 245
    const-string v3, "true"

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v8, "followFinger"

    .line 252
    .line 253
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v8, "dynamicRangeWidth"

    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const-string v9, "dynamicRangeHeight"

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    filled-new-array {v2, v3, v8, v5}, [Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_4

    .line 286
    :goto_6
    new-instance v2, Ll59;

    .line 287
    .line 288
    const/4 v3, -0x1

    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-direct {v2, v5, v3}, Ll59;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    packed-switch v3, :pswitch_data_0

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :pswitch_0
    invoke-static {v2}, Llj3;->h(Ll59;)Ll59;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :pswitch_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v44

    .line 312
    const v69, -0xc4000b

    .line 313
    .line 314
    .line 315
    const/16 v70, 0x3ff

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const-wide/32 v28, 0x26000000

    .line 320
    .line 321
    .line 322
    const/high16 v30, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/16 v31, 0x0

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const/16 v36, 0x0

    .line 335
    .line 336
    const/16 v37, 0x0

    .line 337
    .line 338
    const/16 v38, 0x0

    .line 339
    .line 340
    const/16 v39, 0x0

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const/16 v42, 0x0

    .line 347
    .line 348
    const/16 v43, 0x0

    .line 349
    .line 350
    const/16 v45, 0x0

    .line 351
    .line 352
    const/16 v46, 0x0

    .line 353
    .line 354
    const-wide/32 v47, 0x14ffffff

    .line 355
    .line 356
    .line 357
    const v49, 0x3ecccccd    # 0.4f

    .line 358
    .line 359
    .line 360
    const/16 v50, 0x0

    .line 361
    .line 362
    const-wide/16 v51, 0x0

    .line 363
    .line 364
    const/16 v53, 0x0

    .line 365
    .line 366
    const/16 v54, 0x0

    .line 367
    .line 368
    const/16 v55, 0x0

    .line 369
    .line 370
    const/16 v56, 0x0

    .line 371
    .line 372
    const/16 v57, 0x0

    .line 373
    .line 374
    const/16 v58, 0x0

    .line 375
    .line 376
    const/16 v59, 0x0

    .line 377
    .line 378
    const/16 v60, 0x0

    .line 379
    .line 380
    const/16 v61, 0x0

    .line 381
    .line 382
    const/16 v62, 0x0

    .line 383
    .line 384
    const/16 v63, 0x0

    .line 385
    .line 386
    const/16 v64, 0x0

    .line 387
    .line 388
    const/16 v65, 0x0

    .line 389
    .line 390
    const/16 v66, 0x0

    .line 391
    .line 392
    const/16 v67, 0x0

    .line 393
    .line 394
    const/16 v68, 0x0

    .line 395
    .line 396
    move-object/from16 v26, v2

    .line 397
    .line 398
    invoke-static/range {v26 .. v70}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :pswitch_2
    move-object/from16 v26, v2

    .line 405
    .line 406
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v44

    .line 410
    const v69, -0xc4000b

    .line 411
    .line 412
    .line 413
    const/16 v70, 0x3ff

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const-wide/32 v28, 0x26000000

    .line 418
    .line 419
    .line 420
    const/high16 v30, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const/16 v32, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v42, 0x0

    .line 445
    .line 446
    const/16 v43, 0x0

    .line 447
    .line 448
    const/16 v45, 0x0

    .line 449
    .line 450
    const/16 v46, 0x0

    .line 451
    .line 452
    const-wide/32 v47, 0x14ffffff

    .line 453
    .line 454
    .line 455
    const v49, 0x3ecccccd    # 0.4f

    .line 456
    .line 457
    .line 458
    const/16 v50, 0x0

    .line 459
    .line 460
    const-wide/16 v51, 0x0

    .line 461
    .line 462
    const/16 v53, 0x0

    .line 463
    .line 464
    const/16 v54, 0x0

    .line 465
    .line 466
    const/16 v55, 0x0

    .line 467
    .line 468
    const/16 v56, 0x0

    .line 469
    .line 470
    const/16 v57, 0x0

    .line 471
    .line 472
    const/16 v58, 0x0

    .line 473
    .line 474
    const/16 v59, 0x0

    .line 475
    .line 476
    const/16 v60, 0x0

    .line 477
    .line 478
    const/16 v61, 0x0

    .line 479
    .line 480
    const/16 v62, 0x0

    .line 481
    .line 482
    const/16 v63, 0x0

    .line 483
    .line 484
    const/16 v64, 0x0

    .line 485
    .line 486
    const/16 v65, 0x0

    .line 487
    .line 488
    const/16 v66, 0x0

    .line 489
    .line 490
    const/16 v67, 0x0

    .line 491
    .line 492
    const/16 v68, 0x0

    .line 493
    .line 494
    invoke-static/range {v26 .. v70}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_7

    .line 499
    :pswitch_3
    move-object/from16 v26, v2

    .line 500
    .line 501
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v44

    .line 505
    const-wide/32 v2, 0x4dffffff

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v36

    .line 512
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v37

    .line 516
    const v69, -0xac40a0b

    .line 517
    .line 518
    .line 519
    const/16 v70, 0x3ff

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const-wide/32 v28, 0x26000000

    .line 524
    .line 525
    .line 526
    const/high16 v30, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    const/16 v32, 0x0

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v38, 0x0

    .line 539
    .line 540
    const/16 v39, 0x0

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/16 v41, 0x0

    .line 545
    .line 546
    const/16 v42, 0x0

    .line 547
    .line 548
    const/16 v43, 0x0

    .line 549
    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    const/16 v46, 0x0

    .line 553
    .line 554
    const-wide/32 v47, 0x14ffffff

    .line 555
    .line 556
    .line 557
    const v49, 0x3ecccccd    # 0.4f

    .line 558
    .line 559
    .line 560
    const/16 v50, 0x0

    .line 561
    .line 562
    const-wide/32 v51, 0x14ffffff

    .line 563
    .line 564
    .line 565
    const/16 v53, 0x0

    .line 566
    .line 567
    const v54, 0x3ecccccd    # 0.4f

    .line 568
    .line 569
    .line 570
    const/16 v55, 0x0

    .line 571
    .line 572
    const/16 v56, 0x0

    .line 573
    .line 574
    const/16 v57, 0x0

    .line 575
    .line 576
    const/16 v58, 0x0

    .line 577
    .line 578
    const/16 v59, 0x0

    .line 579
    .line 580
    const/16 v60, 0x0

    .line 581
    .line 582
    const/16 v61, 0x0

    .line 583
    .line 584
    const/16 v62, 0x0

    .line 585
    .line 586
    const/16 v63, 0x0

    .line 587
    .line 588
    const/16 v64, 0x0

    .line 589
    .line 590
    const/16 v65, 0x0

    .line 591
    .line 592
    const/16 v66, 0x0

    .line 593
    .line 594
    const/16 v67, 0x0

    .line 595
    .line 596
    const/16 v68, 0x0

    .line 597
    .line 598
    invoke-static/range {v26 .. v70}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    goto :goto_7

    .line 603
    :pswitch_4
    move-object/from16 v26, v2

    .line 604
    .line 605
    invoke-static/range {v26 .. v26}, Lpt30;->a(Ll59;)Ll59;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_7
    sget-object v3, Lpw30;->a:[I

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    aget v3, v3, v9

    .line 616
    .line 617
    const/4 v9, 0x1

    .line 618
    if-ne v3, v9, :cond_8

    .line 619
    .line 620
    new-instance v3, Lwrj;

    .line 621
    .line 622
    sget-object v9, Lyuf;->p:Lyuf;

    .line 623
    .line 624
    invoke-direct {v3, v9}, Lwrj;-><init>(Lyuf;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_8
    sget-object v3, Lksj;->INSTANCE:Lksj;

    .line 629
    .line 630
    :goto_8
    new-instance v9, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-direct {v9, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/lang/Void;

    .line 640
    .line 641
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/lang/Void;

    .line 646
    .line 647
    sget-object v22, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 648
    .line 649
    invoke-virtual/range {v22 .. v22}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v28

    .line 653
    new-instance v22, Lp59;

    .line 654
    .line 655
    move-object/from16 v25, v5

    .line 656
    .line 657
    check-cast v25, Ljava/lang/Float;

    .line 658
    .line 659
    move-object/from16 v26, v9

    .line 660
    .line 661
    check-cast v26, Ljava/lang/Float;

    .line 662
    .line 663
    const/16 v27, 0x70

    .line 664
    .line 665
    invoke-direct/range {v22 .. v27}, Lp59;-><init>(FFLjava/lang/Float;Ljava/lang/Float;I)V

    .line 666
    .line 667
    .line 668
    move v9, v6

    .line 669
    move-object/from16 v5, v22

    .line 670
    .line 671
    move-object v6, v2

    .line 672
    new-instance v2, Llu30;

    .line 673
    .line 674
    move/from16 v22, v9

    .line 675
    .line 676
    const/16 v9, 0x20

    .line 677
    .line 678
    move/from16 v23, v7

    .line 679
    .line 680
    move-object v7, v3

    .line 681
    move-object/from16 v3, v28

    .line 682
    .line 683
    invoke-direct/range {v2 .. v9}, Llu30;-><init>(Ljava/lang/String;Lt59;Lp59;Ll59;Llsj;Ljava/util/Map;I)V

    .line 684
    .line 685
    .line 686
    const/high16 v5, 0x437a0000    # 250.0f

    .line 687
    .line 688
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    const/high16 v6, 0x43960000    # 300.0f

    .line 697
    .line 698
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    div-float v7, v22, v17

    .line 707
    .line 708
    cmpl-float v7, v18, v7

    .line 709
    .line 710
    if-lez v7, :cond_9

    .line 711
    .line 712
    sub-float v18, v18, v5

    .line 713
    .line 714
    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    add-int/lit8 v7, v7, -0x28

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_9
    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    add-int/lit8 v7, v7, 0x28

    .line 726
    .line 727
    :goto_9
    div-float v8, v23, v17

    .line 728
    .line 729
    cmpl-float v8, v21, v8

    .line 730
    .line 731
    if-lez v8, :cond_a

    .line 732
    .line 733
    sub-float v21, v21, v6

    .line 734
    .line 735
    invoke-static/range {v21 .. v21}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    add-int/lit8 v8, v8, -0x28

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_a
    invoke-static/range {v21 .. v21}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    add-int/lit8 v8, v8, 0x28

    .line 747
    .line 748
    :goto_a
    sub-float v5, v22, v5

    .line 749
    .line 750
    float-to-int v5, v5

    .line 751
    const/4 v9, 0x0

    .line 752
    invoke-static {v7, v9, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    sub-float v7, v23, v6

    .line 757
    .line 758
    float-to-int v6, v7

    .line 759
    invoke-static {v8, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    int-to-long v7, v5

    .line 764
    shl-long v7, v7, v16

    .line 765
    .line 766
    int-to-long v5, v6

    .line 767
    and-long v5, v5, v19

    .line 768
    .line 769
    or-long/2addr v5, v7

    .line 770
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v21

    .line 774
    invoke-virtual {v10, v14}, Lqw30;->z(Ly240;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Lqw30;->o()V

    .line 778
    .line 779
    .line 780
    iget-object v5, v13, Low30;->a:Ly240;

    .line 781
    .line 782
    invoke-static {v5}, Lkc9;->f(Ly240;)Lv240;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    iget-object v6, v6, Lv240;->c:Ljava/util/List;

    .line 787
    .line 788
    check-cast v6, Ljava/util/Collection;

    .line 789
    .line 790
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-static {v5, v6}, Lkc9;->a0(Ly240;Ljava/util/List;)Ly240;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 799
    .line 800
    .line 801
    move-result-wide v17

    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x7f80

    .line 805
    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v19, 0x1

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    const/16 v27, 0x0

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    move-object/from16 v20, v2

    .line 825
    .line 826
    move-object v15, v3

    .line 827
    invoke-static/range {v13 .. v31}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v10, v2}, Lqw30;->p(Low30;)Low30;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v10, v2}, Lqw30;->B(Low30;)Low30;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v11, v12, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_1

    .line 844
    .line 845
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v0

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
