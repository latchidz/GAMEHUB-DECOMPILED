.class public final synthetic Lv610;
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
    iput-byte p1, p0, Lv610;->a:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lv610;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "en"

    .line 7
    .line 8
    const-string v3, "CN"

    .line 9
    .line 10
    const-string v4, "zh"

    .line 11
    .line 12
    const-string v5, "RU"

    .line 13
    .line 14
    const-string v6, "ru"

    .line 15
    .line 16
    const-string v7, "BR"

    .line 17
    .line 18
    const-string v8, "pt"

    .line 19
    .line 20
    const-string v9, "JP"

    .line 21
    .line 22
    const-string v10, "ja"

    .line 23
    .line 24
    const-string v11, "IN"

    .line 25
    .line 26
    const-string v12, "hi"

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x2

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 35
    .line 36
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 37
    .line 38
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 39
    .line 40
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 44
    .line 45
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 49
    .line 50
    aput-object v1, v11, v14

    .line 51
    .line 52
    aput-object v2, v11, v13

    .line 53
    .line 54
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    const-wide/16 v19, 0xa

    .line 59
    .line 60
    const-wide/16 v21, 0x64

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 63
    .line 64
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 65
    .line 66
    .line 67
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 68
    .line 69
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 70
    .line 71
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 75
    .line 76
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 80
    .line 81
    aput-object v1, v9, v14

    .line 82
    .line 83
    aput-object v2, v9, v13

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    const-wide/16 v20, 0xa

    .line 90
    .line 91
    const-wide/16 v22, 0x48

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 94
    .line 95
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 99
    .line 100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 101
    .line 102
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 111
    .line 112
    aput-object v1, v7, v14

    .line 113
    .line 114
    aput-object v2, v7, v13

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const-wide/16 v21, 0xa

    .line 121
    .line 122
    const-wide/16 v23, 0x58

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 125
    .line 126
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 130
    .line 131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 132
    .line 133
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 137
    .line 138
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 142
    .line 143
    aput-object v1, v5, v14

    .line 144
    .line 145
    aput-object v2, v5, v13

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    const-wide/16 v22, 0xa

    .line 152
    .line 153
    const-wide/16 v24, 0x60

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 156
    .line 157
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 161
    .line 162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 163
    .line 164
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 173
    .line 174
    aput-object v1, v3, v14

    .line 175
    .line 176
    aput-object v2, v3, v13

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-wide/16 v8, 0xa

    .line 183
    .line 184
    const-wide/16 v10, 0x44

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 187
    .line 188
    move-object/from16 v5, v20

    .line 189
    .line 190
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-wide/16 v4, 0xa

    .line 200
    .line 201
    const-wide/16 v6, 0x48

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "string:features_gamepad_config_button_setting_title"

    .line 219
    .line 220
    const-string v3, "features_gamepad_config_button_setting_title"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 227
    .line 228
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 229
    .line 230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 231
    .line 232
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 236
    .line 237
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 241
    .line 242
    aput-object v1, v11, v14

    .line 243
    .line 244
    aput-object v2, v11, v13

    .line 245
    .line 246
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    const-wide/16 v19, 0xa

    .line 251
    .line 252
    const-wide/16 v21, 0x65

    .line 253
    .line 254
    const-string v18, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

    .line 255
    .line 256
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 257
    .line 258
    .line 259
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 260
    .line 261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 262
    .line 263
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 267
    .line 268
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 272
    .line 273
    aput-object v1, v9, v14

    .line 274
    .line 275
    aput-object v2, v9, v13

    .line 276
    .line 277
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const-wide/16 v20, 0xa

    .line 282
    .line 283
    const-wide/16 v22, 0x3d

    .line 284
    .line 285
    const-string v19, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

    .line 286
    .line 287
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 288
    .line 289
    .line 290
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 291
    .line 292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 293
    .line 294
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 298
    .line 299
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 303
    .line 304
    aput-object v1, v7, v14

    .line 305
    .line 306
    aput-object v2, v7, v13

    .line 307
    .line 308
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    const-wide/16 v21, 0xa

    .line 313
    .line 314
    const-wide/16 v23, 0x35

    .line 315
    .line 316
    const-string v20, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

    .line 317
    .line 318
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 319
    .line 320
    .line 321
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 322
    .line 323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 324
    .line 325
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 329
    .line 330
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 334
    .line 335
    aput-object v1, v5, v14

    .line 336
    .line 337
    aput-object v2, v5, v13

    .line 338
    .line 339
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    const-wide/16 v22, 0xa

    .line 344
    .line 345
    const-wide/16 v24, 0x4d

    .line 346
    .line 347
    const-string v21, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

    .line 348
    .line 349
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 350
    .line 351
    .line 352
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 353
    .line 354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 355
    .line 356
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 360
    .line 361
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 365
    .line 366
    aput-object v1, v3, v14

    .line 367
    .line 368
    aput-object v2, v3, v13

    .line 369
    .line 370
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-wide/16 v8, 0xa

    .line 375
    .line 376
    const-wide/16 v10, 0x31

    .line 377
    .line 378
    const-string v7, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

    .line 379
    .line 380
    move-object/from16 v5, v20

    .line 381
    .line 382
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 386
    .line 387
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-wide/16 v4, 0xa

    .line 392
    .line 393
    const-wide/16 v6, 0x31

    .line 394
    .line 395
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

    .line 396
    .line 397
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v21, v1

    .line 401
    .line 402
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string v2, "string:common_album_allow_access"

    .line 411
    .line 412
    const-string v3, "common_album_allow_access"

    .line 413
    .line 414
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_1
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 419
    .line 420
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 421
    .line 422
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    const-wide/16 v19, 0xa

    .line 427
    .line 428
    const-wide/16 v21, 0x2f

    .line 429
    .line 430
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 431
    .line 432
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 436
    .line 437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 438
    .line 439
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 443
    .line 444
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 448
    .line 449
    aput-object v1, v11, v14

    .line 450
    .line 451
    aput-object v2, v11, v13

    .line 452
    .line 453
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v18

    .line 457
    const-wide/16 v20, 0xa

    .line 458
    .line 459
    const-wide/16 v22, 0x4b

    .line 460
    .line 461
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 462
    .line 463
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 464
    .line 465
    .line 466
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 467
    .line 468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 469
    .line 470
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 474
    .line 475
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 479
    .line 480
    aput-object v1, v9, v14

    .line 481
    .line 482
    aput-object v2, v9, v13

    .line 483
    .line 484
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    const-wide/16 v21, 0xa

    .line 489
    .line 490
    const-wide/16 v23, 0x3b

    .line 491
    .line 492
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 493
    .line 494
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 495
    .line 496
    .line 497
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 498
    .line 499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 500
    .line 501
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 505
    .line 506
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 510
    .line 511
    aput-object v1, v7, v14

    .line 512
    .line 513
    aput-object v2, v7, v13

    .line 514
    .line 515
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const-wide/16 v22, 0xa

    .line 520
    .line 521
    const-wide/16 v24, 0x33

    .line 522
    .line 523
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 524
    .line 525
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 526
    .line 527
    .line 528
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 529
    .line 530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 531
    .line 532
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 536
    .line 537
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 541
    .line 542
    aput-object v1, v5, v14

    .line 543
    .line 544
    aput-object v2, v5, v13

    .line 545
    .line 546
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v21

    .line 550
    const-wide/16 v23, 0xa

    .line 551
    .line 552
    const-wide/16 v25, 0x37

    .line 553
    .line 554
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 555
    .line 556
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 557
    .line 558
    .line 559
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 560
    .line 561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 562
    .line 563
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 567
    .line 568
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 572
    .line 573
    aput-object v1, v3, v14

    .line 574
    .line 575
    aput-object v2, v3, v13

    .line 576
    .line 577
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const-wide/16 v8, 0xa

    .line 582
    .line 583
    const-wide/16 v10, 0x2f

    .line 584
    .line 585
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 586
    .line 587
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 588
    .line 589
    .line 590
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 591
    .line 592
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    const-wide/16 v9, 0xa

    .line 597
    .line 598
    const-wide/16 v11, 0x2f

    .line 599
    .line 600
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 601
    .line 602
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v21, v5

    .line 606
    .line 607
    move-object/from16 v22, v6

    .line 608
    .line 609
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v2, "string:feature_game_import_edit_cancel"

    .line 618
    .line 619
    const-string v3, "feature_game_import_edit_cancel"

    .line 620
    .line 621
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_2
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 626
    .line 627
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 628
    .line 629
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    const-wide/16 v19, 0xa

    .line 634
    .line 635
    const-wide/16 v21, 0x31

    .line 636
    .line 637
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 638
    .line 639
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 640
    .line 641
    .line 642
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 643
    .line 644
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 645
    .line 646
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 650
    .line 651
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 655
    .line 656
    aput-object v1, v11, v14

    .line 657
    .line 658
    aput-object v2, v11, v13

    .line 659
    .line 660
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v18

    .line 664
    const-wide/16 v20, 0xa

    .line 665
    .line 666
    const-wide/16 v22, 0x3d

    .line 667
    .line 668
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 669
    .line 670
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 671
    .line 672
    .line 673
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 674
    .line 675
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 676
    .line 677
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 681
    .line 682
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 686
    .line 687
    aput-object v1, v9, v14

    .line 688
    .line 689
    aput-object v2, v9, v13

    .line 690
    .line 691
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v19

    .line 695
    const-wide/16 v21, 0xa

    .line 696
    .line 697
    const-wide/16 v23, 0x31

    .line 698
    .line 699
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 700
    .line 701
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 702
    .line 703
    .line 704
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 705
    .line 706
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 707
    .line 708
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 712
    .line 713
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 717
    .line 718
    aput-object v1, v7, v14

    .line 719
    .line 720
    aput-object v2, v7, v13

    .line 721
    .line 722
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v20

    .line 726
    const-wide/16 v22, 0xa

    .line 727
    .line 728
    const-wide/16 v24, 0x31

    .line 729
    .line 730
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 731
    .line 732
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 733
    .line 734
    .line 735
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 736
    .line 737
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 738
    .line 739
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 743
    .line 744
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 748
    .line 749
    aput-object v1, v5, v14

    .line 750
    .line 751
    aput-object v2, v5, v13

    .line 752
    .line 753
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v21

    .line 757
    const-wide/16 v23, 0xa

    .line 758
    .line 759
    const-wide/16 v25, 0x3d

    .line 760
    .line 761
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 762
    .line 763
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 764
    .line 765
    .line 766
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 767
    .line 768
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 769
    .line 770
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 774
    .line 775
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 779
    .line 780
    aput-object v1, v3, v14

    .line 781
    .line 782
    aput-object v2, v3, v13

    .line 783
    .line 784
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const-wide/16 v8, 0xa

    .line 789
    .line 790
    const-wide/16 v10, 0x31

    .line 791
    .line 792
    const-string v7, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 793
    .line 794
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 795
    .line 796
    .line 797
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 798
    .line 799
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    const-wide/16 v9, 0xa

    .line 804
    .line 805
    const-wide/16 v11, 0x31

    .line 806
    .line 807
    const-string v8, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 808
    .line 809
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v21, v5

    .line 813
    .line 814
    move-object/from16 v22, v6

    .line 815
    .line 816
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const-string v2, "string:feature_file_selector_action_open"

    .line 825
    .line 826
    const-string v3, "feature_file_selector_action_open"

    .line 827
    .line 828
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_3
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 833
    .line 834
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 835
    .line 836
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 837
    .line 838
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 842
    .line 843
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 847
    .line 848
    aput-object v1, v11, v14

    .line 849
    .line 850
    aput-object v2, v11, v13

    .line 851
    .line 852
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v17

    .line 856
    const-wide/16 v19, 0xa

    .line 857
    .line 858
    const-wide/16 v21, 0x4e

    .line 859
    .line 860
    const-string v18, "composeResources/com.xiaoji.egggame.features.emojipicker/values-hi-rIN/strings.commonMain.cvr"

    .line 861
    .line 862
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 863
    .line 864
    .line 865
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 868
    .line 869
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 873
    .line 874
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 878
    .line 879
    aput-object v1, v9, v14

    .line 880
    .line 881
    aput-object v2, v9, v13

    .line 882
    .line 883
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    const-wide/16 v20, 0xa

    .line 888
    .line 889
    const-wide/16 v22, 0x3a

    .line 890
    .line 891
    const-string v19, "composeResources/com.xiaoji.egggame.features.emojipicker/values-ja-rJP/strings.commonMain.cvr"

    .line 892
    .line 893
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 894
    .line 895
    .line 896
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 897
    .line 898
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 899
    .line 900
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 904
    .line 905
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 909
    .line 910
    aput-object v1, v7, v14

    .line 911
    .line 912
    aput-object v2, v7, v13

    .line 913
    .line 914
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v19

    .line 918
    const-wide/16 v21, 0xa

    .line 919
    .line 920
    const-wide/16 v23, 0x3a

    .line 921
    .line 922
    const-string v20, "composeResources/com.xiaoji.egggame.features.emojipicker/values-pt-rBR/strings.commonMain.cvr"

    .line 923
    .line 924
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 925
    .line 926
    .line 927
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 928
    .line 929
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 930
    .line 931
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 935
    .line 936
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 940
    .line 941
    aput-object v1, v5, v14

    .line 942
    .line 943
    aput-object v2, v5, v13

    .line 944
    .line 945
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 946
    .line 947
    .line 948
    move-result-object v20

    .line 949
    const-wide/16 v22, 0xa

    .line 950
    .line 951
    const-wide/16 v24, 0x46

    .line 952
    .line 953
    const-string v21, "composeResources/com.xiaoji.egggame.features.emojipicker/values-ru-rRU/strings.commonMain.cvr"

    .line 954
    .line 955
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 956
    .line 957
    .line 958
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 959
    .line 960
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 961
    .line 962
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 966
    .line 967
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 971
    .line 972
    aput-object v1, v3, v14

    .line 973
    .line 974
    aput-object v2, v3, v13

    .line 975
    .line 976
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    const-wide/16 v8, 0xa

    .line 981
    .line 982
    const-wide/16 v10, 0x32

    .line 983
    .line 984
    const-string v7, "composeResources/com.xiaoji.egggame.features.emojipicker/values-zh-rCN/strings.commonMain.cvr"

    .line 985
    .line 986
    move-object/from16 v5, v20

    .line 987
    .line 988
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 992
    .line 993
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-wide/16 v4, 0xa

    .line 998
    .line 999
    const-wide/16 v6, 0x32

    .line 1000
    .line 1001
    const-string v3, "composeResources/com.xiaoji.egggame.features.emojipicker/values/strings.commonMain.cvr"

    .line 1002
    .line 1003
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v21, v1

    .line 1007
    .line 1008
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const-string v2, "string:features_emojipicker_title"

    .line 1017
    .line 1018
    const-string v3, "features_emojipicker_title"

    .line 1019
    .line 1020
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_4
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1025
    .line 1026
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1027
    .line 1028
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1029
    .line 1030
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1034
    .line 1035
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1039
    .line 1040
    aput-object v1, v11, v14

    .line 1041
    .line 1042
    aput-object v2, v11, v13

    .line 1043
    .line 1044
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v17

    .line 1048
    const-wide/16 v19, 0xa

    .line 1049
    .line 1050
    const-wide/16 v21, 0x3a

    .line 1051
    .line 1052
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 1053
    .line 1054
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1058
    .line 1059
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1060
    .line 1061
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1065
    .line 1066
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1070
    .line 1071
    aput-object v1, v9, v14

    .line 1072
    .line 1073
    aput-object v2, v9, v13

    .line 1074
    .line 1075
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v18

    .line 1079
    const-wide/16 v20, 0xa

    .line 1080
    .line 1081
    const-wide/16 v22, 0x32

    .line 1082
    .line 1083
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 1084
    .line 1085
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1089
    .line 1090
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1091
    .line 1092
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1096
    .line 1097
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1101
    .line 1102
    aput-object v1, v7, v14

    .line 1103
    .line 1104
    aput-object v2, v7, v13

    .line 1105
    .line 1106
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v19

    .line 1110
    const-wide/16 v21, 0xa

    .line 1111
    .line 1112
    const-wide/16 v23, 0x32

    .line 1113
    .line 1114
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 1115
    .line 1116
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1120
    .line 1121
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1122
    .line 1123
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1127
    .line 1128
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1132
    .line 1133
    aput-object v1, v5, v14

    .line 1134
    .line 1135
    aput-object v2, v5, v13

    .line 1136
    .line 1137
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v20

    .line 1141
    const-wide/16 v22, 0xa

    .line 1142
    .line 1143
    const-wide/16 v24, 0x3a

    .line 1144
    .line 1145
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 1146
    .line 1147
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1151
    .line 1152
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1153
    .line 1154
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1158
    .line 1159
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1163
    .line 1164
    aput-object v1, v3, v14

    .line 1165
    .line 1166
    aput-object v2, v3, v13

    .line 1167
    .line 1168
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    const-wide/16 v8, 0xa

    .line 1173
    .line 1174
    const-wide/16 v10, 0x32

    .line 1175
    .line 1176
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 1177
    .line 1178
    move-object/from16 v5, v20

    .line 1179
    .line 1180
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1184
    .line 1185
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    const-wide/16 v4, 0xa

    .line 1190
    .line 1191
    const-wide/16 v6, 0x32

    .line 1192
    .line 1193
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 1194
    .line 1195
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v21, v1

    .line 1199
    .line 1200
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    const-string v2, "string:feature_download_action_back_short"

    .line 1209
    .line 1210
    const-string v3, "feature_download_action_back_short"

    .line 1211
    .line 1212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_5
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1217
    .line 1218
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1219
    .line 1220
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1221
    .line 1222
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1226
    .line 1227
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1231
    .line 1232
    aput-object v1, v11, v14

    .line 1233
    .line 1234
    aput-object v2, v11, v13

    .line 1235
    .line 1236
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v17

    .line 1240
    const-wide/16 v19, 0xa

    .line 1241
    .line 1242
    const-wide/16 v21, 0x3f

    .line 1243
    .line 1244
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1245
    .line 1246
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1250
    .line 1251
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1252
    .line 1253
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1257
    .line 1258
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1262
    .line 1263
    aput-object v1, v9, v14

    .line 1264
    .line 1265
    aput-object v2, v9, v13

    .line 1266
    .line 1267
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v18

    .line 1271
    const-wide/16 v20, 0xa

    .line 1272
    .line 1273
    const-wide/16 v22, 0x27

    .line 1274
    .line 1275
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1276
    .line 1277
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1281
    .line 1282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1283
    .line 1284
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1288
    .line 1289
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1293
    .line 1294
    aput-object v1, v7, v14

    .line 1295
    .line 1296
    aput-object v2, v7, v13

    .line 1297
    .line 1298
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v19

    .line 1302
    const-wide/16 v21, 0xa

    .line 1303
    .line 1304
    const-wide/16 v23, 0x23

    .line 1305
    .line 1306
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1307
    .line 1308
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1312
    .line 1313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1314
    .line 1315
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1319
    .line 1320
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1324
    .line 1325
    aput-object v1, v5, v14

    .line 1326
    .line 1327
    aput-object v2, v5, v13

    .line 1328
    .line 1329
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v20

    .line 1333
    const-wide/16 v22, 0xa

    .line 1334
    .line 1335
    const-wide/16 v24, 0x3b

    .line 1336
    .line 1337
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1338
    .line 1339
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1343
    .line 1344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1345
    .line 1346
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1350
    .line 1351
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1355
    .line 1356
    aput-object v1, v3, v14

    .line 1357
    .line 1358
    aput-object v2, v3, v13

    .line 1359
    .line 1360
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    const-wide/16 v8, 0xa

    .line 1365
    .line 1366
    const-wide/16 v10, 0x27

    .line 1367
    .line 1368
    const-string v7, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1369
    .line 1370
    move-object/from16 v5, v20

    .line 1371
    .line 1372
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1376
    .line 1377
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    const-wide/16 v4, 0xa

    .line 1382
    .line 1383
    const-wide/16 v6, 0x23

    .line 1384
    .line 1385
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1386
    .line 1387
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v21, v1

    .line 1391
    .line 1392
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    const-string v2, "string:ctrlmapping_applied"

    .line 1401
    .line 1402
    const-string v3, "ctrlmapping_applied"

    .line 1403
    .line 1404
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_6
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1409
    .line 1410
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1411
    .line 1412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1413
    .line 1414
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1418
    .line 1419
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1423
    .line 1424
    aput-object v1, v11, v14

    .line 1425
    .line 1426
    aput-object v2, v11, v13

    .line 1427
    .line 1428
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v17

    .line 1432
    const-wide/16 v19, 0xa

    .line 1433
    .line 1434
    const-wide/16 v21, 0x60

    .line 1435
    .line 1436
    const-string v18, "composeResources/com.xiaoji.egggame.features.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1437
    .line 1438
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1442
    .line 1443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1444
    .line 1445
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1449
    .line 1450
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1454
    .line 1455
    aput-object v1, v9, v14

    .line 1456
    .line 1457
    aput-object v2, v9, v13

    .line 1458
    .line 1459
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v18

    .line 1463
    const-wide/16 v20, 0xa

    .line 1464
    .line 1465
    const-wide/16 v22, 0x4c

    .line 1466
    .line 1467
    const-string v19, "composeResources/com.xiaoji.egggame.features.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1468
    .line 1469
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1473
    .line 1474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1475
    .line 1476
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1480
    .line 1481
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1485
    .line 1486
    aput-object v1, v7, v14

    .line 1487
    .line 1488
    aput-object v2, v7, v13

    .line 1489
    .line 1490
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v19

    .line 1494
    const-wide/16 v21, 0xa

    .line 1495
    .line 1496
    const-wide/16 v23, 0x48

    .line 1497
    .line 1498
    const-string v20, "composeResources/com.xiaoji.egggame.features.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1499
    .line 1500
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1504
    .line 1505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1506
    .line 1507
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1511
    .line 1512
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1516
    .line 1517
    aput-object v1, v5, v14

    .line 1518
    .line 1519
    aput-object v2, v5, v13

    .line 1520
    .line 1521
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v20

    .line 1525
    const-wide/16 v22, 0xa

    .line 1526
    .line 1527
    const-wide/16 v24, 0x54

    .line 1528
    .line 1529
    const-string v21, "composeResources/com.xiaoji.egggame.features.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1530
    .line 1531
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1535
    .line 1536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1537
    .line 1538
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1542
    .line 1543
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1547
    .line 1548
    aput-object v1, v3, v14

    .line 1549
    .line 1550
    aput-object v2, v3, v13

    .line 1551
    .line 1552
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    const-wide/16 v8, 0xa

    .line 1557
    .line 1558
    const-wide/16 v10, 0x48

    .line 1559
    .line 1560
    const-string v7, "composeResources/com.xiaoji.egggame.features.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1561
    .line 1562
    move-object/from16 v5, v20

    .line 1563
    .line 1564
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1568
    .line 1569
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    const-wide/16 v4, 0xa

    .line 1574
    .line 1575
    const-wide/16 v6, 0x48

    .line 1576
    .line 1577
    const-string v3, "composeResources/com.xiaoji.egggame.features.community/values/strings.commonMain.cvr"

    .line 1578
    .line 1579
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v21, v1

    .line 1583
    .line 1584
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    const-string v2, "string:features_community_code_dialog_close_content_description"

    .line 1593
    .line 1594
    const-string v3, "features_community_code_dialog_close_content_description"

    .line 1595
    .line 1596
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1597
    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_7
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1601
    .line 1602
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1603
    .line 1604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1605
    .line 1606
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1610
    .line 1611
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1615
    .line 1616
    aput-object v1, v11, v14

    .line 1617
    .line 1618
    aput-object v2, v11, v13

    .line 1619
    .line 1620
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v17

    .line 1624
    const-wide/16 v19, 0xa

    .line 1625
    .line 1626
    const-wide/16 v21, 0x30

    .line 1627
    .line 1628
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1629
    .line 1630
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1634
    .line 1635
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1636
    .line 1637
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1641
    .line 1642
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1646
    .line 1647
    aput-object v1, v9, v14

    .line 1648
    .line 1649
    aput-object v2, v9, v13

    .line 1650
    .line 1651
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v18

    .line 1655
    const-wide/16 v20, 0xa

    .line 1656
    .line 1657
    const-wide/16 v22, 0x30

    .line 1658
    .line 1659
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1660
    .line 1661
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1665
    .line 1666
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1667
    .line 1668
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1672
    .line 1673
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1677
    .line 1678
    aput-object v1, v7, v14

    .line 1679
    .line 1680
    aput-object v2, v7, v13

    .line 1681
    .line 1682
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v19

    .line 1686
    const-wide/16 v21, 0xa

    .line 1687
    .line 1688
    const-wide/16 v23, 0x28

    .line 1689
    .line 1690
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1691
    .line 1692
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1696
    .line 1697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1698
    .line 1699
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1703
    .line 1704
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1708
    .line 1709
    aput-object v1, v5, v14

    .line 1710
    .line 1711
    aput-object v2, v5, v13

    .line 1712
    .line 1713
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v20

    .line 1717
    const-wide/16 v22, 0xa

    .line 1718
    .line 1719
    const-wide/16 v24, 0x2c

    .line 1720
    .line 1721
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1722
    .line 1723
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1727
    .line 1728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1729
    .line 1730
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1734
    .line 1735
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1739
    .line 1740
    aput-object v1, v3, v14

    .line 1741
    .line 1742
    aput-object v2, v3, v13

    .line 1743
    .line 1744
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    const-wide/16 v8, 0xa

    .line 1749
    .line 1750
    const-wide/16 v10, 0x20

    .line 1751
    .line 1752
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1753
    .line 1754
    move-object/from16 v5, v20

    .line 1755
    .line 1756
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1760
    .line 1761
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    const-wide/16 v4, 0xa

    .line 1766
    .line 1767
    const-wide/16 v6, 0x24

    .line 1768
    .line 1769
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1770
    .line 1771
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1772
    .line 1773
    .line 1774
    move-object/from16 v21, v1

    .line 1775
    .line 1776
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    const-string v2, "string:cloud_cc_bitrate"

    .line 1785
    .line 1786
    const-string v3, "cloud_cc_bitrate"

    .line 1787
    .line 1788
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1789
    .line 1790
    .line 1791
    return-object v0

    .line 1792
    :pswitch_8
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1793
    .line 1794
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1795
    .line 1796
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1797
    .line 1798
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1802
    .line 1803
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1807
    .line 1808
    aput-object v1, v11, v14

    .line 1809
    .line 1810
    aput-object v2, v11, v13

    .line 1811
    .line 1812
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v17

    .line 1816
    const-wide/16 v19, 0x16c

    .line 1817
    .line 1818
    const-wide/16 v21, 0x41

    .line 1819
    .line 1820
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1821
    .line 1822
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1826
    .line 1827
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1828
    .line 1829
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1833
    .line 1834
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1838
    .line 1839
    aput-object v1, v9, v14

    .line 1840
    .line 1841
    aput-object v2, v9, v13

    .line 1842
    .line 1843
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v18

    .line 1847
    const-wide/16 v20, 0xf8

    .line 1848
    .line 1849
    const-wide/16 v22, 0x45

    .line 1850
    .line 1851
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1852
    .line 1853
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1857
    .line 1858
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1859
    .line 1860
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1864
    .line 1865
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1869
    .line 1870
    aput-object v1, v7, v14

    .line 1871
    .line 1872
    aput-object v2, v7, v13

    .line 1873
    .line 1874
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v19

    .line 1878
    const-wide/16 v21, 0xdc

    .line 1879
    .line 1880
    const-wide/16 v23, 0x39

    .line 1881
    .line 1882
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1883
    .line 1884
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1888
    .line 1889
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1890
    .line 1891
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1895
    .line 1896
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1900
    .line 1901
    aput-object v1, v5, v14

    .line 1902
    .line 1903
    aput-object v2, v5, v13

    .line 1904
    .line 1905
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v20

    .line 1909
    const-wide/16 v22, 0x14c

    .line 1910
    .line 1911
    const-wide/16 v24, 0x45

    .line 1912
    .line 1913
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1914
    .line 1915
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1916
    .line 1917
    .line 1918
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1919
    .line 1920
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1921
    .line 1922
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1926
    .line 1927
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1931
    .line 1932
    aput-object v1, v3, v14

    .line 1933
    .line 1934
    aput-object v2, v3, v13

    .line 1935
    .line 1936
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    const-wide/16 v8, 0xd4

    .line 1941
    .line 1942
    const-wide/16 v10, 0x39

    .line 1943
    .line 1944
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1945
    .line 1946
    move-object/from16 v5, v20

    .line 1947
    .line 1948
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1952
    .line 1953
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    const-wide/16 v4, 0xe8

    .line 1958
    .line 1959
    const-wide/16 v6, 0x3d

    .line 1960
    .line 1961
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1962
    .line 1963
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v21, v1

    .line 1967
    .line 1968
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    const-string v2, "string:features_cdkey_activation_account"

    .line 1977
    .line 1978
    const-string v3, "features_cdkey_activation_account"

    .line 1979
    .line 1980
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1981
    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_9
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1985
    .line 1986
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1987
    .line 1988
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1989
    .line 1990
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1994
    .line 1995
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1999
    .line 2000
    aput-object v1, v11, v14

    .line 2001
    .line 2002
    aput-object v2, v11, v13

    .line 2003
    .line 2004
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v17

    .line 2008
    const-wide/16 v19, 0xa

    .line 2009
    .line 2010
    const-wide/16 v21, 0x3c

    .line 2011
    .line 2012
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2013
    .line 2014
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2018
    .line 2019
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2020
    .line 2021
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2025
    .line 2026
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2030
    .line 2031
    aput-object v1, v9, v14

    .line 2032
    .line 2033
    aput-object v2, v9, v13

    .line 2034
    .line 2035
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v18

    .line 2039
    const-wide/16 v20, 0xa

    .line 2040
    .line 2041
    const-wide/16 v22, 0x3c

    .line 2042
    .line 2043
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2044
    .line 2045
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2049
    .line 2050
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2051
    .line 2052
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2056
    .line 2057
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2061
    .line 2062
    aput-object v1, v7, v14

    .line 2063
    .line 2064
    aput-object v2, v7, v13

    .line 2065
    .line 2066
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v19

    .line 2070
    const-wide/16 v21, 0xa

    .line 2071
    .line 2072
    const-wide/16 v23, 0x38

    .line 2073
    .line 2074
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 2075
    .line 2076
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2080
    .line 2081
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2082
    .line 2083
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2087
    .line 2088
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2092
    .line 2093
    aput-object v1, v5, v14

    .line 2094
    .line 2095
    aput-object v2, v5, v13

    .line 2096
    .line 2097
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v20

    .line 2101
    const-wide/16 v22, 0xa

    .line 2102
    .line 2103
    const-wide/16 v24, 0x44

    .line 2104
    .line 2105
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 2106
    .line 2107
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2111
    .line 2112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2113
    .line 2114
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2118
    .line 2119
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2123
    .line 2124
    aput-object v1, v3, v14

    .line 2125
    .line 2126
    aput-object v2, v3, v13

    .line 2127
    .line 2128
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    const-wide/16 v8, 0xa

    .line 2133
    .line 2134
    const-wide/16 v10, 0x34

    .line 2135
    .line 2136
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 2137
    .line 2138
    move-object/from16 v5, v20

    .line 2139
    .line 2140
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2144
    .line 2145
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    const-wide/16 v4, 0xa

    .line 2150
    .line 2151
    const-wide/16 v6, 0x34

    .line 2152
    .line 2153
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 2154
    .line 2155
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v21, v1

    .line 2159
    .line 2160
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    const-string v2, "string:features_auth_agreement_dialog_agree"

    .line 2169
    .line 2170
    const-string v3, "features_auth_agreement_dialog_agree"

    .line 2171
    .line 2172
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2173
    .line 2174
    .line 2175
    return-object v0

    .line 2176
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2177
    .line 2178
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2179
    .line 2180
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2181
    .line 2182
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2186
    .line 2187
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2191
    .line 2192
    aput-object v1, v11, v14

    .line 2193
    .line 2194
    aput-object v2, v11, v13

    .line 2195
    .line 2196
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v17

    .line 2200
    const-wide/16 v19, 0xa

    .line 2201
    .line 2202
    const-wide/16 v21, 0x5b

    .line 2203
    .line 2204
    const-string v18, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

    .line 2205
    .line 2206
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2210
    .line 2211
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2212
    .line 2213
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2217
    .line 2218
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2222
    .line 2223
    aput-object v1, v9, v14

    .line 2224
    .line 2225
    aput-object v2, v9, v13

    .line 2226
    .line 2227
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v18

    .line 2231
    const-wide/16 v20, 0xa

    .line 2232
    .line 2233
    const-wide/16 v22, 0x37

    .line 2234
    .line 2235
    const-string v19, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

    .line 2236
    .line 2237
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2241
    .line 2242
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2243
    .line 2244
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2248
    .line 2249
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2253
    .line 2254
    aput-object v1, v7, v14

    .line 2255
    .line 2256
    aput-object v2, v7, v13

    .line 2257
    .line 2258
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v19

    .line 2262
    const-wide/16 v21, 0xa

    .line 2263
    .line 2264
    const-wide/16 v23, 0x47

    .line 2265
    .line 2266
    const-string v20, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

    .line 2267
    .line 2268
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2272
    .line 2273
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2274
    .line 2275
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2279
    .line 2280
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2284
    .line 2285
    aput-object v1, v5, v14

    .line 2286
    .line 2287
    aput-object v2, v5, v13

    .line 2288
    .line 2289
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v20

    .line 2293
    const-wide/16 v22, 0xa

    .line 2294
    .line 2295
    const-wide/16 v24, 0x5b

    .line 2296
    .line 2297
    const-string v21, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

    .line 2298
    .line 2299
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2300
    .line 2301
    .line 2302
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2303
    .line 2304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2305
    .line 2306
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2310
    .line 2311
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2315
    .line 2316
    aput-object v1, v3, v14

    .line 2317
    .line 2318
    aput-object v2, v3, v13

    .line 2319
    .line 2320
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v6

    .line 2324
    const-wide/16 v8, 0xa

    .line 2325
    .line 2326
    const-wide/16 v10, 0x37

    .line 2327
    .line 2328
    const-string v7, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

    .line 2329
    .line 2330
    move-object/from16 v5, v20

    .line 2331
    .line 2332
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2336
    .line 2337
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    const-wide/16 v4, 0xa

    .line 2342
    .line 2343
    const-wide/16 v6, 0x37

    .line 2344
    .line 2345
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

    .line 2346
    .line 2347
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2348
    .line 2349
    .line 2350
    move-object/from16 v21, v1

    .line 2351
    .line 2352
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    const-string v2, "string:features_app_update_content"

    .line 2361
    .line 2362
    const-string v3, "features_app_update_content"

    .line 2363
    .line 2364
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2365
    .line 2366
    .line 2367
    return-object v0

    .line 2368
    :pswitch_b
    invoke-static {v14}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    return-object v0

    .line 2373
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2374
    .line 2375
    invoke-static {v0, v1, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    return-object v0

    .line 2380
    :pswitch_d
    invoke-static {v14}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    return-object v0

    .line 2385
    :pswitch_e
    invoke-static {v1, v1, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    return-object v0

    .line 2390
    :pswitch_f
    const-string v0, "Cannot remove compatibility layer"

    .line 2391
    .line 2392
    return-object v0

    .line 2393
    :pswitch_10
    const-string v0, "[StorageManager] measure inventory failed"

    .line 2394
    .line 2395
    return-object v0

    .line 2396
    :pswitch_11
    const-string v0, "StorageManager cache size unavailable"

    .line 2397
    .line 2398
    return-object v0

    .line 2399
    :pswitch_12
    const-string v0, "[StorageManager] load library: start"

    .line 2400
    .line 2401
    return-object v0

    .line 2402
    :pswitch_13
    const-string v0, "Load failed"

    .line 2403
    .line 2404
    return-object v0

    .line 2405
    :pswitch_14
    const-string v0, "[StorageManager] reset download inventory unavailable"

    .line 2406
    .line 2407
    return-object v0

    .line 2408
    :pswitch_15
    const-string v0, "StorageManager ClickClearCache"

    .line 2409
    .line 2410
    return-object v0

    .line 2411
    :pswitch_16
    const-string v0, "Cannot refresh download storage sizes"

    .line 2412
    .line 2413
    return-object v0

    .line 2414
    :pswitch_17
    const-string v0, "Cannot load compatibility layers"

    .line 2415
    .line 2416
    return-object v0

    .line 2417
    :pswitch_18
    const-string v0, "StorageManager ClickBack"

    .line 2418
    .line 2419
    return-object v0

    .line 2420
    :pswitch_19
    const-string v0, "[StorageManager] system app data reset rejected"

    .line 2421
    .line 2422
    return-object v0

    .line 2423
    :pswitch_1a
    const-string v0, "StorageManager Load"

    .line 2424
    .line 2425
    return-object v0

    .line 2426
    :pswitch_1b
    const-string v0, "StorageManager NavigateBack"

    .line 2427
    .line 2428
    return-object v0

    .line 2429
    :pswitch_1c
    const-string v0, "StorageManagerContent Load"

    .line 2430
    .line 2431
    return-object v0

    .line 2432
    nop

    .line 2433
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
