.class public final synthetic Lf8t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf8t;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf8t;->a:B

    .line 4
    .line 5
    const-string v1, "CN"

    .line 6
    .line 7
    const-string v2, "zh"

    .line 8
    .line 9
    const-string v3, "RU"

    .line 10
    .line 11
    const-string v4, "ru"

    .line 12
    .line 13
    const-string v5, "BR"

    .line 14
    .line 15
    const-string v6, "pt"

    .line 16
    .line 17
    const-string v7, "JP"

    .line 18
    .line 19
    const-string v8, "ja"

    .line 20
    .line 21
    const-string v9, "IN"

    .line 22
    .line 23
    const-string v10, "hi"

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x2

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 33
    .line 34
    sget-object v1, Lp4u;->a:Lp4u;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->d()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->a()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->b()Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_3
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->c()Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_4
    const-string v0, "points_gameplay_reports_v1"

    .line 61
    .line 62
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_5
    const-string v0, "points_client_events_v1"

    .line 68
    .line 69
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_7
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_8
    sget-object v0, Lztt;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 104
    .line 105
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 106
    .line 107
    new-instance v11, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 108
    .line 109
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 113
    .line 114
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 118
    .line 119
    aput-object v11, v9, v13

    .line 120
    .line 121
    aput-object v10, v9, v12

    .line 122
    .line 123
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const-wide/16 v18, 0x8f

    .line 128
    .line 129
    const-wide/16 v20, 0x6b

    .line 130
    .line 131
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 132
    .line 133
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 134
    .line 135
    .line 136
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 137
    .line 138
    new-instance v9, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 139
    .line 140
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 144
    .line 145
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v9, v7, v13

    .line 151
    .line 152
    aput-object v8, v7, v12

    .line 153
    .line 154
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    const-wide/16 v19, 0x56

    .line 159
    .line 160
    const-wide/16 v21, 0x4a

    .line 161
    .line 162
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 163
    .line 164
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 165
    .line 166
    .line 167
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 168
    .line 169
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 170
    .line 171
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 175
    .line 176
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 180
    .line 181
    aput-object v7, v5, v13

    .line 182
    .line 183
    aput-object v6, v5, v12

    .line 184
    .line 185
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    const-wide/16 v20, 0x67

    .line 190
    .line 191
    const-wide/16 v22, 0x5f

    .line 192
    .line 193
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 194
    .line 195
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 196
    .line 197
    .line 198
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 199
    .line 200
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 201
    .line 202
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 206
    .line 207
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 211
    .line 212
    aput-object v5, v3, v13

    .line 213
    .line 214
    aput-object v4, v3, v12

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-wide/16 v8, 0xd2

    .line 221
    .line 222
    const-wide/16 v10, 0x9a

    .line 223
    .line 224
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 225
    .line 226
    move-object/from16 v5, v18

    .line 227
    .line 228
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 232
    .line 233
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 234
    .line 235
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-array v1, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 244
    .line 245
    aput-object v4, v1, v13

    .line 246
    .line 247
    aput-object v2, v1, v12

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-wide/16 v6, 0x52

    .line 254
    .line 255
    const-wide/16 v8, 0x4a

    .line 256
    .line 257
    const-string v5, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 258
    .line 259
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 263
    .line 264
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-wide/16 v7, 0x67

    .line 269
    .line 270
    const-wide/16 v9, 0x5f

    .line 271
    .line 272
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 273
    .line 274
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "plurals:features_home_release_calendar_game_count_short"

    .line 290
    .line 291
    const-string v3, "features_home_release_calendar_game_count_short"

    .line 292
    .line 293
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/PluralStringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 298
    .line 299
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 300
    .line 301
    new-instance v11, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 302
    .line 303
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 307
    .line 308
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 312
    .line 313
    aput-object v11, v9, v13

    .line 314
    .line 315
    aput-object v10, v9, v12

    .line 316
    .line 317
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    const-wide/16 v18, 0xfb

    .line 322
    .line 323
    const-wide/16 v20, 0x65

    .line 324
    .line 325
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 326
    .line 327
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 328
    .line 329
    .line 330
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 331
    .line 332
    new-instance v9, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 333
    .line 334
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 338
    .line 339
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 343
    .line 344
    aput-object v9, v7, v13

    .line 345
    .line 346
    aput-object v8, v7, v12

    .line 347
    .line 348
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    const-wide/16 v19, 0xa1

    .line 353
    .line 354
    const-wide/16 v21, 0x54

    .line 355
    .line 356
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 357
    .line 358
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 359
    .line 360
    .line 361
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 362
    .line 363
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 364
    .line 365
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 369
    .line 370
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 374
    .line 375
    aput-object v7, v5, v13

    .line 376
    .line 377
    aput-object v6, v5, v12

    .line 378
    .line 379
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    const-wide/16 v20, 0xc7

    .line 384
    .line 385
    const-wide/16 v22, 0x59

    .line 386
    .line 387
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 388
    .line 389
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 390
    .line 391
    .line 392
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 393
    .line 394
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 395
    .line 396
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 400
    .line 401
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 405
    .line 406
    aput-object v5, v3, v13

    .line 407
    .line 408
    aput-object v4, v3, v12

    .line 409
    .line 410
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const-wide/16 v8, 0x16d

    .line 415
    .line 416
    const-wide/16 v10, 0x94

    .line 417
    .line 418
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 419
    .line 420
    move-object/from16 v5, v18

    .line 421
    .line 422
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 426
    .line 427
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 428
    .line 429
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 433
    .line 434
    invoke-direct {v2, v1}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-array v1, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 438
    .line 439
    aput-object v4, v1, v13

    .line 440
    .line 441
    aput-object v2, v1, v12

    .line 442
    .line 443
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const-wide/16 v6, 0x9d

    .line 448
    .line 449
    const-wide/16 v8, 0x4c

    .line 450
    .line 451
    const-string v5, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 452
    .line 453
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 454
    .line 455
    .line 456
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 457
    .line 458
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const-wide/16 v7, 0xc7

    .line 463
    .line 464
    const-wide/16 v9, 0x59

    .line 465
    .line 466
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 467
    .line 468
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v19, v3

    .line 472
    .line 473
    move-object/from16 v20, v4

    .line 474
    .line 475
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "plurals:features_home_release_calendar_game_count"

    .line 484
    .line 485
    const-string v3, "features_home_release_calendar_game_count"

    .line 486
    .line 487
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/PluralStringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 492
    .line 493
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 494
    .line 495
    new-instance v11, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 496
    .line 497
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v10, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 501
    .line 502
    invoke-direct {v10, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-array v9, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 506
    .line 507
    aput-object v11, v9, v13

    .line 508
    .line 509
    aput-object v10, v9, v12

    .line 510
    .line 511
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    const-wide/16 v18, 0xa

    .line 516
    .line 517
    const-wide/16 v20, 0x84

    .line 518
    .line 519
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 520
    .line 521
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 522
    .line 523
    .line 524
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 525
    .line 526
    new-instance v9, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 527
    .line 528
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 532
    .line 533
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-array v7, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 537
    .line 538
    aput-object v9, v7, v13

    .line 539
    .line 540
    aput-object v8, v7, v12

    .line 541
    .line 542
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    const-wide/16 v19, 0xa

    .line 547
    .line 548
    const-wide/16 v21, 0x4b

    .line 549
    .line 550
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 551
    .line 552
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 553
    .line 554
    .line 555
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 556
    .line 557
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 558
    .line 559
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 563
    .line 564
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-array v5, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 568
    .line 569
    aput-object v7, v5, v13

    .line 570
    .line 571
    aput-object v6, v5, v12

    .line 572
    .line 573
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v18

    .line 577
    const-wide/16 v20, 0xa

    .line 578
    .line 579
    const-wide/16 v22, 0x5c

    .line 580
    .line 581
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 582
    .line 583
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 584
    .line 585
    .line 586
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 587
    .line 588
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 589
    .line 590
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 594
    .line 595
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 599
    .line 600
    aput-object v5, v3, v13

    .line 601
    .line 602
    aput-object v4, v3, v12

    .line 603
    .line 604
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const-wide/16 v8, 0xa

    .line 609
    .line 610
    const-wide/16 v10, 0xc7

    .line 611
    .line 612
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 613
    .line 614
    move-object/from16 v5, v18

    .line 615
    .line 616
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 620
    .line 621
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 622
    .line 623
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 627
    .line 628
    invoke-direct {v2, v1}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-array v1, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 632
    .line 633
    aput-object v4, v1, v13

    .line 634
    .line 635
    aput-object v2, v1, v12

    .line 636
    .line 637
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const-wide/16 v6, 0xa

    .line 642
    .line 643
    const-wide/16 v8, 0x47

    .line 644
    .line 645
    const-string v5, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 646
    .line 647
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 651
    .line 652
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const-wide/16 v7, 0xa

    .line 657
    .line 658
    const-wide/16 v9, 0x5c

    .line 659
    .line 660
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 661
    .line 662
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v19, v3

    .line 666
    .line 667
    move-object/from16 v20, v4

    .line 668
    .line 669
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-string v2, "plurals:features_home_recommend_calendar_in_days"

    .line 678
    .line 679
    const-string v3, "features_home_recommend_calendar_in_days"

    .line 680
    .line 681
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/PluralStringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_d
    const-string v0, ""

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_e
    const-string v0, "Original initialization failure"

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_f
    const-string v0, "MAIN idle evidence unavailable; treating as busy"

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_10
    const-string v0, "MAIN download activity unavailable; treating as unknown"

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_11
    const-string v0, "[ColdInstallation] update deferral refused; keeping this run\'s version"

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_12
    const-string v0, "Retained Game Library recovery deferred after rejected candidate"

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_13
    new-instance v0, Ltf0;

    .line 704
    .line 705
    const/4 v1, 0x7

    .line 706
    invoke-direct {v0, v1}, Ltf0;-><init>(B)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_15
    invoke-static {}, Lgs30;->o()Lbet;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_16
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;

    .line 723
    .line 724
    :try_start_0
    const-string v0, "plugin_process_probe"

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 727
    .line 728
    .line 729
    goto :goto_3

    .line 730
    :catch_0
    move-exception v0

    .line 731
    goto :goto_0

    .line 732
    :catch_1
    move-exception v0

    .line 733
    goto :goto_1

    .line 734
    :goto_0
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    goto :goto_2

    .line 738
    :goto_1
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a(Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :goto_2
    move v12, v13

    .line 742
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_18
    const-string v0, "Authority prewarm deferred to the first command"

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_19
    const-string v0, "[PcExtensionDetailLaunch] authorityPreconnected"

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-static {v0, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_1b
    invoke-static {v11, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_1c
    const-string v0, "plugin log file sink unavailable"

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
