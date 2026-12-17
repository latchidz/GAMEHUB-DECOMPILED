.class public final synthetic Lsgb;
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
    iput-byte p1, p0, Lsgb;->a:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsgb;->a:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 9
    .line 10
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    const-wide/16 v6, -0x1

    .line 19
    .line 20
    const-string v3, "composeResources/com.xiaoji.egggame.core/drawable/core_icon_add_circle.xml"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "drawable:core_icon_add_circle"

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 36
    .line 37
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    const-wide/16 v6, -0x1

    .line 46
    .line 47
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/drawable/feature_emulators_ic_delete.xml"

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "drawable:feature_emulators_ic_delete"

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 63
    .line 64
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/drawable/common_game_cover_landscape_4.webp"

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "drawable:common_game_cover_landscape_4"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_2
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 90
    .line 91
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/drawable/features_vjoy_keyboard.xml"

    .line 102
    .line 103
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "drawable:features_vjoy_keyboard"

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_3
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 117
    .line 118
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 119
    .line 120
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-wide/16 v4, -0x1

    .line 125
    .line 126
    const-wide/16 v6, -0x1

    .line 127
    .line 128
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/drawable/features_setting_storage_manager_more.xml"

    .line 129
    .line 130
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "drawable:features_setting_storage_manager_more"

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_4
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 144
    .line 145
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-wide/16 v4, -0x1

    .line 152
    .line 153
    const-wide/16 v6, -0x1

    .line 154
    .line 155
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/drawable/features_publisher_creator_deco_plus.xml"

    .line 156
    .line 157
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "drawable:features_publisher_creator_deco_plus"

    .line 165
    .line 166
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_5
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 171
    .line 172
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-wide/16 v4, -0x1

    .line 179
    .line 180
    const-wide/16 v6, -0x1

    .line 181
    .line 182
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/drawable/features_points_redeem_minus.xml"

    .line 183
    .line 184
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "drawable:features_points_redeem_minus"

    .line 192
    .line 193
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_6
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 198
    .line 199
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 200
    .line 201
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-wide/16 v4, -0x1

    .line 206
    .line 207
    const-wide/16 v6, -0x1

    .line 208
    .line 209
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/drawable/common_community_ic_post_more_forward.xml"

    .line 210
    .line 211
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "drawable:common_community_ic_post_more_forward"

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_7
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 225
    .line 226
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-wide/16 v4, -0x1

    .line 233
    .line 234
    const-wide/16 v6, -0x1

    .line 235
    .line 236
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/drawable/img_onboarding_newbie_gift_bg_overlay.png"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "drawable:img_onboarding_newbie_gift_bg_overlay"

    .line 246
    .line 247
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_8
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 252
    .line 253
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-wide/16 v4, -0x1

    .line 260
    .line 261
    const-wide/16 v6, -0x1

    .line 262
    .line 263
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_library_add_import_folder.xml"

    .line 264
    .line 265
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "drawable:features_home_library_add_import_folder"

    .line 273
    .line 274
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_9
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 279
    .line 280
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-wide/16 v4, -0x1

    .line 287
    .line 288
    const-wide/16 v6, -0x1

    .line 289
    .line 290
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/drawable/features_gamepad_connect_mine_map.xml"

    .line 291
    .line 292
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v2, "drawable:features_gamepad_connect_mine_map"

    .line 300
    .line 301
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 306
    .line 307
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 308
    .line 309
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-wide/16 v4, -0x1

    .line 314
    .line 315
    const-wide/16 v6, -0x1

    .line 316
    .line 317
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_dpadright.png"

    .line 318
    .line 319
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "drawable:features_gamepad_config_gamepad_key_dpadright"

    .line 327
    .line 328
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 333
    .line 334
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 335
    .line 336
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-wide/16 v4, -0x1

    .line 341
    .line 342
    const-wide/16 v6, -0x1

    .line 343
    .line 344
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/drawable/ic_gift.png"

    .line 345
    .line 346
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v2, "drawable:ic_gift"

    .line 354
    .line 355
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 360
    .line 361
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 362
    .line 363
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-wide/16 v4, -0x1

    .line 368
    .line 369
    const-wide/16 v6, -0x1

    .line 370
    .line 371
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/drawable/full_bg.webp"

    .line 372
    .line 373
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "drawable:full_bg"

    .line 381
    .line 382
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 387
    .line 388
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 389
    .line 390
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-wide/16 v4, -0x1

    .line 395
    .line 396
    const-wide/16 v6, -0x1

    .line 397
    .line 398
    const-string v3, "composeResources/com.xiaoji.egggame.core/drawable/core_ic_switch_unchecked.xml"

    .line 399
    .line 400
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "drawable:core_ic_switch_unchecked"

    .line 408
    .line 409
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 414
    .line 415
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 416
    .line 417
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-wide/16 v4, -0x1

    .line 422
    .line 423
    const-wide/16 v6, -0x1

    .line 424
    .line 425
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/drawable/feature_emulators_ic_add.xml"

    .line 426
    .line 427
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string v2, "drawable:feature_emulators_ic_add"

    .line 435
    .line 436
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 441
    .line 442
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 443
    .line 444
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const-wide/16 v4, -0x1

    .line 449
    .line 450
    const-wide/16 v6, -0x1

    .line 451
    .line 452
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/drawable/common_game_cover_landscape_3.webp"

    .line 453
    .line 454
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "drawable:common_game_cover_landscape_3"

    .line 462
    .line 463
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 468
    .line 469
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 470
    .line 471
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-wide/16 v4, -0x1

    .line 476
    .line 477
    const-wide/16 v6, -0x1

    .line 478
    .line 479
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/drawable/features_vjoy_item_fun_rename.xml"

    .line 480
    .line 481
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "drawable:features_vjoy_item_fun_rename"

    .line 489
    .line 490
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 495
    .line 496
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 497
    .line 498
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-wide/16 v4, -0x1

    .line 503
    .line 504
    const-wide/16 v6, -0x1

    .line 505
    .line 506
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/drawable/features_setting_ic_tick.xml"

    .line 507
    .line 508
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v2, "drawable:features_setting_ic_tick"

    .line 516
    .line 517
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 522
    .line 523
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 524
    .line 525
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-wide/16 v4, -0x1

    .line 530
    .line 531
    const-wide/16 v6, -0x1

    .line 532
    .line 533
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/drawable/features_publisher_creator_deco_arrow.xml"

    .line 534
    .line 535
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-string v2, "drawable:features_publisher_creator_deco_arrow"

    .line 543
    .line 544
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 549
    .line 550
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 551
    .line 552
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-wide/16 v4, -0x1

    .line 557
    .line 558
    const-wide/16 v6, -0x1

    .line 559
    .line 560
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/drawable/features_onboarding_source_friend.webp"

    .line 561
    .line 562
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v2, "drawable:features_onboarding_source_friend"

    .line 570
    .line 571
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 576
    .line 577
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 578
    .line 579
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-wide/16 v4, -0x1

    .line 584
    .line 585
    const-wide/16 v6, -0x1

    .line 586
    .line 587
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/drawable/common_community_ic_post_more_edit.xml"

    .line 588
    .line 589
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string v2, "drawable:common_community_ic_post_more_edit"

    .line 597
    .line 598
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 603
    .line 604
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 605
    .line 606
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 607
    .line 608
    const-string v3, "ja"

    .line 609
    .line 610
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 614
    .line 615
    const-string v4, "JP"

    .line 616
    .line 617
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/4 v8, 0x2

    .line 621
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    aput-object v2, v4, v9

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    aput-object v3, v4, v10

    .line 628
    .line 629
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-wide/16 v4, -0x1

    .line 634
    .line 635
    const-wide/16 v6, -0x1

    .line 636
    .line 637
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/drawable-ja-rJP/features_home_leaderboard_mini_soaring_title.webp"

    .line 638
    .line 639
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 640
    .line 641
    .line 642
    new-instance v11, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 643
    .line 644
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 645
    .line 646
    const-string v3, "pt"

    .line 647
    .line 648
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 652
    .line 653
    const-string v4, "BR"

    .line 654
    .line 655
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 659
    .line 660
    aput-object v2, v4, v9

    .line 661
    .line 662
    aput-object v3, v4, v10

    .line 663
    .line 664
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const-wide/16 v14, -0x1

    .line 669
    .line 670
    const-wide/16 v16, -0x1

    .line 671
    .line 672
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/drawable-pt-rBR/features_home_leaderboard_mini_soaring_title.webp"

    .line 673
    .line 674
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 675
    .line 676
    .line 677
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 678
    .line 679
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 680
    .line 681
    const-string v3, "ru"

    .line 682
    .line 683
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 687
    .line 688
    const-string v4, "RU"

    .line 689
    .line 690
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 694
    .line 695
    aput-object v2, v4, v9

    .line 696
    .line 697
    aput-object v3, v4, v10

    .line 698
    .line 699
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const-wide/16 v15, -0x1

    .line 704
    .line 705
    const-wide/16 v17, -0x1

    .line 706
    .line 707
    const-string v14, "composeResources/com.xiaoji.egggame.features.home/drawable-ru-rRU/features_home_leaderboard_mini_soaring_title.webp"

    .line 708
    .line 709
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 710
    .line 711
    .line 712
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 713
    .line 714
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 715
    .line 716
    const-string v3, "zh"

    .line 717
    .line 718
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 722
    .line 723
    const-string v4, "CN"

    .line 724
    .line 725
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-array v4, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 729
    .line 730
    aput-object v2, v4, v9

    .line 731
    .line 732
    aput-object v3, v4, v10

    .line 733
    .line 734
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    const-wide/16 v16, -0x1

    .line 739
    .line 740
    const-wide/16 v18, -0x1

    .line 741
    .line 742
    const-string v15, "composeResources/com.xiaoji.egggame.features.home/drawable-zh-rCN/features_home_leaderboard_mini_soaring_title.webp"

    .line 743
    .line 744
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 748
    .line 749
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const-wide/16 v5, -0x1

    .line 754
    .line 755
    const-wide/16 v7, -0x1

    .line 756
    .line 757
    const-string v4, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_leaderboard_mini_soaring_title.webp"

    .line 758
    .line 759
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 760
    .line 761
    .line 762
    filled-new-array {v1, v11, v12, v13, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const-string v2, "drawable:features_home_leaderboard_mini_soaring_title"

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
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/drawable/features_gamepad_connect_mine_fw.xml"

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
    const-string v2, "drawable:features_gamepad_connect_mine_fw"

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
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-wide/16 v4, -0x1

    .line 812
    .line 813
    const-wide/16 v6, -0x1

    .line 814
    .line 815
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_dpadleft_active.png"

    .line 816
    .line 817
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 818
    .line 819
    .line 820
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const-string v2, "drawable:features_gamepad_config_gamepad_key_dpadleft_active"

    .line 825
    .line 826
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 831
    .line 832
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const-wide/16 v4, -0x1

    .line 839
    .line 840
    const-wide/16 v6, -0x1

    .line 841
    .line 842
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/drawable/ic_game_time.xml"

    .line 843
    .line 844
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const-string v2, "drawable:ic_game_time"

    .line 852
    .line 853
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 854
    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 858
    .line 859
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 860
    .line 861
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const-wide/16 v4, -0x1

    .line 866
    .line 867
    const-wide/16 v6, -0x1

    .line 868
    .line 869
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/drawable/features_home_play_daily_check_dialog_arrow.png"

    .line 870
    .line 871
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 872
    .line 873
    .line 874
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const-string v2, "drawable:features_home_play_daily_check_dialog_arrow"

    .line 879
    .line 880
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 881
    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 885
    .line 886
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 887
    .line 888
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const-wide/16 v4, -0x1

    .line 893
    .line 894
    const-wide/16 v6, -0x1

    .line 895
    .line 896
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/drawable/features_auth_ic_upgrade_conflict.png"

    .line 897
    .line 898
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    const-string v2, "drawable:features_auth_ic_upgrade_conflict"

    .line 906
    .line 907
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 908
    .line 909
    .line 910
    return-object v0

    .line 911
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 912
    .line 913
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 914
    .line 915
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const-wide/16 v4, -0x1

    .line 920
    .line 921
    const-wide/16 v6, -0x1

    .line 922
    .line 923
    const-string v3, "composeResources/com.xiaoji.egggame.core/drawable/core_ic_switch_checked.xml"

    .line 924
    .line 925
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 926
    .line 927
    .line 928
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const-string v2, "drawable:core_ic_switch_checked"

    .line 933
    .line 934
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 935
    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 939
    .line 940
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 941
    .line 942
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const-wide/16 v4, -0x1

    .line 947
    .line 948
    const-wide/16 v6, -0x1

    .line 949
    .line 950
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/drawable/check_on.svg"

    .line 951
    .line 952
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-string v2, "drawable:check_on"

    .line 960
    .line 961
    invoke-direct {v0, v2, v1}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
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
