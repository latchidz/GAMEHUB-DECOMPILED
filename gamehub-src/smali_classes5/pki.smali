.class public final synthetic Lpki;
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
    iput-byte p1, p0, Lpki;->a:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Lpki;->a:B

    .line 2
    .line 3
    const-class v0, Lcz1;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 11
    .line 12
    sget-object v0, Lavi;->a:Lavi;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 19
    .line 20
    sget-object v0, Llui;->a:Llui;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {}, Ltri;->values()[Ltri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "ready"

    .line 31
    .line 32
    const-string v1, "failed"

    .line 33
    .line 34
    const-string v3, "preparing"

    .line 35
    .line 36
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "host_pc_engine_preparation_stage"

    .line 45
    .line 46
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object p0, Lkri;->Companion:Ljri;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljri;->serializer()Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    sget-object p0, Liri;->Companion:Lhri;

    .line 59
    .line 60
    invoke-virtual {p0}, Lhri;->serializer()Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    sget-object p0, Ltri;->Companion:Lsri;

    .line 66
    .line 67
    invoke-virtual {p0}, Lsri;->serializer()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    invoke-static {}, Lkri;->values()[Lkri;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "user_cloud_sync"

    .line 77
    .line 78
    const-string v1, "automatic"

    .line 79
    .line 80
    const-string v3, "user_launch"

    .line 81
    .line 82
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "host_pc_engine_preparation_origin"

    .line 91
    .line 92
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_6
    invoke-static {}, Liri;->values()[Liri;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v0, "abi_unsupported"

    .line 102
    .line 103
    const-string v1, "unavailable"

    .line 104
    .line 105
    const-string v3, "host_upgrade_required"

    .line 106
    .line 107
    const-string v4, "in_progress"

    .line 108
    .line 109
    const-string v5, "not_installed"

    .line 110
    .line 111
    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, "host_pc_engine_preparation_failure"

    .line 120
    .line 121
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "pc-desktop-"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    invoke-static {}, Lpqi;->values()[Lpqi;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v7, "boolean"

    .line 150
    .line 151
    const-string v8, "string"

    .line 152
    .line 153
    const-string v3, "int"

    .line 154
    .line 155
    const-string v4, "long"

    .line 156
    .line 157
    const-string v5, "float"

    .line 158
    .line 159
    const-string v6, "double"

    .line 160
    .line 161
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    filled-new-array/range {v3 .. v8}, [[Ljava/lang/annotation/Annotation;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "host_navigation_value_type"

    .line 176
    .line 177
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_9
    sget-object p0, Lpqi;->Companion:Loqi;

    .line 183
    .line 184
    invoke-virtual {p0}, Loqi;->serializer()Lkotlinx/serialization/KSerializer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_a
    sget-object p0, Ljqi;->c:Lvpi;

    .line 190
    .line 191
    invoke-static {}, Lvpi;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_b
    sget-object p0, Ljqi;->c:Lvpi;

    .line 201
    .line 202
    invoke-static {}, Lvpi;->a()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 212
    .line 213
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 214
    .line 215
    sget-object v1, Llqi;->a:Llqi;

    .line 216
    .line 217
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 222
    .line 223
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 232
    .line 233
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :pswitch_f
    const-string p0, "[HostCapabilityBootstrap] MAIN Provider startup failed"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_10
    const-string p0, "[HostCapabilityBootstrap] MAIN Provider batch Ready"

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_11
    sget-object p0, Lmoi;->a:Lmoi;

    .line 244
    .line 245
    new-instance p0, Lbpi;

    .line 246
    .line 247
    const-class v3, Lv3k;

    .line 248
    .line 249
    invoke-static {v3, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lv3k;

    .line 254
    .line 255
    invoke-static {v0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcz1;

    .line 260
    .line 261
    invoke-direct {p0, v3, v0}, Lbpi;-><init>(Lv3k;Lcz1;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lkoi;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Lkoi;-><init>(Lzni;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_12
    sget-object p0, Lnpi;->a:Lnpi;

    .line 271
    .line 272
    new-instance p0, Ljqi;

    .line 273
    .line 274
    invoke-direct {p0}, Ljqi;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v0, Llpi;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Llpi;-><init>(Ldpi;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_13
    sget-object p0, Lesi;->a:Lesi;

    .line 284
    .line 285
    new-instance p0, Llsi;

    .line 286
    .line 287
    sget-object v0, Lpsi;->a:Lpsi;

    .line 288
    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcsi;

    .line 293
    .line 294
    invoke-direct {v0, p0}, Lcsi;-><init>(Luri;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_14
    sget-object p0, Lbui;->a:Lbui;

    .line 299
    .line 300
    new-instance p0, Ltui;

    .line 301
    .line 302
    invoke-direct {p0}, Ltui;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lzti;

    .line 306
    .line 307
    invoke-direct {v0, p0}, Lzti;-><init>(Liti;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_15
    sget-object p0, Lati;->a:Lati;

    .line 312
    .line 313
    new-instance p0, Lbti;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lysi;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lysi;-><init>(Lqsi;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_16
    sget-object p0, Lfri;->a:Lfri;

    .line 325
    .line 326
    new-instance p0, Lori;

    .line 327
    .line 328
    const-class v0, Lr0a;

    .line 329
    .line 330
    invoke-static {v0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lr0a;

    .line 335
    .line 336
    const-class v3, Lftr;

    .line 337
    .line 338
    invoke-static {v3, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lftr;

    .line 343
    .line 344
    const-class v4, Lq0t;

    .line 345
    .line 346
    invoke-static {v4, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lq0t;

    .line 351
    .line 352
    invoke-direct {p0, v0, v3, v1}, Lori;-><init>(Lr0a;Lftr;Lq0t;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Ldri;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Ldri;-><init>(Lwqi;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_17
    sget-object p0, Lexi;->a:Lexi;

    .line 362
    .line 363
    new-instance v3, Lhyi;

    .line 364
    .line 365
    const-class p0, Lcgf;

    .line 366
    .line 367
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    move-object v4, p0

    .line 372
    check-cast v4, Lcgf;

    .line 373
    .line 374
    const-class p0, Lh5e;

    .line 375
    .line 376
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    move-object v5, p0

    .line 381
    check-cast v5, Lh5e;

    .line 382
    .line 383
    const-class p0, Lzv00;

    .line 384
    .line 385
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    move-object v6, p0

    .line 390
    check-cast v6, Lzv00;

    .line 391
    .line 392
    invoke-static {v0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    move-object v7, p0

    .line 397
    check-cast v7, Lcz1;

    .line 398
    .line 399
    const-class p0, Lfz0;

    .line 400
    .line 401
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    move-object v8, p0

    .line 406
    check-cast v8, Lfz0;

    .line 407
    .line 408
    const-class p0, Lxzw;

    .line 409
    .line 410
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    move-object v9, p0

    .line 415
    check-cast v9, Lxzw;

    .line 416
    .line 417
    const-class p0, Lzt00;

    .line 418
    .line 419
    invoke-static {p0, v2, v2, v1, v2}, Lorg/koin/java/KoinJavaComponent;->get$default(Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    move-object v10, p0

    .line 424
    check-cast v10, Lzt00;

    .line 425
    .line 426
    invoke-direct/range {v3 .. v10}, Lhyi;-><init>(Lcgf;Lh5e;Lzv00;Lcz1;Lfz0;Lxzw;Lzt00;)V

    .line 427
    .line 428
    .line 429
    new-instance p0, Lcxi;

    .line 430
    .line 431
    invoke-direct {p0, v3}, Lcxi;-><init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;)V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_18
    const-string p0, "AboutSettings CheckVersionUpdate error: "

    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1a
    const-string p0, "HomeScreen: navigating to AuthLoginAll"

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_1b
    const-string p0, "HomeScreen: events collector started"

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_1c
    const-string p0, "[4-HomeScreen] AppBackHandler.onBack() invoked"

    .line 450
    .line 451
    return-object p0

    .line 452
    nop

    .line 453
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
