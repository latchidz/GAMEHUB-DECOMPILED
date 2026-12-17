.class public final synthetic Ls9i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldai;


# direct methods
.method public synthetic constructor <init>(Ldai;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls9i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9i;->b:Ldai;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls9i;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ls9i;->b:Ldai;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldai;->a:Lp7l;

    .line 17
    .line 18
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lwci;->Companion:Lvci;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvci;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lwci;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwci;->a:Ljava/util/List;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lzci;

    .line 70
    .line 71
    iget-object v4, v0, Lzci;->a:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v5, v5, v1

    .line 80
    .line 81
    if-lez v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v4, v3

    .line 85
    :goto_1
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v4, v0, Lzci;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Ly9z;->M(Ljava/lang/String;)Li58;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-nez v11, :cond_4

    .line 98
    .line 99
    :cond_3
    :goto_2
    move-object v12, v3

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    iget-object v4, v0, Lzci;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-lez v5, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v4, v3

    .line 124
    :goto_3
    if-nez v4, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    sget-object v5, Lzsf;->f:Lkotlin/enums/EnumEntries;

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    move-object v9, v8

    .line 144
    check-cast v9, Lzsf;

    .line 145
    .line 146
    iget-byte v9, v9, Lzsf;->a:B

    .line 147
    .line 148
    iget-object v10, v0, Lzci;->c:Ljava/lang/Integer;

    .line 149
    .line 150
    if-nez v10, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-ne v9, v10, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move-object v8, v3

    .line 161
    :goto_5
    check-cast v8, Lzsf;

    .line 162
    .line 163
    if-nez v8, :cond_a

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    new-instance v12, Lx9m;

    .line 167
    .line 168
    new-instance v13, Lysf;

    .line 169
    .line 170
    invoke-direct {v13, v8, v4}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lq38;

    .line 174
    .line 175
    iget-object v4, v0, Lzci;->d:Ljava/lang/String;

    .line 176
    .line 177
    const-string v8, ""

    .line 178
    .line 179
    if-nez v4, :cond_b

    .line 180
    .line 181
    move-object v4, v8

    .line 182
    :cond_b
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/16 v9, 0x100

    .line 191
    .line 192
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v0, v0, Lzci;->e:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    move-object v9, v8

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    move-object v9, v0

    .line 203
    :goto_6
    const-string v10, ""

    .line 204
    .line 205
    move-object v8, v4

    .line 206
    invoke-direct/range {v5 .. v11}, Lq38;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li58;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v12, v13, v5}, Lx9m;-><init>(Lysf;Lq38;)V

    .line 210
    .line 211
    .line 212
    :goto_7
    if-eqz v12, :cond_1

    .line 213
    .line 214
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_d
    new-instance p0, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, Lx9m;

    .line 245
    .line 246
    iget-object v2, v2, Lx9m;->b:Lq38;

    .line 247
    .line 248
    iget-wide v2, v2, Lq38;->a:J

    .line 249
    .line 250
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_f
    return-object v0

    .line 265
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Ldai;->a:Lp7l;

    .line 269
    .line 270
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 271
    .line 272
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lq9i;->Companion:Lp9i;

    .line 276
    .line 277
    invoke-virtual {v0}, Lp9i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 282
    .line 283
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lq9i;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lq9i;->a:Ljava/util/List;

    .line 293
    .line 294
    if-nez p0, :cond_10

    .line 295
    .line 296
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :cond_10
    check-cast p0, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance p1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_11
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ln9i;

    .line 322
    .line 323
    iget-object v4, v0, Ln9i;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Ly9z;->M(Ljava/lang/String;)Li58;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_12

    .line 330
    .line 331
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_a

    .line 336
    :cond_12
    move-object v0, v3

    .line 337
    :goto_a
    if-eqz v0, :cond_11

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_13
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    sget-object p1, Li58;->e:Lkotlin/enums/EnumEntries;

    .line 348
    .line 349
    new-instance v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_18

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Li58;

    .line 373
    .line 374
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ln9i;

    .line 379
    .line 380
    if-eqz v5, :cond_14

    .line 381
    .line 382
    iget-object v6, v5, Ln9i;->c:Ljava/util/List;

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_14
    move-object v6, v3

    .line 386
    :goto_c
    invoke-static {v6}, Ly9z;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v7, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_16

    .line 404
    .line 405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    move-object v9, v8

    .line 410
    check-cast v9, Lq38;

    .line 411
    .line 412
    iget-object v9, v9, Lq38;->e:Li58;

    .line 413
    .line 414
    if-ne v9, v4, :cond_15

    .line 415
    .line 416
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_16
    new-instance v6, Ln48;

    .line 421
    .line 422
    if-eqz v5, :cond_17

    .line 423
    .line 424
    iget-object v5, v5, Ln9i;->b:Ljava/lang/Long;

    .line 425
    .line 426
    if-eqz v5, :cond_17

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    goto :goto_e

    .line 433
    :cond_17
    move-wide v8, v1

    .line 434
    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    int-to-long v10, v5

    .line 439
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    invoke-direct {v6, v4, v8, v9, v7}, Ln48;-><init>(Li58;JLjava/util/ArrayList;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_18
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
