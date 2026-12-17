.class public final synthetic Lzib;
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
    iput-byte p1, p0, Lzib;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lzib;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcq0;->Companion:Lyp0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyp0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcq0;->Companion:Lyp0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lyp0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 21
    .line 22
    sget-object v0, Lfq6;->a:Lfq6;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 29
    .line 30
    sget-object v0, Le6n;->a:Le6n;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p0, Ll93;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 44
    .line 45
    sget-object v0, Ltsb;->Companion:Lcsb;

    .line 46
    .line 47
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    .line 48
    .line 49
    const-class v2, Luhw;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lkotlinx/serialization/PolymorphicSerializer;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v5, 0x0

    .line 62
    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    invoke-direct {v4, v2, v6}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lkotlinx/serialization/ContextualSerializer;

    .line 68
    .line 69
    const-class v6, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    new-array v8, v5, [Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    invoke-direct {v2, v6, v7, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    aput-object v2, v6, v5

    .line 85
    .line 86
    invoke-direct {v1, v3, v4, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcsb;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    new-instance p0, Landroid/os/Handler;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 108
    .line 109
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-wide/16 v3, -0x1

    .line 116
    .line 117
    const-wide/16 v5, -0x1

    .line 118
    .line 119
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_home_pressed.xml"

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "drawable:features_gamepad_config_test_big_home_pressed"

    .line 129
    .line 130
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 135
    .line 136
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-wide/16 v3, -0x1

    .line 143
    .line 144
    const-wide/16 v5, -0x1

    .line 145
    .line 146
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_home_logo_pressed.xml"

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "drawable:features_gamepad_config_test_big_home_logo_pressed"

    .line 156
    .line 157
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_8
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 162
    .line 163
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-wide/16 v3, -0x1

    .line 170
    .line 171
    const-wide/16 v5, -0x1

    .line 172
    .line 173
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_home_logo_exit_hold_icon.xml"

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "drawable:features_gamepad_config_test_big_home_logo_exit_hold_icon"

    .line 183
    .line 184
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_9
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 189
    .line 190
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-wide/16 v3, -0x1

    .line 197
    .line 198
    const-wide/16 v5, -0x1

    .line 199
    .line 200
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_home_logo.xml"

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "drawable:features_gamepad_config_test_big_home_logo"

    .line 210
    .line 211
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_a
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 216
    .line 217
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 218
    .line 219
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-wide/16 v3, -0x1

    .line 224
    .line 225
    const-wide/16 v5, -0x1

    .line 226
    .line 227
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_dpad_left.xml"

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "drawable:features_gamepad_config_test_big_dpad_left"

    .line 237
    .line 238
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_b
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 243
    .line 244
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-wide/16 v3, -0x1

    .line 251
    .line 252
    const-wide/16 v5, -0x1

    .line 253
    .line 254
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_dpad_down.xml"

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "drawable:features_gamepad_config_test_big_dpad_down"

    .line 264
    .line 265
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_c
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 270
    .line 271
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 272
    .line 273
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-wide/16 v3, -0x1

    .line 278
    .line 279
    const-wide/16 v5, -0x1

    .line 280
    .line 281
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_dpad.xml"

    .line 282
    .line 283
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, "drawable:features_gamepad_config_test_big_dpad"

    .line 291
    .line 292
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_d
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 297
    .line 298
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 299
    .line 300
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-wide/16 v3, -0x1

    .line 305
    .line 306
    const-wide/16 v5, -0x1

    .line 307
    .line 308
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_b_pressed.xml"

    .line 309
    .line 310
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "drawable:features_gamepad_config_test_big_b_pressed"

    .line 318
    .line 319
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_e
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 324
    .line 325
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 326
    .line 327
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-wide/16 v3, -0x1

    .line 332
    .line 333
    const-wide/16 v5, -0x1

    .line 334
    .line 335
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_y_pressed.xml"

    .line 336
    .line 337
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "drawable:features_gamepad_config_y_pressed"

    .line 345
    .line 346
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_f
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 351
    .line 352
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 353
    .line 354
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-wide/16 v3, -0x1

    .line 359
    .line 360
    const-wide/16 v5, -0x1

    .line 361
    .line 362
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_y.xml"

    .line 363
    .line 364
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "drawable:features_gamepad_config_y"

    .line 372
    .line 373
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_10
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 378
    .line 379
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-wide/16 v3, -0x1

    .line 386
    .line 387
    const-wide/16 v5, -0x1

    .line 388
    .line 389
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_x_pressed.xml"

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "drawable:features_gamepad_config_x_pressed"

    .line 399
    .line 400
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_11
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 405
    .line 406
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 407
    .line 408
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-wide/16 v3, -0x1

    .line 413
    .line 414
    const-wide/16 v5, -0x1

    .line 415
    .line 416
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_x.xml"

    .line 417
    .line 418
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v1, "drawable:features_gamepad_config_x"

    .line 426
    .line 427
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_12
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 432
    .line 433
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 434
    .line 435
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-wide/16 v3, -0x1

    .line 440
    .line 441
    const-wide/16 v5, -0x1

    .line 442
    .line 443
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_right_rt_pressed.xml"

    .line 444
    .line 445
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_right_rt_pressed"

    .line 453
    .line 454
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 455
    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_13
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 459
    .line 460
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 461
    .line 462
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-wide/16 v3, -0x1

    .line 467
    .line 468
    const-wide/16 v5, -0x1

    .line 469
    .line 470
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_right_rb_pressed.xml"

    .line 471
    .line 472
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_right_rb_pressed"

    .line 480
    .line 481
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_14
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 486
    .line 487
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 488
    .line 489
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-wide/16 v3, -0x1

    .line 494
    .line 495
    const-wide/16 v5, -0x1

    .line 496
    .line 497
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_home_exit_hold_icon.xml"

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v1, "drawable:features_gamepad_config_test_big_home_exit_hold_icon"

    .line 507
    .line 508
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_15
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 513
    .line 514
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 515
    .line 516
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-wide/16 v3, -0x1

    .line 521
    .line 522
    const-wide/16 v5, -0x1

    .line 523
    .line 524
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_right.xml"

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_right"

    .line 534
    .line 535
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 536
    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_16
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 540
    .line 541
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 542
    .line 543
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const-wide/16 v3, -0x1

    .line 548
    .line 549
    const-wide/16 v5, -0x1

    .line 550
    .line 551
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_left_lt_pressed.xml"

    .line 552
    .line 553
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_left_lt_pressed"

    .line 561
    .line 562
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 563
    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_17
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 567
    .line 568
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 569
    .line 570
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-wide/16 v3, -0x1

    .line 575
    .line 576
    const-wide/16 v5, -0x1

    .line 577
    .line 578
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_left_lb_pressed.xml"

    .line 579
    .line 580
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_left_lb_pressed"

    .line 588
    .line 589
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 590
    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_18
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 594
    .line 595
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 596
    .line 597
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const-wide/16 v3, -0x1

    .line 602
    .line 603
    const-wide/16 v5, -0x1

    .line 604
    .line 605
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_line_left.xml"

    .line 606
    .line 607
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "drawable:features_gamepad_config_test_telescopic_line_left"

    .line 615
    .line 616
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 617
    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_19
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 621
    .line 622
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 623
    .line 624
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-wide/16 v3, -0x1

    .line 629
    .line 630
    const-wide/16 v5, -0x1

    .line 631
    .line 632
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_b.xml"

    .line 633
    .line 634
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v1, "drawable:features_gamepad_config_test_big_b"

    .line 642
    .line 643
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 644
    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_1a
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 648
    .line 649
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 650
    .line 651
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-wide/16 v3, -0x1

    .line 656
    .line 657
    const-wide/16 v5, -0x1

    .line 658
    .line 659
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_telescopic_frame.xml"

    .line 660
    .line 661
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v1, "drawable:features_gamepad_config_test_telescopic_frame"

    .line 669
    .line 670
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 671
    .line 672
    .line 673
    return-object p0

    .line 674
    :pswitch_1b
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 675
    .line 676
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const-wide/16 v3, -0x1

    .line 683
    .line 684
    const-wide/16 v5, -0x1

    .line 685
    .line 686
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_y_pressed.xml"

    .line 687
    .line 688
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v1, "drawable:features_gamepad_config_test_big_y_pressed"

    .line 696
    .line 697
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 698
    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_1c
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 702
    .line 703
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 704
    .line 705
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-wide/16 v3, -0x1

    .line 710
    .line 711
    const-wide/16 v5, -0x1

    .line 712
    .line 713
    const-string v2, "composeResources/com.xiaoji.egggame.features.gamepadconfig/drawable/features_gamepad_config_test_big_y.xml"

    .line 714
    .line 715
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string v1, "drawable:features_gamepad_config_test_big_y"

    .line 723
    .line 724
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/DrawableResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 725
    .line 726
    .line 727
    return-object p0

    .line 728
    nop

    .line 729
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
