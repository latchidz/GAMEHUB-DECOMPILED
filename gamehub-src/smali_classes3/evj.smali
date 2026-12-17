.class public final synthetic Levj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Levj;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Levj;->a:B

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v3, 0x3a

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long p0, p0, v0

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    move v4, v5

    .line 27
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ly0l;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Ly0l;->a:Lv0l;

    .line 43
    .line 44
    iget-object p0, p0, Lv0l;->a:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setAllowSpecialFloatingPointValues(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setAllowStructuredMapKeys(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setUseArrayPolymorphism(Z)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p0}, Lcn10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p1, Lge5;

    .line 121
    .line 122
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lrjk;

    .line 128
    .line 129
    invoke-direct {p0, v5}, Lrjk;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lynk;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lynk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "JsonPrimitive"

    .line 138
    .line 139
    invoke-static {p1, p0, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lrjk;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lrjk;-><init>(B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lynk;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lynk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "JsonNull"

    .line 153
    .line 154
    invoke-static {p1, p0, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lrjk;

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-direct {p0, v0}, Lrjk;-><init>(B)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lynk;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lynk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "JsonLiteral"

    .line 169
    .line 170
    invoke-static {p1, p0, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lrjk;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lrjk;-><init>(B)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lynk;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lynk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    const-string p0, "JsonObject"

    .line 184
    .line 185
    invoke-static {p1, p0, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lrjk;

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    invoke-direct {p0, v0}, Lrjk;-><init>(B)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lynk;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lynk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "JsonArray"

    .line 200
    .line 201
    invoke-static {p1, p0, v0}, Lge5;->b(Lge5;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_6
    check-cast p1, Lkotlin/text/MatchResult;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lm7m;->u(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    const p1, 0xffff

    .line 221
    .line 222
    .line 223
    if-gt p0, p1, :cond_1

    .line 224
    .line 225
    int-to-char p0, p0

    .line 226
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    const/high16 p1, 0x10000

    .line 232
    .line 233
    sub-int/2addr p0, p1

    .line 234
    ushr-int/lit8 p1, p0, 0xa

    .line 235
    .line 236
    const v0, 0xd800

    .line 237
    .line 238
    .line 239
    add-int/2addr p1, v0

    .line 240
    int-to-char p1, p1

    .line 241
    and-int/lit16 p0, p0, 0x3ff

    .line 242
    .line 243
    const v0, 0xdc00

    .line 244
    .line 245
    .line 246
    add-int/2addr p0, v0

    .line 247
    int-to-char p0, p0

    .line 248
    new-array v0, v2, [C

    .line 249
    .line 250
    aput-char p1, v0, v4

    .line 251
    .line 252
    aput-char p0, v0, v5

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :goto_0
    return-object p0

    .line 259
    :pswitch_7
    check-cast p1, Lv6x;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-char p0, p1, Lv6x;->b:C

    .line 265
    .line 266
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-array p0, v2, [Ljlk;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    aput-object v0, p0, v4

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    aput-object p1, p0, v5

    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_9
    check-cast p1, Lbjk;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lbjk;->close()V

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 309
    .line 310
    .line 311
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string p1, "0x%02X"

    .line 320
    .line 321
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_b
    check-cast p1, Ljava/lang/Byte;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    and-int/lit16 p1, p0, 0xff

    .line 333
    .line 334
    ushr-int/2addr p1, v1

    .line 335
    and-int/lit8 p1, p1, 0xf

    .line 336
    .line 337
    const/16 v0, 0x10

    .line 338
    .line 339
    invoke-static {v0, p1}, Lon6;->j(II)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    and-int/lit8 p0, p0, 0xf

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_c
    new-instance p0, Lg7k;

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    const/16 v1, 0xe

    .line 365
    .line 366
    invoke-direct {p0, p1, v0, v0, v1}, Lg7k;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_d
    check-cast p1, Luid;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {p1, v4}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 384
    .line 385
    .line 386
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    const-string p1, "allGames-row-"

    .line 412
    .line 413
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_13
    check-cast p1, Ljava/lang/Character;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    const/16 p1, 0x30

    .line 433
    .line 434
    if-gt p1, p0, :cond_2

    .line 435
    .line 436
    if-ge p0, v3, :cond_2

    .line 437
    .line 438
    move v4, v5

    .line 439
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-ne p0, v3, :cond_3

    .line 451
    .line 452
    move v4, v5

    .line 453
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-ne p0, v3, :cond_4

    .line 465
    .line 466
    move v4, v5

    .line 467
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    const/16 p1, 0x54

    .line 479
    .line 480
    if-eq p0, p1, :cond_5

    .line 481
    .line 482
    const/16 p1, 0x74

    .line 483
    .line 484
    if-ne p0, p1, :cond_6

    .line 485
    .line 486
    :cond_5
    move v4, v5

    .line 487
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-ne p0, v0, :cond_7

    .line 499
    .line 500
    move v4, v5

    .line 501
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_18
    check-cast p1, Ljava/lang/Character;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-ne p0, v0, :cond_8

    .line 513
    .line 514
    move v4, v5

    .line 515
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_19
    check-cast p1, Ljava/lang/Byte;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    and-int/lit16 p0, p0, 0xff

    .line 527
    .line 528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    const-string p1, "%02x"

    .line 541
    .line 542
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_1a
    check-cast p1, Llwj;

    .line 548
    .line 549
    sget-object p0, Llwj;->g:Llwj;

    .line 550
    .line 551
    if-eq p1, p0, :cond_9

    .line 552
    .line 553
    sget-object p0, Llwj;->i:Llwj;

    .line 554
    .line 555
    if-ne p1, p0, :cond_a

    .line 556
    .line 557
    :cond_9
    move v4, v5

    .line 558
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_1b
    check-cast p1, Llwj;

    .line 564
    .line 565
    sget-object p0, Llwj;->f:Llwj;

    .line 566
    .line 567
    if-ne p1, p0, :cond_b

    .line 568
    .line 569
    move v4, v5

    .line 570
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const-string p0, "lib/"

    .line 581
    .line 582
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-eqz p0, :cond_c

    .line 587
    .line 588
    const-string p0, ".so"

    .line 589
    .line 590
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-eqz p0, :cond_c

    .line 595
    .line 596
    move v4, v5

    .line 597
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    nop

    .line 603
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
