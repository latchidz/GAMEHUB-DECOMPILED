.class public final synthetic Lsm10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lsm10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm6y;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lsm10;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsm10;->a:B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "CN"

    .line 8
    .line 9
    const-string v3, "zh"

    .line 10
    .line 11
    const-string v4, "RU"

    .line 12
    .line 13
    const-string v5, "ru"

    .line 14
    .line 15
    const-string v6, "BR"

    .line 16
    .line 17
    const-string v7, "pt"

    .line 18
    .line 19
    const-string v8, "JP"

    .line 20
    .line 21
    const-string v9, "ja"

    .line 22
    .line 23
    const-string v10, "IN"

    .line 24
    .line 25
    const-string v11, "hi"

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "Sending OTA Identification"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    const-string v0, "OTA CONTINUE, re-querying version"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    const-string v0, "OTA PAUSED, waiting for CONTINUE"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    const-string v0, "OTA DONE"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    const-string v0, "Querying update info"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_4
    const-string v0, "Querying device version"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_5
    const-string v0, "TLV: BLE address received"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_6
    const-string v0, "Releasing"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_7
    const-string v0, "Disconnecting"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_8
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "get"

    .line 67
    .line 68
    const-class v3, Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 79
    .line 80
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v2, v14, [C

    .line 99
    .line 100
    const/16 v3, 0x2c

    .line 101
    .line 102
    aput-char v3, v2, v13

    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_1
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_3

    .line 161
    :cond_1
    new-instance v2, Lekz;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lekz;-><init>(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    if-ltz v13, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Ljava/util/BitSet;->get(I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Lekz;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_2
    const v1, 0x7fffffff

    .line 182
    .line 183
    .line 184
    if-ne v13, v1, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    invoke-virtual {v0, v13}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    :goto_2
    invoke-static {v2}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    return-object v0

    .line 199
    :pswitch_9
    const-string v0, "[SwitchMode] hidNotice.imageUrl is blank, dismiss"

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_a
    sget-object v0, Lpk2;->Companion:Lok2;

    .line 203
    .line 204
    invoke-virtual {v0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_b
    sget-object v0, Landroidx/compose/material3/SurfaceKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_e
    const/4 v0, 0x0

    .line 228
    invoke-static {v0, v0, v12, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_f
    return-object v1

    .line 234
    :pswitch_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 240
    .line 241
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 242
    .line 243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 244
    .line 245
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 249
    .line 250
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 254
    .line 255
    aput-object v1, v10, v13

    .line 256
    .line 257
    aput-object v11, v10, v14

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    const-wide/32 v18, 0x19166

    .line 264
    .line 265
    .line 266
    const-wide/16 v20, 0x85

    .line 267
    .line 268
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 269
    .line 270
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 271
    .line 272
    .line 273
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 274
    .line 275
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 276
    .line 277
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 281
    .line 282
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 286
    .line 287
    aput-object v1, v8, v13

    .line 288
    .line 289
    aput-object v9, v8, v14

    .line 290
    .line 291
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    const-wide/32 v19, 0x12557

    .line 296
    .line 297
    .line 298
    const-wide/16 v21, 0x69

    .line 299
    .line 300
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 301
    .line 302
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 303
    .line 304
    .line 305
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 306
    .line 307
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 308
    .line 309
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 313
    .line 314
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 318
    .line 319
    aput-object v1, v6, v13

    .line 320
    .line 321
    aput-object v7, v6, v14

    .line 322
    .line 323
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    const-wide/32 v20, 0x1051e

    .line 328
    .line 329
    .line 330
    const-wide/16 v22, 0x45

    .line 331
    .line 332
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 333
    .line 334
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 335
    .line 336
    .line 337
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 338
    .line 339
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 340
    .line 341
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 345
    .line 346
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 350
    .line 351
    aput-object v1, v4, v13

    .line 352
    .line 353
    aput-object v5, v4, v14

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v19

    .line 359
    const-wide/32 v21, 0x14e37

    .line 360
    .line 361
    .line 362
    const-wide/16 v23, 0x75

    .line 363
    .line 364
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 365
    .line 366
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 367
    .line 368
    .line 369
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 370
    .line 371
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 372
    .line 373
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 377
    .line 378
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 382
    .line 383
    aput-object v1, v2, v13

    .line 384
    .line 385
    aput-object v3, v2, v14

    .line 386
    .line 387
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const-wide/32 v7, 0xf254

    .line 392
    .line 393
    .line 394
    const-wide/16 v9, 0x45

    .line 395
    .line 396
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 397
    .line 398
    move-object/from16 v4, v19

    .line 399
    .line 400
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 404
    .line 405
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-wide/32 v4, 0xf713

    .line 410
    .line 411
    .line 412
    const-wide/16 v6, 0x41

    .line 413
    .line 414
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 415
    .line 416
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v20, v1

    .line 420
    .line 421
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v2, "string:features_home_teamroom_toast_room_expired"

    .line 430
    .line 431
    const-string v3, "features_home_teamroom_toast_room_expired"

    .line 432
    .line 433
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 440
    .line 441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 442
    .line 443
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 447
    .line 448
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 452
    .line 453
    aput-object v1, v10, v13

    .line 454
    .line 455
    aput-object v11, v10, v14

    .line 456
    .line 457
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    const-wide/32 v18, 0x190ee

    .line 462
    .line 463
    .line 464
    const-wide/16 v20, 0x77

    .line 465
    .line 466
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 467
    .line 468
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 469
    .line 470
    .line 471
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 472
    .line 473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 474
    .line 475
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 479
    .line 480
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 484
    .line 485
    aput-object v1, v8, v13

    .line 486
    .line 487
    aput-object v9, v8, v14

    .line 488
    .line 489
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    const-wide/32 v19, 0x124f7

    .line 494
    .line 495
    .line 496
    const-wide/16 v21, 0x5f

    .line 497
    .line 498
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 499
    .line 500
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 501
    .line 502
    .line 503
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 504
    .line 505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 506
    .line 507
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 511
    .line 512
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 516
    .line 517
    aput-object v1, v6, v13

    .line 518
    .line 519
    aput-object v7, v6, v14

    .line 520
    .line 521
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    const-wide/32 v20, 0x104d6

    .line 526
    .line 527
    .line 528
    const-wide/16 v22, 0x47

    .line 529
    .line 530
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 531
    .line 532
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 533
    .line 534
    .line 535
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 536
    .line 537
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 538
    .line 539
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 543
    .line 544
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 548
    .line 549
    aput-object v1, v4, v13

    .line 550
    .line 551
    aput-object v5, v4, v14

    .line 552
    .line 553
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    const-wide/32 v21, 0x14dc7

    .line 558
    .line 559
    .line 560
    const-wide/16 v23, 0x6f

    .line 561
    .line 562
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 563
    .line 564
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 565
    .line 566
    .line 567
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 568
    .line 569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 570
    .line 571
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 575
    .line 576
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 580
    .line 581
    aput-object v1, v2, v13

    .line 582
    .line 583
    aput-object v3, v2, v14

    .line 584
    .line 585
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const-wide/32 v7, 0xf208

    .line 590
    .line 591
    .line 592
    const-wide/16 v9, 0x4b

    .line 593
    .line 594
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 595
    .line 596
    move-object/from16 v4, v19

    .line 597
    .line 598
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 599
    .line 600
    .line 601
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 602
    .line 603
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-wide/32 v4, 0xf6cb

    .line 608
    .line 609
    .line 610
    const-wide/16 v6, 0x47

    .line 611
    .line 612
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 613
    .line 614
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v20, v1

    .line 618
    .line 619
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v2, "string:features_home_teamroom_toast_room_dissolved"

    .line 628
    .line 629
    const-string v3, "features_home_teamroom_toast_room_dissolved"

    .line 630
    .line 631
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 636
    .line 637
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 638
    .line 639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 640
    .line 641
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 645
    .line 646
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 650
    .line 651
    aput-object v1, v10, v13

    .line 652
    .line 653
    aput-object v11, v10, v14

    .line 654
    .line 655
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    const-wide/32 v18, 0x1903d

    .line 660
    .line 661
    .line 662
    const-wide/16 v20, 0xb0

    .line 663
    .line 664
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 665
    .line 666
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 667
    .line 668
    .line 669
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 670
    .line 671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 672
    .line 673
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 677
    .line 678
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 682
    .line 683
    aput-object v1, v8, v13

    .line 684
    .line 685
    aput-object v9, v8, v14

    .line 686
    .line 687
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v17

    .line 691
    const-wide/32 v19, 0x1246a

    .line 692
    .line 693
    .line 694
    const-wide/16 v21, 0x8c

    .line 695
    .line 696
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 697
    .line 698
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 699
    .line 700
    .line 701
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 702
    .line 703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 704
    .line 705
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 709
    .line 710
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 714
    .line 715
    aput-object v1, v6, v13

    .line 716
    .line 717
    aput-object v7, v6, v14

    .line 718
    .line 719
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 720
    .line 721
    .line 722
    move-result-object v18

    .line 723
    const-wide/32 v20, 0x10465

    .line 724
    .line 725
    .line 726
    const-wide/16 v22, 0x70

    .line 727
    .line 728
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 729
    .line 730
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 731
    .line 732
    .line 733
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 734
    .line 735
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 736
    .line 737
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 741
    .line 742
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 746
    .line 747
    aput-object v1, v4, v13

    .line 748
    .line 749
    aput-object v5, v4, v14

    .line 750
    .line 751
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v19

    .line 755
    const-wide/32 v21, 0x14d1a

    .line 756
    .line 757
    .line 758
    const-wide/16 v23, 0xac

    .line 759
    .line 760
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 761
    .line 762
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 763
    .line 764
    .line 765
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 766
    .line 767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 768
    .line 769
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 773
    .line 774
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 778
    .line 779
    aput-object v1, v2, v13

    .line 780
    .line 781
    aput-object v3, v2, v14

    .line 782
    .line 783
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const-wide/32 v7, 0xf1a3

    .line 788
    .line 789
    .line 790
    const-wide/16 v9, 0x64

    .line 791
    .line 792
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 793
    .line 794
    move-object/from16 v4, v19

    .line 795
    .line 796
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 800
    .line 801
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-wide/32 v4, 0xf662

    .line 806
    .line 807
    .line 808
    const-wide/16 v6, 0x68

    .line 809
    .line 810
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 811
    .line 812
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v20, v1

    .line 816
    .line 817
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const-string v2, "string:features_home_teamroom_toast_recruit_success"

    .line 826
    .line 827
    const-string v3, "features_home_teamroom_toast_recruit_success"

    .line 828
    .line 829
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 834
    .line 835
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 836
    .line 837
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 838
    .line 839
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 843
    .line 844
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 848
    .line 849
    aput-object v1, v10, v13

    .line 850
    .line 851
    aput-object v11, v10, v14

    .line 852
    .line 853
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v16

    .line 857
    const-wide/32 v18, 0x18ef7

    .line 858
    .line 859
    .line 860
    const-wide/16 v20, 0x145

    .line 861
    .line 862
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 863
    .line 864
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 865
    .line 866
    .line 867
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 868
    .line 869
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 870
    .line 871
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 875
    .line 876
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 880
    .line 881
    aput-object v1, v8, v13

    .line 882
    .line 883
    aput-object v9, v8, v14

    .line 884
    .line 885
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v17

    .line 889
    const-wide/32 v19, 0x123c8

    .line 890
    .line 891
    .line 892
    const-wide/16 v21, 0xa1

    .line 893
    .line 894
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 895
    .line 896
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 897
    .line 898
    .line 899
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 900
    .line 901
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 902
    .line 903
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 907
    .line 908
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 912
    .line 913
    aput-object v1, v6, v13

    .line 914
    .line 915
    aput-object v7, v6, v14

    .line 916
    .line 917
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 918
    .line 919
    .line 920
    move-result-object v18

    .line 921
    const-wide/32 v20, 0x103c7

    .line 922
    .line 923
    .line 924
    const-wide/16 v22, 0x9d

    .line 925
    .line 926
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 927
    .line 928
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 929
    .line 930
    .line 931
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 932
    .line 933
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 934
    .line 935
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 939
    .line 940
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 944
    .line 945
    aput-object v1, v4, v13

    .line 946
    .line 947
    aput-object v5, v4, v14

    .line 948
    .line 949
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v19

    .line 953
    const-wide/32 v21, 0x14c4c

    .line 954
    .line 955
    .line 956
    const-wide/16 v23, 0xcd

    .line 957
    .line 958
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 959
    .line 960
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 961
    .line 962
    .line 963
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 964
    .line 965
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 966
    .line 967
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 971
    .line 972
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 976
    .line 977
    aput-object v1, v2, v13

    .line 978
    .line 979
    aput-object v3, v2, v14

    .line 980
    .line 981
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    const-wide/32 v7, 0xf125

    .line 986
    .line 987
    .line 988
    const-wide/16 v9, 0x7d

    .line 989
    .line 990
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 991
    .line 992
    move-object/from16 v4, v19

    .line 993
    .line 994
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 998
    .line 999
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-wide/32 v4, 0xf5e0

    .line 1004
    .line 1005
    .line 1006
    const-wide/16 v6, 0x81

    .line 1007
    .line 1008
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1009
    .line 1010
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v20, v1

    .line 1014
    .line 1015
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    const-string v2, "string:features_home_teamroom_toast_players_insufficient"

    .line 1024
    .line 1025
    const-string v3, "features_home_teamroom_toast_players_insufficient"

    .line 1026
    .line 1027
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1032
    .line 1033
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1034
    .line 1035
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1036
    .line 1037
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1041
    .line 1042
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1046
    .line 1047
    aput-object v1, v10, v13

    .line 1048
    .line 1049
    aput-object v11, v10, v14

    .line 1050
    .line 1051
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v16

    .line 1055
    const-wide/32 v18, 0x18e76

    .line 1056
    .line 1057
    .line 1058
    const-wide/16 v20, 0x80

    .line 1059
    .line 1060
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1061
    .line 1062
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1066
    .line 1067
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1068
    .line 1069
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1073
    .line 1074
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1078
    .line 1079
    aput-object v1, v8, v13

    .line 1080
    .line 1081
    aput-object v9, v8, v14

    .line 1082
    .line 1083
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v17

    .line 1087
    const-wide/32 v19, 0x1235f

    .line 1088
    .line 1089
    .line 1090
    const-wide/16 v21, 0x68

    .line 1091
    .line 1092
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1093
    .line 1094
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1098
    .line 1099
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1100
    .line 1101
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1105
    .line 1106
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1110
    .line 1111
    aput-object v1, v6, v13

    .line 1112
    .line 1113
    aput-object v7, v6, v14

    .line 1114
    .line 1115
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v18

    .line 1119
    const-wide/32 v20, 0x1036e

    .line 1120
    .line 1121
    .line 1122
    const-wide/16 v22, 0x58

    .line 1123
    .line 1124
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1125
    .line 1126
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1130
    .line 1131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1132
    .line 1133
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1137
    .line 1138
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1142
    .line 1143
    aput-object v1, v4, v13

    .line 1144
    .line 1145
    aput-object v5, v4, v14

    .line 1146
    .line 1147
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v19

    .line 1151
    const-wide/32 v21, 0x14be3

    .line 1152
    .line 1153
    .line 1154
    const-wide/16 v23, 0x68

    .line 1155
    .line 1156
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1157
    .line 1158
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1162
    .line 1163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1164
    .line 1165
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1169
    .line 1170
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1174
    .line 1175
    aput-object v1, v2, v13

    .line 1176
    .line 1177
    aput-object v3, v2, v14

    .line 1178
    .line 1179
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    const-wide/32 v7, 0xf0d8

    .line 1184
    .line 1185
    .line 1186
    const-wide/16 v9, 0x4c

    .line 1187
    .line 1188
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1189
    .line 1190
    move-object/from16 v4, v19

    .line 1191
    .line 1192
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-wide/32 v4, 0xf593

    .line 1202
    .line 1203
    .line 1204
    const-wide/16 v6, 0x4c

    .line 1205
    .line 1206
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1207
    .line 1208
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v20, v1

    .line 1212
    .line 1213
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-string v2, "string:features_home_teamroom_toast_not_in_room"

    .line 1222
    .line 1223
    const-string v3, "features_home_teamroom_toast_not_in_room"

    .line 1224
    .line 1225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1230
    .line 1231
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1232
    .line 1233
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1234
    .line 1235
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1239
    .line 1240
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1244
    .line 1245
    aput-object v1, v10, v13

    .line 1246
    .line 1247
    aput-object v11, v10, v14

    .line 1248
    .line 1249
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v16

    .line 1253
    const-wide/32 v18, 0x18e01

    .line 1254
    .line 1255
    .line 1256
    const-wide/16 v20, 0x74

    .line 1257
    .line 1258
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1259
    .line 1260
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1266
    .line 1267
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1271
    .line 1272
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1276
    .line 1277
    aput-object v1, v8, v13

    .line 1278
    .line 1279
    aput-object v9, v8, v14

    .line 1280
    .line 1281
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v17

    .line 1285
    const-wide/32 v19, 0x122f6

    .line 1286
    .line 1287
    .line 1288
    const-wide/16 v21, 0x68

    .line 1289
    .line 1290
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1291
    .line 1292
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1296
    .line 1297
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1298
    .line 1299
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1303
    .line 1304
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1308
    .line 1309
    aput-object v1, v6, v13

    .line 1310
    .line 1311
    aput-object v7, v6, v14

    .line 1312
    .line 1313
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v18

    .line 1317
    const-wide/32 v20, 0x10325

    .line 1318
    .line 1319
    .line 1320
    const-wide/16 v22, 0x48

    .line 1321
    .line 1322
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1323
    .line 1324
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1328
    .line 1329
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1330
    .line 1331
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1335
    .line 1336
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1340
    .line 1341
    aput-object v1, v4, v13

    .line 1342
    .line 1343
    aput-object v5, v4, v14

    .line 1344
    .line 1345
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v19

    .line 1349
    const-wide/32 v21, 0x14b82

    .line 1350
    .line 1351
    .line 1352
    const-wide/16 v23, 0x60

    .line 1353
    .line 1354
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1355
    .line 1356
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1360
    .line 1361
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1362
    .line 1363
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1367
    .line 1368
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1372
    .line 1373
    aput-object v1, v2, v13

    .line 1374
    .line 1375
    aput-object v3, v2, v14

    .line 1376
    .line 1377
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    const-wide/32 v7, 0xf08b

    .line 1382
    .line 1383
    .line 1384
    const-wide/16 v9, 0x4c

    .line 1385
    .line 1386
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1387
    .line 1388
    move-object/from16 v4, v19

    .line 1389
    .line 1390
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1394
    .line 1395
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    const-wide/32 v4, 0xf54a

    .line 1400
    .line 1401
    .line 1402
    const-wide/16 v6, 0x48

    .line 1403
    .line 1404
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1405
    .line 1406
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v20, v1

    .line 1410
    .line 1411
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const-string v2, "string:features_home_teamroom_toast_member_left"

    .line 1420
    .line 1421
    const-string v3, "features_home_teamroom_toast_member_left"

    .line 1422
    .line 1423
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1428
    .line 1429
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1430
    .line 1431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1432
    .line 1433
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1437
    .line 1438
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1442
    .line 1443
    aput-object v1, v10, v13

    .line 1444
    .line 1445
    aput-object v11, v10, v14

    .line 1446
    .line 1447
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v16

    .line 1451
    const-wide/32 v18, 0x18bf9

    .line 1452
    .line 1453
    .line 1454
    const-wide/16 v20, 0x77

    .line 1455
    .line 1456
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1457
    .line 1458
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1462
    .line 1463
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1464
    .line 1465
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1469
    .line 1470
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1474
    .line 1475
    aput-object v1, v8, v13

    .line 1476
    .line 1477
    aput-object v9, v8, v14

    .line 1478
    .line 1479
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v17

    .line 1483
    const-wide/32 v19, 0x1215a

    .line 1484
    .line 1485
    .line 1486
    const-wide/16 v21, 0x5b

    .line 1487
    .line 1488
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1489
    .line 1490
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1494
    .line 1495
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1496
    .line 1497
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1501
    .line 1502
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1506
    .line 1507
    aput-object v1, v6, v13

    .line 1508
    .line 1509
    aput-object v7, v6, v14

    .line 1510
    .line 1511
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v18

    .line 1515
    const-wide/32 v20, 0x101d9

    .line 1516
    .line 1517
    .line 1518
    const-wide/16 v22, 0x47

    .line 1519
    .line 1520
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1521
    .line 1522
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1526
    .line 1527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1528
    .line 1529
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1533
    .line 1534
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1538
    .line 1539
    aput-object v1, v4, v13

    .line 1540
    .line 1541
    aput-object v5, v4, v14

    .line 1542
    .line 1543
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v19

    .line 1547
    const-wide/32 v21, 0x149c6

    .line 1548
    .line 1549
    .line 1550
    const-wide/16 v23, 0x5f

    .line 1551
    .line 1552
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1553
    .line 1554
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1558
    .line 1559
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1560
    .line 1561
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1565
    .line 1566
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1570
    .line 1571
    aput-object v1, v2, v13

    .line 1572
    .line 1573
    aput-object v3, v2, v14

    .line 1574
    .line 1575
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    const-wide/32 v7, 0xef57

    .line 1580
    .line 1581
    .line 1582
    const-wide/16 v9, 0x47

    .line 1583
    .line 1584
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1585
    .line 1586
    move-object/from16 v4, v19

    .line 1587
    .line 1588
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1592
    .line 1593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    const-wide/32 v4, 0xf40e

    .line 1598
    .line 1599
    .line 1600
    const-wide/16 v6, 0x4f

    .line 1601
    .line 1602
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1603
    .line 1604
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v20, v1

    .line 1608
    .line 1609
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    const-string v2, "string:features_home_teamroom_toast_leave_self"

    .line 1618
    .line 1619
    const-string v3, "features_home_teamroom_toast_leave_self"

    .line 1620
    .line 1621
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1622
    .line 1623
    .line 1624
    return-object v0

    .line 1625
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1626
    .line 1627
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1628
    .line 1629
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1630
    .line 1631
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1635
    .line 1636
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1640
    .line 1641
    aput-object v1, v10, v13

    .line 1642
    .line 1643
    aput-object v11, v10, v14

    .line 1644
    .line 1645
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v16

    .line 1649
    const-wide/32 v18, 0x18b7f

    .line 1650
    .line 1651
    .line 1652
    const-wide/16 v20, 0x79

    .line 1653
    .line 1654
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1655
    .line 1656
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1660
    .line 1661
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1662
    .line 1663
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1667
    .line 1668
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1672
    .line 1673
    aput-object v1, v8, v13

    .line 1674
    .line 1675
    aput-object v9, v8, v14

    .line 1676
    .line 1677
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v17

    .line 1681
    const-wide/32 v19, 0x12104

    .line 1682
    .line 1683
    .line 1684
    const-wide/16 v21, 0x55

    .line 1685
    .line 1686
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1687
    .line 1688
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1692
    .line 1693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1694
    .line 1695
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1699
    .line 1700
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1704
    .line 1705
    aput-object v1, v6, v13

    .line 1706
    .line 1707
    aput-object v7, v6, v14

    .line 1708
    .line 1709
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v18

    .line 1713
    const-wide/32 v20, 0x1018b

    .line 1714
    .line 1715
    .line 1716
    const-wide/16 v22, 0x4d

    .line 1717
    .line 1718
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1719
    .line 1720
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1724
    .line 1725
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1726
    .line 1727
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1731
    .line 1732
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1736
    .line 1737
    aput-object v1, v4, v13

    .line 1738
    .line 1739
    aput-object v5, v4, v14

    .line 1740
    .line 1741
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v19

    .line 1745
    const-wide/32 v21, 0x14950

    .line 1746
    .line 1747
    .line 1748
    const-wide/16 v23, 0x75

    .line 1749
    .line 1750
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1751
    .line 1752
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1756
    .line 1757
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1758
    .line 1759
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1763
    .line 1764
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1768
    .line 1769
    aput-object v1, v2, v13

    .line 1770
    .line 1771
    aput-object v3, v2, v14

    .line 1772
    .line 1773
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    const-wide/32 v7, 0xef15

    .line 1778
    .line 1779
    .line 1780
    const-wide/16 v9, 0x41

    .line 1781
    .line 1782
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1783
    .line 1784
    move-object/from16 v4, v19

    .line 1785
    .line 1786
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1790
    .line 1791
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    const-wide/32 v4, 0xf3c0

    .line 1796
    .line 1797
    .line 1798
    const-wide/16 v6, 0x4d

    .line 1799
    .line 1800
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1801
    .line 1802
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v20, v1

    .line 1806
    .line 1807
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    const-string v2, "string:features_home_teamroom_toast_leave_failed"

    .line 1816
    .line 1817
    const-string v3, "features_home_teamroom_toast_leave_failed"

    .line 1818
    .line 1819
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1820
    .line 1821
    .line 1822
    return-object v0

    .line 1823
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1824
    .line 1825
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1826
    .line 1827
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1828
    .line 1829
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1833
    .line 1834
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1838
    .line 1839
    aput-object v1, v10, v13

    .line 1840
    .line 1841
    aput-object v11, v10, v14

    .line 1842
    .line 1843
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v16

    .line 1847
    const-wide/32 v18, 0x18ad3

    .line 1848
    .line 1849
    .line 1850
    const-wide/16 v20, 0xab

    .line 1851
    .line 1852
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1853
    .line 1854
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1858
    .line 1859
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1860
    .line 1861
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1865
    .line 1866
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1870
    .line 1871
    aput-object v1, v8, v13

    .line 1872
    .line 1873
    aput-object v9, v8, v14

    .line 1874
    .line 1875
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v17

    .line 1879
    const-wide/32 v19, 0x1209c

    .line 1880
    .line 1881
    .line 1882
    const-wide/16 v21, 0x67

    .line 1883
    .line 1884
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1885
    .line 1886
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1890
    .line 1891
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1892
    .line 1893
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1897
    .line 1898
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1902
    .line 1903
    aput-object v1, v6, v13

    .line 1904
    .line 1905
    aput-object v7, v6, v14

    .line 1906
    .line 1907
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v18

    .line 1911
    const-wide/32 v20, 0x10137

    .line 1912
    .line 1913
    .line 1914
    const-wide/16 v22, 0x53

    .line 1915
    .line 1916
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1917
    .line 1918
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1922
    .line 1923
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1924
    .line 1925
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1929
    .line 1930
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1934
    .line 1935
    aput-object v1, v4, v13

    .line 1936
    .line 1937
    aput-object v5, v4, v14

    .line 1938
    .line 1939
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v19

    .line 1943
    const-wide/32 v21, 0x148e4

    .line 1944
    .line 1945
    .line 1946
    const-wide/16 v23, 0x6b

    .line 1947
    .line 1948
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1949
    .line 1950
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1954
    .line 1955
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1956
    .line 1957
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1961
    .line 1962
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1966
    .line 1967
    aput-object v1, v2, v13

    .line 1968
    .line 1969
    aput-object v3, v2, v14

    .line 1970
    .line 1971
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    const-wide/32 v7, 0xeec9

    .line 1976
    .line 1977
    .line 1978
    const-wide/16 v9, 0x4b

    .line 1979
    .line 1980
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1981
    .line 1982
    move-object/from16 v4, v19

    .line 1983
    .line 1984
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1988
    .line 1989
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    const-wide/32 v4, 0xf360

    .line 1994
    .line 1995
    .line 1996
    const-wide/16 v6, 0x5f

    .line 1997
    .line 1998
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1999
    .line 2000
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v20, v1

    .line 2004
    .line 2005
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    const-string v2, "string:features_home_teamroom_toast_kicked_out"

    .line 2014
    .line 2015
    const-string v3, "features_home_teamroom_toast_kicked_out"

    .line 2016
    .line 2017
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2018
    .line 2019
    .line 2020
    return-object v0

    .line 2021
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2022
    .line 2023
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2024
    .line 2025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2026
    .line 2027
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2031
    .line 2032
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2036
    .line 2037
    aput-object v1, v10, v13

    .line 2038
    .line 2039
    aput-object v11, v10, v14

    .line 2040
    .line 2041
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v16

    .line 2045
    const-wide/32 v18, 0x18a59

    .line 2046
    .line 2047
    .line 2048
    const-wide/16 v20, 0x79

    .line 2049
    .line 2050
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2051
    .line 2052
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2056
    .line 2057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2058
    .line 2059
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2063
    .line 2064
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2068
    .line 2069
    aput-object v1, v8, v13

    .line 2070
    .line 2071
    aput-object v9, v8, v14

    .line 2072
    .line 2073
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v17

    .line 2077
    const-wide/32 v19, 0x12036

    .line 2078
    .line 2079
    .line 2080
    const-wide/16 v21, 0x65

    .line 2081
    .line 2082
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2083
    .line 2084
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2088
    .line 2089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2090
    .line 2091
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2095
    .line 2096
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2100
    .line 2101
    aput-object v1, v6, v13

    .line 2102
    .line 2103
    aput-object v7, v6, v14

    .line 2104
    .line 2105
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v18

    .line 2109
    const-wide/32 v20, 0x100ed

    .line 2110
    .line 2111
    .line 2112
    const-wide/16 v22, 0x49

    .line 2113
    .line 2114
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2115
    .line 2116
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2120
    .line 2121
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2122
    .line 2123
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2127
    .line 2128
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2132
    .line 2133
    aput-object v1, v4, v13

    .line 2134
    .line 2135
    aput-object v5, v4, v14

    .line 2136
    .line 2137
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v19

    .line 2141
    const-wide/32 v21, 0x1488e

    .line 2142
    .line 2143
    .line 2144
    const-wide/16 v23, 0x55

    .line 2145
    .line 2146
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2147
    .line 2148
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2152
    .line 2153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2154
    .line 2155
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2159
    .line 2160
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2164
    .line 2165
    aput-object v1, v2, v13

    .line 2166
    .line 2167
    aput-object v3, v2, v14

    .line 2168
    .line 2169
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v5

    .line 2173
    const-wide/32 v7, 0xee83

    .line 2174
    .line 2175
    .line 2176
    const-wide/16 v9, 0x45

    .line 2177
    .line 2178
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2179
    .line 2180
    move-object/from16 v4, v19

    .line 2181
    .line 2182
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2186
    .line 2187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    const-wide/32 v4, 0xf31a

    .line 2192
    .line 2193
    .line 2194
    const-wide/16 v6, 0x45

    .line 2195
    .line 2196
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2197
    .line 2198
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v20, v1

    .line 2202
    .line 2203
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    const-string v2, "string:features_home_teamroom_toast_kick_success"

    .line 2212
    .line 2213
    const-string v3, "features_home_teamroom_toast_kick_success"

    .line 2214
    .line 2215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2216
    .line 2217
    .line 2218
    return-object v0

    .line 2219
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2220
    .line 2221
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2222
    .line 2223
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2224
    .line 2225
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2229
    .line 2230
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    new-array v10, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2234
    .line 2235
    aput-object v1, v10, v13

    .line 2236
    .line 2237
    aput-object v11, v10, v14

    .line 2238
    .line 2239
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v16

    .line 2243
    const-wide/32 v18, 0x189ec

    .line 2244
    .line 2245
    .line 2246
    const-wide/16 v20, 0x6c

    .line 2247
    .line 2248
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2249
    .line 2250
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2254
    .line 2255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2256
    .line 2257
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2261
    .line 2262
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-array v8, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2266
    .line 2267
    aput-object v1, v8, v13

    .line 2268
    .line 2269
    aput-object v9, v8, v14

    .line 2270
    .line 2271
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v17

    .line 2275
    const-wide/32 v19, 0x11fc9

    .line 2276
    .line 2277
    .line 2278
    const-wide/16 v21, 0x6c

    .line 2279
    .line 2280
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2281
    .line 2282
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2286
    .line 2287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2288
    .line 2289
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2293
    .line 2294
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    new-array v6, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2298
    .line 2299
    aput-object v1, v6, v13

    .line 2300
    .line 2301
    aput-object v7, v6, v14

    .line 2302
    .line 2303
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v18

    .line 2307
    const-wide/32 v20, 0x1009c

    .line 2308
    .line 2309
    .line 2310
    const-wide/16 v22, 0x50

    .line 2311
    .line 2312
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2313
    .line 2314
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2318
    .line 2319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2320
    .line 2321
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2325
    .line 2326
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-array v4, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2330
    .line 2331
    aput-object v1, v4, v13

    .line 2332
    .line 2333
    aput-object v5, v4, v14

    .line 2334
    .line 2335
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v19

    .line 2339
    const-wide/32 v21, 0x14819

    .line 2340
    .line 2341
    .line 2342
    const-wide/16 v23, 0x74

    .line 2343
    .line 2344
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2345
    .line 2346
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2350
    .line 2351
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2352
    .line 2353
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2357
    .line 2358
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    new-array v2, v12, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2362
    .line 2363
    aput-object v1, v2, v13

    .line 2364
    .line 2365
    aput-object v3, v2, v14

    .line 2366
    .line 2367
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v5

    .line 2371
    const-wide/32 v7, 0xee42

    .line 2372
    .line 2373
    .line 2374
    const-wide/16 v9, 0x40

    .line 2375
    .line 2376
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2377
    .line 2378
    move-object/from16 v4, v19

    .line 2379
    .line 2380
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2381
    .line 2382
    .line 2383
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2384
    .line 2385
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    const-wide/32 v4, 0xf2cd

    .line 2390
    .line 2391
    .line 2392
    const-wide/16 v6, 0x4c

    .line 2393
    .line 2394
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2395
    .line 2396
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v20, v1

    .line 2400
    .line 2401
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    const-string v2, "string:features_home_teamroom_toast_kick_failed"

    .line 2410
    .line 2411
    const-string v3, "features_home_teamroom_toast_kick_failed"

    .line 2412
    .line 2413
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2414
    .line 2415
    .line 2416
    return-object v0

    .line 2417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
