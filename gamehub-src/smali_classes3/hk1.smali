.class public final synthetic Lhk1;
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
    iput-byte p1, p0, Lhk1;->a:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhk1;->a:B

    .line 4
    .line 5
    const-string v1, "AppVersionDialog Dismiss"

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
    const/4 v12, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x2

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "onTokenInvalid: no current token, clear all token records."

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1, v14, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    const-string v0, "guest local data cleanup deferred"

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    sget-object v0, Lpk2;->Companion:Lok2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    sget-object v0, Lpk2;->Companion:Lok2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 62
    .line 63
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 64
    .line 65
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 70
    .line 71
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 72
    .line 73
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_6
    new-instance v0, Lvm10;

    .line 78
    .line 79
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 80
    .line 81
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 82
    .line 83
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 87
    .line 88
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 92
    .line 93
    aput-object v1, v10, v13

    .line 94
    .line 95
    aput-object v11, v10, v12

    .line 96
    .line 97
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const-wide/16 v18, 0x338

    .line 102
    .line 103
    const-wide/16 v20, 0xa6

    .line 104
    .line 105
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 106
    .line 107
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 111
    .line 112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 113
    .line 114
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 118
    .line 119
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 123
    .line 124
    aput-object v1, v8, v13

    .line 125
    .line 126
    aput-object v9, v8, v12

    .line 127
    .line 128
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    const-wide/16 v19, 0x1f1

    .line 133
    .line 134
    const-wide/16 v21, 0x5e

    .line 135
    .line 136
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 137
    .line 138
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 139
    .line 140
    .line 141
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 142
    .line 143
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 144
    .line 145
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 149
    .line 150
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 154
    .line 155
    aput-object v1, v6, v13

    .line 156
    .line 157
    aput-object v7, v6, v12

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    const-wide/16 v20, 0x250

    .line 164
    .line 165
    const-wide/16 v22, 0x7a

    .line 166
    .line 167
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 168
    .line 169
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 170
    .line 171
    .line 172
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 173
    .line 174
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 175
    .line 176
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 180
    .line 181
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v1, v4, v13

    .line 187
    .line 188
    aput-object v5, v4, v12

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    const-wide/16 v21, 0x381

    .line 195
    .line 196
    const-wide/16 v23, 0x7a

    .line 197
    .line 198
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 206
    .line 207
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 216
    .line 217
    aput-object v1, v2, v13

    .line 218
    .line 219
    aput-object v3, v2, v12

    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-wide/16 v7, 0x201

    .line 226
    .line 227
    const-wide/16 v9, 0x5e

    .line 228
    .line 229
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 230
    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-wide/16 v4, 0x230

    .line 243
    .line 244
    const-wide/16 v6, 0x5e

    .line 245
    .line 246
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 247
    .line 248
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v20, v1

    .line 252
    .line 253
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v2, "string-array:features_home_release_calendar_weekday_headers"

    .line 265
    .line 266
    invoke-direct {v0, v2, v1}, Lehx;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_7
    new-instance v0, Lvm10;

    .line 271
    .line 272
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 273
    .line 274
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 275
    .line 276
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 280
    .line 281
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 285
    .line 286
    aput-object v1, v10, v13

    .line 287
    .line 288
    aput-object v11, v10, v12

    .line 289
    .line 290
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    const-wide/16 v18, 0x296

    .line 295
    .line 296
    const-wide/16 v20, 0xa1

    .line 297
    .line 298
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 299
    .line 300
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 301
    .line 302
    .line 303
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 304
    .line 305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 306
    .line 307
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 311
    .line 312
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 316
    .line 317
    aput-object v1, v8, v13

    .line 318
    .line 319
    aput-object v9, v8, v12

    .line 320
    .line 321
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    const-wide/16 v19, 0x197

    .line 326
    .line 327
    const-wide/16 v21, 0x59

    .line 328
    .line 329
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 330
    .line 331
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 332
    .line 333
    .line 334
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 335
    .line 336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 337
    .line 338
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 342
    .line 343
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 347
    .line 348
    aput-object v1, v6, v13

    .line 349
    .line 350
    aput-object v7, v6, v12

    .line 351
    .line 352
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    const-wide/16 v20, 0x1da

    .line 357
    .line 358
    const-wide/16 v22, 0x75

    .line 359
    .line 360
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 361
    .line 362
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 363
    .line 364
    .line 365
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 366
    .line 367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 368
    .line 369
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 373
    .line 374
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 378
    .line 379
    aput-object v1, v4, v13

    .line 380
    .line 381
    aput-object v5, v4, v12

    .line 382
    .line 383
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    const-wide/16 v21, 0x30b

    .line 388
    .line 389
    const-wide/16 v23, 0x75

    .line 390
    .line 391
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 392
    .line 393
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 394
    .line 395
    .line 396
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 397
    .line 398
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 399
    .line 400
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 404
    .line 405
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 409
    .line 410
    aput-object v1, v2, v13

    .line 411
    .line 412
    aput-object v3, v2, v12

    .line 413
    .line 414
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-wide/16 v7, 0x18b

    .line 419
    .line 420
    const-wide/16 v9, 0x75

    .line 421
    .line 422
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 423
    .line 424
    move-object/from16 v4, v19

    .line 425
    .line 426
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 430
    .line 431
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-wide/16 v4, 0x1d6

    .line 436
    .line 437
    const-wide/16 v6, 0x59

    .line 438
    .line 439
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 440
    .line 441
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v20, v1

    .line 445
    .line 446
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v2, "string-array:features_home_recommend_calendar_weekdays"

    .line 458
    .line 459
    invoke-direct {v0, v2, v1}, Lehx;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_8
    new-instance v0, Lvm10;

    .line 464
    .line 465
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 466
    .line 467
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 468
    .line 469
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 473
    .line 474
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 478
    .line 479
    aput-object v1, v10, v13

    .line 480
    .line 481
    aput-object v11, v10, v12

    .line 482
    .line 483
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    const-wide/16 v18, 0xa

    .line 488
    .line 489
    const-wide/16 v20, 0x12e

    .line 490
    .line 491
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 492
    .line 493
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 494
    .line 495
    .line 496
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 497
    .line 498
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 499
    .line 500
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 504
    .line 505
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 509
    .line 510
    aput-object v1, v8, v13

    .line 511
    .line 512
    aput-object v9, v8, v12

    .line 513
    .line 514
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    const-wide/16 v19, 0xa

    .line 519
    .line 520
    const-wide/16 v21, 0x9a

    .line 521
    .line 522
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 523
    .line 524
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 525
    .line 526
    .line 527
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 528
    .line 529
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 530
    .line 531
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 535
    .line 536
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 540
    .line 541
    aput-object v1, v6, v13

    .line 542
    .line 543
    aput-object v7, v6, v12

    .line 544
    .line 545
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v18

    .line 549
    const-wide/16 v20, 0xa

    .line 550
    .line 551
    const-wide/16 v22, 0x9a

    .line 552
    .line 553
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 554
    .line 555
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 556
    .line 557
    .line 558
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 559
    .line 560
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 561
    .line 562
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 566
    .line 567
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 571
    .line 572
    aput-object v1, v4, v13

    .line 573
    .line 574
    aput-object v5, v4, v12

    .line 575
    .line 576
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v19

    .line 580
    const-wide/16 v21, 0xa

    .line 581
    .line 582
    const-wide/16 v23, 0xc6

    .line 583
    .line 584
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 585
    .line 586
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 587
    .line 588
    .line 589
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 590
    .line 591
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 592
    .line 593
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 597
    .line 598
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 602
    .line 603
    aput-object v1, v2, v13

    .line 604
    .line 605
    aput-object v3, v2, v12

    .line 606
    .line 607
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const-wide/16 v7, 0xa

    .line 612
    .line 613
    const-wide/16 v9, 0x9a

    .line 614
    .line 615
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 616
    .line 617
    move-object/from16 v4, v19

    .line 618
    .line 619
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 623
    .line 624
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-wide/16 v4, 0xa

    .line 629
    .line 630
    const-wide/16 v6, 0x6a

    .line 631
    .line 632
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 633
    .line 634
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v20, v1

    .line 638
    .line 639
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v2, "string-array:common_community_date_month_names"

    .line 651
    .line 652
    invoke-direct {v0, v2, v1}, Lehx;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_9
    new-instance v0, Lvm10;

    .line 657
    .line 658
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 659
    .line 660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 661
    .line 662
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 666
    .line 667
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 671
    .line 672
    aput-object v1, v10, v13

    .line 673
    .line 674
    aput-object v11, v10, v12

    .line 675
    .line 676
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    const-wide/16 v18, 0x161

    .line 681
    .line 682
    const-wide/16 v20, 0x134

    .line 683
    .line 684
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 685
    .line 686
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 687
    .line 688
    .line 689
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 690
    .line 691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 692
    .line 693
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 697
    .line 698
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 702
    .line 703
    aput-object v1, v8, v13

    .line 704
    .line 705
    aput-object v9, v8, v12

    .line 706
    .line 707
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const-wide/16 v19, 0xf6

    .line 712
    .line 713
    const-wide/16 v21, 0xa0

    .line 714
    .line 715
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 716
    .line 717
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 721
    .line 722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 723
    .line 724
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 728
    .line 729
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 733
    .line 734
    aput-object v1, v6, v13

    .line 735
    .line 736
    aput-object v7, v6, v12

    .line 737
    .line 738
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v18

    .line 742
    const-wide/16 v20, 0x121

    .line 743
    .line 744
    const-wide/16 v22, 0xb8

    .line 745
    .line 746
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 754
    .line 755
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 759
    .line 760
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 764
    .line 765
    aput-object v1, v4, v13

    .line 766
    .line 767
    aput-object v5, v4, v12

    .line 768
    .line 769
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    const-wide/16 v21, 0x202

    .line 774
    .line 775
    const-wide/16 v23, 0x108

    .line 776
    .line 777
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 778
    .line 779
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 780
    .line 781
    .line 782
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 783
    .line 784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 785
    .line 786
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 790
    .line 791
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 795
    .line 796
    aput-object v1, v2, v13

    .line 797
    .line 798
    aput-object v3, v2, v12

    .line 799
    .line 800
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    const-wide/16 v7, 0xea

    .line 805
    .line 806
    const-wide/16 v9, 0xa0

    .line 807
    .line 808
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 809
    .line 810
    move-object/from16 v4, v19

    .line 811
    .line 812
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 816
    .line 817
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-wide/16 v4, 0x121

    .line 822
    .line 823
    const-wide/16 v6, 0xb4

    .line 824
    .line 825
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 826
    .line 827
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v20, v1

    .line 831
    .line 832
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v2, "string-array:features_home_recommend_calendar_months"

    .line 844
    .line 845
    invoke-direct {v0, v2, v1}, Lehx;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_a
    new-instance v0, Lvm10;

    .line 850
    .line 851
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 852
    .line 853
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 854
    .line 855
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 859
    .line 860
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 864
    .line 865
    aput-object v1, v10, v13

    .line 866
    .line 867
    aput-object v11, v10, v12

    .line 868
    .line 869
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v16

    .line 873
    const-wide/16 v18, 0xa

    .line 874
    .line 875
    const-wide/16 v20, 0x129

    .line 876
    .line 877
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 878
    .line 879
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 880
    .line 881
    .line 882
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 883
    .line 884
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 885
    .line 886
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 890
    .line 891
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 895
    .line 896
    aput-object v1, v8, v13

    .line 897
    .line 898
    aput-object v9, v8, v12

    .line 899
    .line 900
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 901
    .line 902
    .line 903
    move-result-object v17

    .line 904
    const-wide/16 v19, 0xa

    .line 905
    .line 906
    const-wide/16 v21, 0x95

    .line 907
    .line 908
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 909
    .line 910
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 911
    .line 912
    .line 913
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 914
    .line 915
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 916
    .line 917
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 921
    .line 922
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 926
    .line 927
    aput-object v1, v6, v13

    .line 928
    .line 929
    aput-object v7, v6, v12

    .line 930
    .line 931
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v18

    .line 935
    const-wide/16 v20, 0xa

    .line 936
    .line 937
    const-wide/16 v22, 0x95

    .line 938
    .line 939
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 945
    .line 946
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 947
    .line 948
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 952
    .line 953
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 957
    .line 958
    aput-object v1, v4, v13

    .line 959
    .line 960
    aput-object v5, v4, v12

    .line 961
    .line 962
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v19

    .line 966
    const-wide/16 v21, 0xa

    .line 967
    .line 968
    const-wide/16 v23, 0xc1

    .line 969
    .line 970
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 971
    .line 972
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 973
    .line 974
    .line 975
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 976
    .line 977
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 978
    .line 979
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 983
    .line 984
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 988
    .line 989
    aput-object v1, v2, v13

    .line 990
    .line 991
    aput-object v3, v2, v12

    .line 992
    .line 993
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    const-wide/16 v7, 0xa

    .line 998
    .line 999
    const-wide/16 v9, 0x95

    .line 1000
    .line 1001
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1002
    .line 1003
    move-object/from16 v4, v19

    .line 1004
    .line 1005
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1009
    .line 1010
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const-wide/16 v4, 0xa

    .line 1015
    .line 1016
    const-wide/16 v6, 0x65

    .line 1017
    .line 1018
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1019
    .line 1020
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v20, v1

    .line 1024
    .line 1025
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    const-string v2, "string-array:core_format_date_month_names"

    .line 1037
    .line 1038
    invoke-direct {v0, v2, v1}, Lehx;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_b
    const-string v0, "AppleLoginRepository.startLogin()"

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_c
    const-string v0, "Apple login canceled by user"

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_d
    new-instance v0, Lsg1;

    .line 1049
    .line 1050
    const/4 v1, 0x0

    .line 1051
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    invoke-direct {v0, v13, v1}, Lsg1;-><init>(IF)V

    .line 1056
    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_e
    new-instance v2, Lul1;

    .line 1060
    .line 1061
    const/4 v11, 0x0

    .line 1062
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    const/4 v3, 0x0

    .line 1065
    const/4 v4, 0x0

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/4 v6, 0x0

    .line 1068
    const/4 v8, 0x0

    .line 1069
    const/4 v9, 0x0

    .line 1070
    const/4 v10, 0x0

    .line 1071
    invoke-direct/range {v2 .. v11}, Lul1;-><init>(FFFFFIIII)V

    .line 1072
    .line 1073
    .line 1074
    return-object v2

    .line 1075
    :pswitch_f
    const-string v0, "AppVersionDialog Upgrade no longer offered"

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_10
    const-string v0, "AppVersionDialog ClickCancel"

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_11
    const-string v0, "AppVersionDialog ClickRetry"

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_12
    const-string v0, "AppVersionDialog ClickInstall: downloadedFilePath is null, ignore"

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_13
    const-string v0, "AppVersionDialog ClickUpdate: downloadUrl is null"

    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_14
    return-object v1

    .line 1091
    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_16
    const-string v0, "com.xiaoji.egggame.core.navigation.model.AppVersionDialogResult"

    .line 1095
    .line 1096
    invoke-static {}, Ljl1;->values()[Ljl1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    return-object v0

    .line 1105
    :pswitch_17
    const-string v0, "AppVersionDialog UpdateRequested"

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_18
    const-string v0, "AppVersionDialog Cancelled"

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :pswitch_19
    const-string v0, "AppVersionDialog Install"

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_1a
    return-object v1

    .line 1115
    :pswitch_1b
    sget-object v0, Lpk2;->Companion:Lok2;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_1c
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 1123
    .line 1124
    sget-object v1, Lek1;->a:Lek1;

    .line 1125
    .line 1126
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v0

    .line 1130
    nop

    .line 1131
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
