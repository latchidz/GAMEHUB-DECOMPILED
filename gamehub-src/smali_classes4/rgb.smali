.class public final synthetic Lrgb;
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
    iput-byte p1, p0, Lrgb;->a:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lrgb;->a:B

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
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 28
    .line 29
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/drawable/common_game_local_scan_swap.xml"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "drawable:common_game_local_scan_swap"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 55
    .line 56
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    const-wide/16 v6, -0x1

    .line 65
    .line 66
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/drawable/features_vjoy_input_clear.png"

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "drawable:features_vjoy_input_clear"

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 82
    .line 83
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide/16 v4, -0x1

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/drawable/features_setting_ic_theme.xml"

    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "drawable:features_setting_ic_theme"

    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 109
    .line 110
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide/16 v4, -0x1

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/drawable/features_publisher_creator_cond_check.xml"

    .line 121
    .line 122
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "drawable:features_publisher_creator_cond_check"

    .line 130
    .line 131
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_3
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 136
    .line 137
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-wide/16 v4, -0x1

    .line 144
    .line 145
    const-wide/16 v6, -0x1

    .line 146
    .line 147
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/drawable/features_points_redeem_landscape_plus.xml"

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "drawable:features_points_redeem_landscape_plus"

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 163
    .line 164
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide/16 v4, -0x1

    .line 171
    .line 172
    const-wide/16 v6, -0x1

    .line 173
    .line 174
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/drawable/img_onboarding_newbie_gift_bg_base.png"

    .line 175
    .line 176
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "drawable:img_onboarding_newbie_gift_bg_base"

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_5
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 190
    .line 191
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide/16 v4, -0x1

    .line 198
    .line 199
    const-wide/16 v6, -0x1

    .line 200
    .line 201
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/drawable/features_message_center_ic_system.xml"

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "drawable:features_message_center_ic_system"

    .line 211
    .line 212
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_6
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 217
    .line 218
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 219
    .line 220
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide/16 v4, -0x1

    .line 225
    .line 226
    const-wide/16 v6, -0x1

    .line 227
    .line 228
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/drawable/common_community_ic_post_menu_report.xml"

    .line 229
    .line 230
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "drawable:common_community_ic_post_menu_report"

    .line 238
    .line 239
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_7
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 244
    .line 245
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 246
    .line 247
    new-instance v13, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 248
    .line 249
    invoke-direct {v13, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 253
    .line 254
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-array v7, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 258
    .line 259
    aput-object v13, v7, v10

    .line 260
    .line 261
    aput-object v8, v7, v9

    .line 262
    .line 263
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const-wide/16 v15, -0x1

    .line 268
    .line 269
    const-wide/16 v17, -0x1

    .line 270
    .line 271
    const-string v14, "composeResources/com.xiaoji.egggame.features.home/drawable-ja-rJP/features_home_leaderboard_mini_instant_title.webp"

    .line 272
    .line 273
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 277
    .line 278
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 279
    .line 280
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 284
    .line 285
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-array v5, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 289
    .line 290
    aput-object v7, v5, v10

    .line 291
    .line 292
    aput-object v6, v5, v9

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    const-wide/16 v16, -0x1

    .line 299
    .line 300
    const-wide/16 v18, -0x1

    .line 301
    .line 302
    const-string v15, "composeResources/com.xiaoji.egggame.features.home/drawable-pt-rBR/features_home_leaderboard_mini_instant_title.webp"

    .line 303
    .line 304
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 308
    .line 309
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 310
    .line 311
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 315
    .line 316
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-array v3, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 320
    .line 321
    aput-object v5, v3, v10

    .line 322
    .line 323
    aput-object v4, v3, v9

    .line 324
    .line 325
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    const-wide/16 v17, -0x1

    .line 330
    .line 331
    const-wide/16 v19, -0x1

    .line 332
    .line 333
    const-string v16, "composeResources/com.xiaoji.egggame.features.home/drawable-ru-rRU/features_home_leaderboard_mini_instant_title.webp"

    .line 334
    .line 335
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 339
    .line 340
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 341
    .line 342
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 346
    .line 347
    invoke-direct {v2, v1}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-array v1, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 351
    .line 352
    aput-object v3, v1, v10

    .line 353
    .line 354
    aput-object v2, v1, v9

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    const-wide/16 v18, -0x1

    .line 361
    .line 362
    const-wide/16 v20, -0x1

    .line 363
    .line 364
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/drawable-zh-rCN/features_home_leaderboard_mini_instant_title.webp"

    .line 365
    .line 366
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 370
    .line 371
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-wide/16 v4, -0x1

    .line 376
    .line 377
    const-wide/16 v6, -0x1

    .line 378
    .line 379
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_leaderboard_mini_instant_title.webp"

    .line 380
    .line 381
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v12, v13, v14, v15, v1}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "drawable:features_home_leaderboard_mini_instant_title"

    .line 393
    .line 394
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_8
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 399
    .line 400
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 401
    .line 402
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-wide/16 v4, -0x1

    .line 407
    .line 408
    const-wide/16 v6, -0x1

    .line 409
    .line 410
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/drawable/features_gamepad_connect_mine_add_controller.xml"

    .line 411
    .line 412
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v2, "drawable:features_gamepad_connect_mine_add_controller"

    .line 420
    .line 421
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_9
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 426
    .line 427
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 428
    .line 429
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-wide/16 v4, -0x1

    .line 434
    .line 435
    const-wide/16 v6, -0x1

    .line 436
    .line 437
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_dpadleft.png"

    .line 438
    .line 439
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v2, "drawable:features_gamepad_config_gamepad_key_dpadleft"

    .line 447
    .line 448
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 453
    .line 454
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 455
    .line 456
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const-wide/16 v4, -0x1

    .line 461
    .line 462
    const-wide/16 v6, -0x1

    .line 463
    .line 464
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/drawable/ic_fire.xml"

    .line 465
    .line 466
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v2, "drawable:ic_fire"

    .line 474
    .line 475
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 480
    .line 481
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 482
    .line 483
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const-wide/16 v4, -0x1

    .line 488
    .line 489
    const-wide/16 v6, -0x1

    .line 490
    .line 491
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/drawable/clould_switch_success.webp"

    .line 492
    .line 493
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v2, "drawable:clould_switch_success"

    .line 501
    .line 502
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 507
    .line 508
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 509
    .line 510
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-wide/16 v4, -0x1

    .line 515
    .line 516
    const-wide/16 v6, -0x1

    .line 517
    .line 518
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/drawable/features_auth_ic_upgrade_cloud_team.png"

    .line 519
    .line 520
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v2, "drawable:features_auth_ic_upgrade_cloud_team"

    .line 528
    .line 529
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 534
    .line 535
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 536
    .line 537
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-wide/16 v4, -0x1

    .line 542
    .line 543
    const-wide/16 v6, -0x1

    .line 544
    .line 545
    const-string v3, "composeResources/com.xiaoji.egggame.core/drawable/core_ic_slider_thumb_unselected_disabled.xml"

    .line 546
    .line 547
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v2, "drawable:core_ic_slider_thumb_unselected_disabled"

    .line 555
    .line 556
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 561
    .line 562
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 563
    .line 564
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-wide/16 v4, -0x1

    .line 569
    .line 570
    const-wide/16 v6, -0x1

    .line 571
    .line 572
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/drawable/check_off.svg"

    .line 573
    .line 574
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v2, "drawable:check_off"

    .line 582
    .line 583
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 588
    .line 589
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 590
    .line 591
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-wide/16 v4, -0x1

    .line 596
    .line 597
    const-wide/16 v6, -0x1

    .line 598
    .line 599
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/drawable/common_game_local_scan_empty_folder.webp"

    .line 600
    .line 601
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const-string v2, "drawable:common_game_local_scan_empty_folder"

    .line 609
    .line 610
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 615
    .line 616
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 617
    .line 618
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const-wide/16 v4, -0x1

    .line 623
    .line 624
    const-wide/16 v6, -0x1

    .line 625
    .line 626
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/drawable/features_vjoy_icon_folder.xml"

    .line 627
    .line 628
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v2, "drawable:features_vjoy_icon_folder"

    .line 636
    .line 637
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 638
    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 642
    .line 643
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 644
    .line 645
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-wide/16 v4, -0x1

    .line 650
    .line 651
    const-wide/16 v6, -0x1

    .line 652
    .line 653
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/drawable/features_setting_ic_storage.xml"

    .line 654
    .line 655
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v2, "drawable:features_setting_ic_storage"

    .line 663
    .line 664
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 665
    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 669
    .line 670
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 671
    .line 672
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const-wide/16 v4, -0x1

    .line 677
    .line 678
    const-wide/16 v6, -0x1

    .line 679
    .line 680
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/drawable/features_publisher_creator_benefit_traffic.xml"

    .line 681
    .line 682
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string v2, "drawable:features_publisher_creator_benefit_traffic"

    .line 690
    .line 691
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 696
    .line 697
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 698
    .line 699
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-wide/16 v4, -0x1

    .line 704
    .line 705
    const-wide/16 v6, -0x1

    .line 706
    .line 707
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/drawable/features_points_redeem_landscape_minus.xml"

    .line 708
    .line 709
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const-string v2, "drawable:features_points_redeem_landscape_minus"

    .line 717
    .line 718
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 723
    .line 724
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 725
    .line 726
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-wide/16 v4, -0x1

    .line 731
    .line 732
    const-wide/16 v6, -0x1

    .line 733
    .line 734
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/drawable/img_onboarding_newbie_gift.png"

    .line 735
    .line 736
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "drawable:img_onboarding_newbie_gift"

    .line 744
    .line 745
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 746
    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 750
    .line 751
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const-wide/16 v4, -0x1

    .line 758
    .line 759
    const-wide/16 v6, -0x1

    .line 760
    .line 761
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_free_offers_clock.xml"

    .line 762
    .line 763
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 764
    .line 765
    .line 766
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const-string v2, "drawable:features_home_free_offers_clock"

    .line 771
    .line 772
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 777
    .line 778
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 779
    .line 780
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const-wide/16 v4, -0x1

    .line 785
    .line 786
    const-wide/16 v6, -0x1

    .line 787
    .line 788
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/drawable/common_community_ic_post_menu_reply.xml"

    .line 789
    .line 790
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const-string v2, "drawable:common_community_ic_post_menu_reply"

    .line 798
    .line 799
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 804
    .line 805
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    new-instance v13, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 808
    .line 809
    invoke-direct {v13, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 813
    .line 814
    invoke-direct {v8, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-array v7, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 818
    .line 819
    aput-object v13, v7, v10

    .line 820
    .line 821
    aput-object v8, v7, v9

    .line 822
    .line 823
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    const-wide/16 v15, -0x1

    .line 828
    .line 829
    const-wide/16 v17, -0x1

    .line 830
    .line 831
    const-string v14, "composeResources/com.xiaoji.egggame.features.home/drawable-ja-rJP/features_home_leaderboard_mini_hot_title.webp"

    .line 832
    .line 833
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 837
    .line 838
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 839
    .line 840
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 844
    .line 845
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    new-array v5, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 849
    .line 850
    aput-object v7, v5, v10

    .line 851
    .line 852
    aput-object v6, v5, v9

    .line 853
    .line 854
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    const-wide/16 v16, -0x1

    .line 859
    .line 860
    const-wide/16 v18, -0x1

    .line 861
    .line 862
    const-string v15, "composeResources/com.xiaoji.egggame.features.home/drawable-pt-rBR/features_home_leaderboard_mini_hot_title.webp"

    .line 863
    .line 864
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 865
    .line 866
    .line 867
    new-instance v14, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 868
    .line 869
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 870
    .line 871
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 875
    .line 876
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-array v3, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 880
    .line 881
    aput-object v5, v3, v10

    .line 882
    .line 883
    aput-object v4, v3, v9

    .line 884
    .line 885
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    const-wide/16 v17, -0x1

    .line 890
    .line 891
    const-wide/16 v19, -0x1

    .line 892
    .line 893
    const-string v16, "composeResources/com.xiaoji.egggame.features.home/drawable-ru-rRU/features_home_leaderboard_mini_hot_title.webp"

    .line 894
    .line 895
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 896
    .line 897
    .line 898
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 899
    .line 900
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 901
    .line 902
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 906
    .line 907
    invoke-direct {v2, v1}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-array v1, v11, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 911
    .line 912
    aput-object v3, v1, v10

    .line 913
    .line 914
    aput-object v2, v1, v9

    .line 915
    .line 916
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 917
    .line 918
    .line 919
    move-result-object v16

    .line 920
    const-wide/16 v18, -0x1

    .line 921
    .line 922
    const-wide/16 v20, -0x1

    .line 923
    .line 924
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/drawable-zh-rCN/features_home_leaderboard_mini_hot_title.webp"

    .line 925
    .line 926
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 930
    .line 931
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-wide/16 v4, -0x1

    .line 936
    .line 937
    const-wide/16 v6, -0x1

    .line 938
    .line 939
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_leaderboard_mini_hot_title.webp"

    .line 940
    .line 941
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    filled-new-array {v12, v13, v14, v15, v1}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    const-string v2, "drawable:features_home_leaderboard_mini_hot_title"

    .line 953
    .line 954
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 955
    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 959
    .line 960
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 961
    .line 962
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const-wide/16 v4, -0x1

    .line 967
    .line 968
    const-wide/16 v6, -0x1

    .line 969
    .line 970
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/drawable/features_gamepad_connect_img_scan_ring_bg.webp"

    .line 971
    .line 972
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 973
    .line 974
    .line 975
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, "drawable:features_gamepad_connect_img_scan_ring_bg"

    .line 980
    .line 981
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 986
    .line 987
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 988
    .line 989
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const-wide/16 v4, -0x1

    .line 994
    .line 995
    const-wide/16 v6, -0x1

    .line 996
    .line 997
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_dpaddown_active.png"

    .line 998
    .line 999
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const-string v2, "drawable:features_gamepad_config_gamepad_key_dpaddown_active"

    .line 1007
    .line 1008
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1013
    .line 1014
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1015
    .line 1016
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const-wide/16 v4, -0x1

    .line 1021
    .line 1022
    const-wide/16 v6, -0x1

    .line 1023
    .line 1024
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/drawable/ic_detail_setting.xml"

    .line 1025
    .line 1026
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v2, "drawable:ic_detail_setting"

    .line 1034
    .line 1035
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1040
    .line 1041
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1042
    .line 1043
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const-wide/16 v4, -0x1

    .line 1048
    .line 1049
    const-wide/16 v6, -0x1

    .line 1050
    .line 1051
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/drawable/clould_ic_vjoy_unchoose.png"

    .line 1052
    .line 1053
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const-string v2, "drawable:clould_ic_vjoy_unchoose"

    .line 1061
    .line 1062
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1067
    .line 1068
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1069
    .line 1070
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const-wide/16 v4, -0x1

    .line 1075
    .line 1076
    const-wide/16 v6, -0x1

    .line 1077
    .line 1078
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/drawable/features_auth_ic_qrcode.png"

    .line 1079
    .line 1080
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    const-string v2, "drawable:features_auth_ic_qrcode"

    .line 1088
    .line 1089
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v0

    .line 1093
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
