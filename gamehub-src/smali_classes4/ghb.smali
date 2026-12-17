.class public final synthetic Lghb;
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
    iput-byte p1, p0, Lghb;->a:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lghb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "CN"

    .line 7
    .line 8
    const-string v4, "zh"

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 14
    .line 15
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_more_btn.xml"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "drawable:ic_more_btn"

    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 41
    .line 42
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v3, -0x1

    .line 49
    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    const-string v2, "composeResources/com.xiaoji.egggame.features.auth/drawable/features_auth_qrcode_icon_wechat_selected.xml"

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "drawable:features_auth_qrcode_icon_wechat_selected"

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 68
    .line 69
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-wide/16 v3, -0x1

    .line 76
    .line 77
    const-wide/16 v5, -0x1

    .line 78
    .line 79
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_home_wifi.png"

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "drawable:ic_home_wifi"

    .line 89
    .line 90
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_2
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 95
    .line 96
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-wide/16 v3, -0x1

    .line 103
    .line 104
    const-wide/16 v5, -0x1

    .line 105
    .line 106
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_like_fav_ic_favorite.xml"

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "drawable:features_home_profile_like_fav_ic_favorite"

    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_3
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 122
    .line 123
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-wide/16 v3, -0x1

    .line 130
    .line 131
    const-wide/16 v5, -0x1

    .line 132
    .line 133
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_menu_active.png"

    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "drawable:features_gamepad_config_gamepad_key_menu_active"

    .line 143
    .line 144
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_4
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 149
    .line 150
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-wide/16 v3, -0x1

    .line 157
    .line 158
    const-wide/16 v5, -0x1

    .line 159
    .line 160
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/drawable/ic_room_status_waiting.xml"

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "drawable:ic_room_status_waiting"

    .line 170
    .line 171
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_5
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 176
    .line 177
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-wide/16 v3, -0x1

    .line 184
    .line 185
    const-wide/16 v5, -0x1

    .line 186
    .line 187
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_home_no_network.png"

    .line 188
    .line 189
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "drawable:ic_home_no_network"

    .line 197
    .line 198
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_6
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 203
    .line 204
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-wide/16 v3, -0x1

    .line 211
    .line 212
    const-wide/16 v5, -0x1

    .line 213
    .line 214
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_like_fav_ic_comment.xml"

    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "drawable:features_home_profile_like_fav_ic_comment"

    .line 224
    .line 225
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_7
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 230
    .line 231
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 232
    .line 233
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-wide/16 v3, -0x1

    .line 238
    .line 239
    const-wide/16 v5, -0x1

    .line 240
    .line 241
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_menu2_active.png"

    .line 242
    .line 243
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "drawable:features_gamepad_config_gamepad_key_menu2_active"

    .line 251
    .line 252
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_8
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 257
    .line 258
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 259
    .line 260
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-wide/16 v3, -0x1

    .line 265
    .line 266
    const-wide/16 v5, -0x1

    .line 267
    .line 268
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_home_layoutswitch.png"

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "drawable:ic_home_layoutswitch"

    .line 278
    .line 279
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_9
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 284
    .line 285
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 286
    .line 287
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-wide/16 v3, -0x1

    .line 292
    .line 293
    const-wide/16 v5, -0x1

    .line 294
    .line 295
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_ic_settings.png"

    .line 296
    .line 297
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "drawable:features_home_profile_ic_settings"

    .line 305
    .line 306
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_a
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 311
    .line 312
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 313
    .line 314
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-wide/16 v3, -0x1

    .line 319
    .line 320
    const-wide/16 v5, -0x1

    .line 321
    .line 322
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_menu2.png"

    .line 323
    .line 324
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v1, "drawable:features_gamepad_config_gamepad_key_menu2"

    .line 332
    .line 333
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_b
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 338
    .line 339
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 340
    .line 341
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-wide/16 v3, -0x1

    .line 346
    .line 347
    const-wide/16 v5, -0x1

    .line 348
    .line 349
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_home_device.png"

    .line 350
    .line 351
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "drawable:ic_home_device"

    .line 359
    .line 360
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_c
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 365
    .line 366
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 367
    .line 368
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-wide/16 v3, -0x1

    .line 373
    .line 374
    const-wide/16 v5, -0x1

    .line 375
    .line 376
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_ic_megaphone.webp"

    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "drawable:features_home_profile_ic_megaphone"

    .line 386
    .line 387
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 388
    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_d
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 392
    .line 393
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 394
    .line 395
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-wide/16 v3, -0x1

    .line 400
    .line 401
    const-wide/16 v5, -0x1

    .line 402
    .line 403
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_menu.png"

    .line 404
    .line 405
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v1, "drawable:features_gamepad_config_gamepad_key_menu"

    .line 413
    .line 414
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_e
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 419
    .line 420
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 421
    .line 422
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-wide/16 v3, -0x1

    .line 427
    .line 428
    const-wide/16 v5, -0x1

    .line 429
    .line 430
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/core_bottom_sheet_arrow_back.xml"

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v1, "drawable:core_bottom_sheet_arrow_back"

    .line 440
    .line 441
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 442
    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_f
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 446
    .line 447
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 448
    .line 449
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-wide/16 v3, -0x1

    .line 454
    .line 455
    const-wide/16 v5, -0x1

    .line 456
    .line 457
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_epic_account_copy.png"

    .line 458
    .line 459
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "drawable:features_home_epic_account_copy"

    .line 467
    .line 468
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_10
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 473
    .line 474
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 475
    .line 476
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-wide/16 v3, -0x1

    .line 481
    .line 482
    const-wide/16 v5, -0x1

    .line 483
    .line 484
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_calibration_step_1.webp"

    .line 485
    .line 486
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v1, "drawable:features_gamepad_config_calibration_step_1"

    .line 494
    .line 495
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_11
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 500
    .line 501
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 502
    .line 503
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-wide/16 v3, -0x1

    .line 508
    .line 509
    const-wide/16 v5, -0x1

    .line 510
    .line 511
    const-string v2, "composeResources/com.xiaoji.egggame.common.share/drawable/ic_share_qq.xml"

    .line 512
    .line 513
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v1, "drawable:ic_share_qq"

    .line 521
    .line 522
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 523
    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_12
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 527
    .line 528
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 529
    .line 530
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-wide/16 v3, -0x1

    .line 535
    .line 536
    const-wide/16 v5, -0x1

    .line 537
    .line 538
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_ic_download.png"

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v1, "drawable:features_home_profile_ic_download"

    .line 548
    .line 549
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 550
    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_13
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 554
    .line 555
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 556
    .line 557
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 558
    .line 559
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 563
    .line 564
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-array v2, v2, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 568
    .line 569
    aput-object v6, v2, v1

    .line 570
    .line 571
    aput-object v4, v2, v0

    .line 572
    .line 573
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const-wide/16 v8, -0x1

    .line 578
    .line 579
    const-wide/16 v10, -0x1

    .line 580
    .line 581
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable-zh-rCN/features_gamepad_config_gamepad_key_macroicon_active.png"

    .line 582
    .line 583
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 584
    .line 585
    .line 586
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 587
    .line 588
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const-wide/16 v9, -0x1

    .line 593
    .line 594
    const-wide/16 v11, -0x1

    .line 595
    .line 596
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_macroicon_active.png"

    .line 597
    .line 598
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 599
    .line 600
    .line 601
    filled-new-array {v5, v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string v1, "drawable:features_gamepad_config_gamepad_key_macroicon_active"

    .line 610
    .line 611
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 612
    .line 613
    .line 614
    return-object p0

    .line 615
    :pswitch_14
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 616
    .line 617
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 618
    .line 619
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-wide/16 v3, -0x1

    .line 624
    .line 625
    const-wide/16 v5, -0x1

    .line 626
    .line 627
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_home_5g.png"

    .line 628
    .line 629
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v1, "drawable:ic_home_5g"

    .line 637
    .line 638
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 639
    .line 640
    .line 641
    return-object p0

    .line 642
    :pswitch_15
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 643
    .line 644
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 645
    .line 646
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-wide/16 v3, -0x1

    .line 651
    .line 652
    const-wide/16 v5, -0x1

    .line 653
    .line 654
    const-string v2, "composeResources/com.xiaoji.egggame.common.retro_emulators/drawable/LightL1.png"

    .line 655
    .line 656
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, "drawable:LightL1"

    .line 664
    .line 665
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 666
    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_16
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 670
    .line 671
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-wide/16 v3, -0x1

    .line 678
    .line 679
    const-wide/16 v5, -0x1

    .line 680
    .line 681
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_profile_free_game.png"

    .line 682
    .line 683
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const-string v1, "drawable:features_home_profile_free_game"

    .line 691
    .line 692
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 693
    .line 694
    .line 695
    return-object p0

    .line 696
    :pswitch_17
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 697
    .line 698
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 699
    .line 700
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 701
    .line 702
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 706
    .line 707
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-array v2, v2, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 711
    .line 712
    aput-object v6, v2, v1

    .line 713
    .line 714
    aput-object v4, v2, v0

    .line 715
    .line 716
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const-wide/16 v8, -0x1

    .line 721
    .line 722
    const-wide/16 v10, -0x1

    .line 723
    .line 724
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable-zh-rCN/features_gamepad_config_gamepad_key_macroicon.png"

    .line 725
    .line 726
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 727
    .line 728
    .line 729
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 730
    .line 731
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const-wide/16 v9, -0x1

    .line 736
    .line 737
    const-wide/16 v11, -0x1

    .line 738
    .line 739
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_macroicon.png"

    .line 740
    .line 741
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 742
    .line 743
    .line 744
    filled-new-array {v5, v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const-string v1, "drawable:features_gamepad_config_gamepad_key_macroicon"

    .line 753
    .line 754
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 755
    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_18
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 759
    .line 760
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 761
    .line 762
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-wide/16 v3, -0x1

    .line 767
    .line 768
    const-wide/16 v5, -0x1

    .line 769
    .line 770
    const-string v2, "composeResources/com.xiaoji.egggame.core/drawable/ic_battery_level5.png"

    .line 771
    .line 772
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 773
    .line 774
    .line 775
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v1, "drawable:ic_battery_level5"

    .line 780
    .line 781
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 782
    .line 783
    .line 784
    return-object p0

    .line 785
    :pswitch_19
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 786
    .line 787
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 788
    .line 789
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-wide/16 v3, -0x1

    .line 794
    .line 795
    const-wide/16 v5, -0x1

    .line 796
    .line 797
    const-string v2, "composeResources/com.xiaoji.egggame.common.mediapreview/drawable/common_mediapreview_ic_video_replay.xml"

    .line 798
    .line 799
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 800
    .line 801
    .line 802
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const-string v1, "drawable:common_mediapreview_ic_video_replay"

    .line 807
    .line 808
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 809
    .line 810
    .line 811
    return-object p0

    .line 812
    :pswitch_1a
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 813
    .line 814
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 815
    .line 816
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-wide/16 v3, -0x1

    .line 821
    .line 822
    const-wide/16 v5, -0x1

    .line 823
    .line 824
    const-string v2, "composeResources/com.xiaoji.egggame.features.vjoy/drawable/features_vjoy_more.xml"

    .line 825
    .line 826
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v1, "drawable:features_vjoy_more"

    .line 834
    .line 835
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 836
    .line 837
    .line 838
    return-object p0

    .line 839
    :pswitch_1b
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 840
    .line 841
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 842
    .line 843
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-wide/16 v3, -0x1

    .line 848
    .line 849
    const-wide/16 v5, -0x1

    .line 850
    .line 851
    const-string v2, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_play_ic_benefit_long_time.xml"

    .line 852
    .line 853
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-string v1, "drawable:features_home_play_ic_benefit_long_time"

    .line 861
    .line 862
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 863
    .line 864
    .line 865
    return-object p0

    .line 866
    :pswitch_1c
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 867
    .line 868
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 869
    .line 870
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const-wide/16 v3, -0x1

    .line 875
    .line 876
    const-wide/16 v5, -0x1

    .line 877
    .line 878
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_gamepad_key_m5_active.png"

    .line 879
    .line 880
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const-string v1, "drawable:features_gamepad_config_gamepad_key_m5_active"

    .line 888
    .line 889
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 890
    .line 891
    .line 892
    return-object p0

    .line 893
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
