.class public final Lye7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lev9;


# static fields
.field public static final b:Lye7;

.field public static final c:Lye7;

.field public static final d:Lye7;

.field public static final e:Lye7;

.field public static final f:Lye7;

.field public static final g:Lye7;

.field public static final h:Lye7;

.field public static final i:Lye7;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lye7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lye7;->b:Lye7;

    .line 8
    .line 9
    new-instance v0, Lye7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lye7;->c:Lye7;

    .line 16
    .line 17
    new-instance v0, Lye7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lye7;->d:Lye7;

    .line 24
    .line 25
    new-instance v0, Lye7;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lye7;->e:Lye7;

    .line 32
    .line 33
    new-instance v0, Lye7;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lye7;->f:Lye7;

    .line 40
    .line 41
    new-instance v0, Lye7;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lye7;->g:Lye7;

    .line 48
    .line 49
    new-instance v0, Lye7;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lye7;->h:Lye7;

    .line 56
    .line 57
    new-instance v0, Lye7;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lye7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lye7;->i:Lye7;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lye7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lnd9;)Ljv9;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lye7;->a:B

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "gamehub"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Liv9;->a:Liv9;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfv9;

    .line 23
    .line 24
    iget-object v1, v0, Lfv9;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lfv9;->d:Ljava/util/List;

    .line 27
    .line 28
    const-string v4, "steam"

    .line 29
    .line 30
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lfv9;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "joinlobby"

    .line 41
    .line 42
    invoke-static {v0, v1, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v7

    .line 82
    :goto_0
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object/from16 v19, v7

    .line 116
    .line 117
    :goto_1
    if-nez v19, :cond_4

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_4
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ge v5, v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object/from16 v20, v1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_3
    move-object/from16 v20, v7

    .line 169
    .line 170
    :goto_4
    new-instance v1, Lp01;

    .line 171
    .line 172
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 173
    .line 174
    new-instance v9, Lw5e;

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v0, Lv5e;->b:Lv5e;

    .line 181
    .line 182
    sget-object v14, Lu5e;->f:Lu5e;

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const v27, 0xff5e9

    .line 187
    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v12, 0x1

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    invoke-direct/range {v9 .. v27}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v9}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 213
    .line 214
    .line 215
    const/16 v17, 0x3ee

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object v9, v1

    .line 222
    move-object v10, v2

    .line 223
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 224
    .line 225
    .line 226
    move-object v7, v9

    .line 227
    :cond_8
    :goto_5
    if-nez v7, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    new-instance v8, Lhv9;

    .line 231
    .line 232
    sget-object v0, Lcv9;->a:Lcv9;

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v8, v7, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    return-object v8

    .line 242
    :pswitch_0
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lfv9;

    .line 245
    .line 246
    iget-object v1, v0, Lfv9;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v0, Lfv9;->d:Ljava/util/List;

    .line 249
    .line 250
    const-string v5, "invite"

    .line 251
    .line 252
    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Collection;

    .line 263
    .line 264
    check-cast v4, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_a
    iget-object v0, v0, Lfv9;->e:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    move-object v1, v7

    .line 300
    :goto_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_d

    .line 305
    .line 306
    :cond_c
    :goto_8
    move-object v3, v7

    .line 307
    goto :goto_c

    .line 308
    :cond_d
    if-eqz v0, :cond_c

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_e

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    move-object v0, v7

    .line 318
    :goto_9
    if-nez v0, :cond_f

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_f
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    move-object v1, v7

    .line 337
    :goto_a
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_11

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_11
    move-object v2, v7

    .line 353
    :goto_b
    new-instance v3, Lh3k;

    .line 354
    .line 355
    invoke-direct {v3, v0, v1, v2}, Lh3k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_c
    if-nez v3, :cond_12

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_12
    iget-object v0, v3, Lh3k;->c:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_15

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_13

    .line 370
    .line 371
    move-object v11, v0

    .line 372
    goto :goto_d

    .line 373
    :cond_13
    move-object v11, v7

    .line 374
    :goto_d
    if-nez v11, :cond_14

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_14
    new-instance v0, Lp01;

    .line 378
    .line 379
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 380
    .line 381
    new-instance v9, Lw5e;

    .line 382
    .line 383
    sget-object v2, Lv5e;->b:Lv5e;

    .line 384
    .line 385
    sget-object v14, Lu5e;->f:Lu5e;

    .line 386
    .line 387
    iget-object v2, v3, Lh3k;->a:Ljava/lang/String;

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const v27, 0xf9fe9

    .line 392
    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v12, 0x1

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    move-object/from16 v21, v2

    .line 417
    .line 418
    invoke-direct/range {v9 .. v27}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v1, v9}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 422
    .line 423
    .line 424
    const/16 v20, 0x3ee

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    move-object v12, v0

    .line 429
    move-object v13, v1

    .line 430
    invoke-direct/range {v12 .. v20}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 431
    .line 432
    .line 433
    move-object v7, v12

    .line 434
    :cond_15
    :goto_e
    if-nez v7, :cond_16

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_16
    new-instance v8, Lhv9;

    .line 438
    .line 439
    sget-object v0, Lcv9;->a:Lcv9;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v8, v7, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 446
    .line 447
    .line 448
    :goto_f
    return-object v8

    .line 449
    :pswitch_1
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v1, v0

    .line 452
    check-cast v1, Lfv9;

    .line 453
    .line 454
    const-string v0, "app_nav_target"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const-string v3, "app_nav_game_id"

    .line 465
    .line 466
    sparse-switch v2, :sswitch_data_0

    .line 467
    .line 468
    .line 469
    goto/16 :goto_16

    .line 470
    .line 471
    :sswitch_0
    const-string v2, "vjoy_main"

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_17

    .line 478
    .line 479
    goto/16 :goto_16

    .line 480
    .line 481
    :cond_17
    invoke-virtual {v1, v3}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_18

    .line 490
    .line 491
    goto/16 :goto_16

    .line 492
    .line 493
    :cond_18
    const-string v0, "app_nav_game_type"

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_19

    .line 504
    .line 505
    const-string v0, "PcEmulator"

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    goto :goto_11

    .line 510
    :cond_19
    :goto_10
    invoke-static {v0}, Lvl50;->valueOf(Ljava/lang/String;)Lvl50;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    goto :goto_12

    .line 519
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_12
    sget-object v3, Lvl50;->d:Lvl50;

    .line 528
    .line 529
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_1a

    .line 534
    .line 535
    move-object v0, v3

    .line 536
    :cond_1a
    check-cast v0, Lvl50;

    .line 537
    .line 538
    new-instance v8, Lhv9;

    .line 539
    .line 540
    new-instance v9, Lp01;

    .line 541
    .line 542
    new-instance v10, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 543
    .line 544
    new-instance v3, Lfo40;

    .line 545
    .line 546
    invoke-direct {v3, v2, v0, v7}, Lfo40;-><init>(Ljava/lang/String;Lvl50;Lhiz;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v10, v3}, Lcom/xiaoji/egggame/core/navigation/d7;-><init>(Lfo40;)V

    .line 550
    .line 551
    .line 552
    const-string v0, "app_nav_return_to_wine"

    .line 553
    .line 554
    invoke-static {v1, v0}, Lfv9;->a(Lfv9;Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x3fa

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v8, v9}, Lhv9;-><init>(Lp01;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_16

    .line 573
    .line 574
    :sswitch_1
    const-string v1, "push_landing"

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_1b

    .line 581
    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :cond_1b
    new-instance v8, Lgv9;

    .line 585
    .line 586
    sget-object v0, Lcv9;->b:Lcv9;

    .line 587
    .line 588
    sget-object v1, Lcv9;->a:Lcv9;

    .line 589
    .line 590
    filled-new-array {v0, v1}, [Lcv9;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v8, v0}, Lgv9;-><init>(Ljava/util/Set;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_16

    .line 602
    .line 603
    :sswitch_2
    const-string v2, "game_detail"

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_1c

    .line 610
    .line 611
    goto/16 :goto_16

    .line 612
    .line 613
    :cond_1c
    invoke-virtual {v1, v3}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_1d

    .line 622
    .line 623
    goto/16 :goto_16

    .line 624
    .line 625
    :cond_1d
    const-string v2, "app_nav_steam_app_id"

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/4 v3, -0x1

    .line 636
    if-eqz v2, :cond_1e

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    move v11, v2

    .line 643
    goto :goto_13

    .line 644
    :cond_1e
    move v11, v3

    .line 645
    :goto_13
    const-string v2, "app_nav_source_id"

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    const-string v2, "app_nav_source_type"

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_1f

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    :cond_1f
    move v15, v3

    .line 668
    const-string v2, "app_nav_source_slug"

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v21

    .line 674
    const-string v2, "app_nav_epic_app_name"

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_20

    .line 685
    .line 686
    move-object/from16 v20, v2

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_20
    move-object/from16 v20, v7

    .line 690
    .line 691
    :goto_14
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_22

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    const-string v2, "app_nav_auto_start_game"

    .line 702
    .line 703
    invoke-static {v1, v2}, Lfv9;->a(Lfv9;Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v16

    .line 707
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_21

    .line 712
    .line 713
    if-lez v15, :cond_21

    .line 714
    .line 715
    sget-object v17, Lu5e;->f:Lu5e;

    .line 716
    .line 717
    new-instance v12, Lw5e;

    .line 718
    .line 719
    new-instance v13, Lhiz;

    .line 720
    .line 721
    invoke-direct {v13, v0}, Lhiz;-><init>(I)V

    .line 722
    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const v30, 0xffe60

    .line 727
    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const/16 v26, 0x0

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    const/16 v28, 0x0

    .line 746
    .line 747
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_21
    new-instance v9, Lw5e;

    .line 752
    .line 753
    new-instance v10, Lhiz;

    .line 754
    .line 755
    invoke-direct {v10, v0}, Lhiz;-><init>(I)V

    .line 756
    .line 757
    .line 758
    sget-object v13, Lu5e;->f:Lu5e;

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    move/from16 v12, v16

    .line 762
    .line 763
    const/16 v16, 0x30

    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-direct/range {v9 .. v16}, Lw5e;-><init>(Lhiz;IZLu5e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 767
    .line 768
    .line 769
    move-object v12, v9

    .line 770
    :goto_15
    new-instance v8, Lhv9;

    .line 771
    .line 772
    new-instance v13, Lp01;

    .line 773
    .line 774
    new-instance v14, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 775
    .line 776
    invoke-direct {v14, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 777
    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x3fe

    .line 782
    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    invoke-direct/range {v13 .. v21}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 793
    .line 794
    .line 795
    invoke-direct {v8, v13}, Lhv9;-><init>(Lp01;)V

    .line 796
    .line 797
    .line 798
    goto :goto_16

    .line 799
    :sswitch_3
    const-string v1, "local_game_launch"

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_22
    :goto_16
    return-object v8

    .line 805
    :pswitch_2
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lfv9;

    .line 808
    .line 809
    iget-object v1, v0, Lfv9;->b:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_23

    .line 816
    .line 817
    iget-object v1, v0, Lfv9;->c:Ljava/lang/String;

    .line 818
    .line 819
    const-string v2, "home"

    .line 820
    .line 821
    invoke-static {v1, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_23

    .line 826
    .line 827
    iget-object v0, v0, Lfv9;->d:Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_23

    .line 834
    .line 835
    new-instance v8, Lhv9;

    .line 836
    .line 837
    new-instance v9, Lp01;

    .line 838
    .line 839
    sget-object v10, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    const/16 v17, 0x3ee

    .line 844
    .line 845
    const/4 v11, 0x0

    .line 846
    const/4 v12, 0x0

    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lcv9;->a:Lcv9;

    .line 854
    .line 855
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-direct {v8, v9, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 860
    .line 861
    .line 862
    :cond_23
    return-object v8

    .line 863
    :pswitch_3
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lfv9;

    .line 866
    .line 867
    iget-object v1, v0, Lfv9;->b:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v2, v0, Lfv9;->c:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v0, v0, Lfv9;->e:Ljava/util/Map;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    if-eqz v1, :cond_24

    .line 877
    .line 878
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    goto :goto_17

    .line 887
    :cond_24
    move-object v1, v7

    .line 888
    :goto_17
    const-string v3, ""

    .line 889
    .line 890
    if-nez v1, :cond_25

    .line 891
    .line 892
    move-object v1, v3

    .line 893
    :cond_25
    if-eqz v2, :cond_26

    .line 894
    .line 895
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    goto :goto_18

    .line 904
    :cond_26
    move-object v2, v7

    .line 905
    :goto_18
    if-nez v2, :cond_27

    .line 906
    .line 907
    move-object v2, v3

    .line 908
    :cond_27
    const-string v5, "gamesir"

    .line 909
    .line 910
    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-nez v5, :cond_28

    .line 915
    .line 916
    const-string v5, "com.xiaoji.beyond"

    .line 917
    .line 918
    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_33

    .line 923
    .line 924
    :cond_28
    invoke-static {v2, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_29

    .line 929
    .line 930
    goto/16 :goto_1e

    .line 931
    .line 932
    :cond_29
    const-string v1, "page_type"

    .line 933
    .line 934
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    if-eqz v1, :cond_2a

    .line 941
    .line 942
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    goto :goto_19

    .line 951
    :cond_2a
    move-object v1, v7

    .line 952
    :goto_19
    if-nez v1, :cond_2b

    .line 953
    .line 954
    move-object v1, v3

    .line 955
    :cond_2b
    const-string v2, "device_manager"

    .line 956
    .line 957
    invoke-static {v1, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_2c

    .line 962
    .line 963
    new-instance v9, Lp01;

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const/16 v17, 0x3fd

    .line 968
    .line 969
    const/4 v10, 0x0

    .line 970
    sget-object v11, Lu01;->a:Lu01;

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    const/4 v14, 0x0

    .line 975
    const/4 v15, 0x0

    .line 976
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 977
    .line 978
    .line 979
    :goto_1a
    move-object v7, v9

    .line 980
    goto :goto_1e

    .line 981
    :cond_2c
    const-string v2, "cloud_game"

    .line 982
    .line 983
    invoke-static {v1, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_33

    .line 988
    .line 989
    const-string v1, "sub_page_type"

    .line 990
    .line 991
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v1, :cond_2d

    .line 998
    .line 999
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    goto :goto_1b

    .line 1008
    :cond_2d
    move-object v1, v7

    .line 1009
    :goto_1b
    if-nez v1, :cond_2e

    .line 1010
    .line 1011
    move-object v1, v3

    .line 1012
    :cond_2e
    const-string v2, "team_room"

    .line 1013
    .line 1014
    invoke-static {v1, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_2f

    .line 1019
    .line 1020
    goto :goto_1e

    .line 1021
    :cond_2f
    const-string v1, "shared_token"

    .line 1022
    .line 1023
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Ljava/lang/String;

    .line 1028
    .line 1029
    if-eqz v0, :cond_30

    .line 1030
    .line 1031
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    goto :goto_1c

    .line 1040
    :cond_30
    move-object v0, v7

    .line 1041
    :goto_1c
    if-nez v0, :cond_31

    .line 1042
    .line 1043
    goto :goto_1d

    .line 1044
    :cond_31
    move-object v3, v0

    .line 1045
    :goto_1d
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_32

    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :cond_32
    new-instance v9, Lp01;

    .line 1053
    .line 1054
    new-instance v10, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 1055
    .line 1056
    invoke-direct {v10, v3}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v16, 0x0

    .line 1060
    .line 1061
    const/16 v17, 0x3ee

    .line 1062
    .line 1063
    const/4 v11, 0x0

    .line 1064
    const/4 v12, 0x0

    .line 1065
    const/4 v13, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    const/4 v15, 0x0

    .line 1068
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_33
    :goto_1e
    if-nez v7, :cond_34

    .line 1073
    .line 1074
    goto :goto_1f

    .line 1075
    :cond_34
    new-instance v8, Lhv9;

    .line 1076
    .line 1077
    sget-object v0, Lcv9;->a:Lcv9;

    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-direct {v8, v7, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_1f
    return-object v8

    .line 1087
    :pswitch_4
    invoke-static {}, Lwl60;->r()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_35

    .line 1092
    .line 1093
    goto/16 :goto_26

    .line 1094
    .line 1095
    :cond_35
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lfv9;

    .line 1098
    .line 1099
    iget-object v1, v0, Lfv9;->b:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    iget-object v2, v0, Lfv9;->c:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    const-string v3, "scheme"

    .line 1120
    .line 1121
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-nez v3, :cond_38

    .line 1126
    .line 1127
    sget-object v3, Ly4c;->a:Ljava/util/Map;

    .line 1128
    .line 1129
    sget-object v3, Lng60;->g:Lz130;

    .line 1130
    .line 1131
    if-eqz v3, :cond_36

    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :cond_36
    const-string v3, "info"

    .line 1135
    .line 1136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    move-object v3, v7

    .line 1140
    :goto_20
    iget-object v3, v3, Lz130;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v3, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_37

    .line 1149
    .line 1150
    goto :goto_21

    .line 1151
    :cond_37
    move v1, v5

    .line 1152
    goto :goto_22

    .line 1153
    :cond_38
    :goto_21
    move v1, v6

    .line 1154
    :goto_22
    const-string v3, "epic-auth"

    .line 1155
    .line 1156
    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-nez v4, :cond_39

    .line 1161
    .line 1162
    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_3a

    .line 1167
    .line 1168
    :cond_39
    move v5, v6

    .line 1169
    :cond_3a
    if-eqz v1, :cond_40

    .line 1170
    .line 1171
    if-nez v5, :cond_3b

    .line 1172
    .line 1173
    goto/16 :goto_25

    .line 1174
    .line 1175
    :cond_3b
    iget-object v0, v0, Lfv9;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sget-object v1, Ly4c;->a:Ljava/util/Map;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    sget-object v2, Ly4c;->d:Ljava/util/List;

    .line 1195
    .line 1196
    check-cast v2, Ljava/lang/Iterable;

    .line 1197
    .line 1198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    :cond_3c
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_3d

    .line 1207
    .line 1208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v0, v3}, Lni30;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    if-eqz v4, :cond_3c

    .line 1219
    .line 1220
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :cond_3d
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_3e

    .line 1233
    .line 1234
    move-object v2, v7

    .line 1235
    goto :goto_24

    .line 1236
    :cond_3e
    new-instance v2, Lhs50;

    .line 1237
    .line 1238
    invoke-direct {v2, v0, v1}, Lhs50;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_24
    if-nez v2, :cond_3f

    .line 1242
    .line 1243
    goto :goto_25

    .line 1244
    :cond_3f
    new-instance v9, Lp01;

    .line 1245
    .line 1246
    sget-object v10, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1247
    .line 1248
    new-instance v0, Ls01;

    .line 1249
    .line 1250
    new-instance v11, Lpli;

    .line 1251
    .line 1252
    const/16 v16, 0x0

    .line 1253
    .line 1254
    const/16 v17, 0x3e

    .line 1255
    .line 1256
    const-string v12, "PROFILE"

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    invoke-direct/range {v11 .. v17}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1262
    .line 1263
    .line 1264
    const-string v1, "home_tab_selection_request"

    .line 1265
    .line 1266
    invoke-direct {v0, v1, v11}, Ls01;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v1, Ls01;

    .line 1270
    .line 1271
    const-string v3, "epic_auth_web_result"

    .line 1272
    .line 1273
    invoke-direct {v1, v3, v2}, Ls01;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    filled-new-array {v0, v1}, [Ls01;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    const/16 v17, 0x36e

    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    const/4 v12, 0x0

    .line 1288
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1289
    .line 1290
    .line 1291
    move-object v7, v9

    .line 1292
    :cond_40
    :goto_25
    if-nez v7, :cond_41

    .line 1293
    .line 1294
    goto :goto_26

    .line 1295
    :cond_41
    new-instance v8, Lhv9;

    .line 1296
    .line 1297
    sget-object v0, Lcv9;->a:Lcv9;

    .line 1298
    .line 1299
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-direct {v8, v7, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_26
    return-object v8

    .line 1307
    :pswitch_5
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lfv9;

    .line 1310
    .line 1311
    iget-object v1, v0, Lfv9;->b:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_44

    .line 1318
    .line 1319
    iget-object v1, v0, Lfv9;->c:Ljava/lang/String;

    .line 1320
    .line 1321
    const-string v2, "compatibility-query"

    .line 1322
    .line 1323
    invoke-static {v1, v2, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_44

    .line 1328
    .line 1329
    iget-object v1, v0, Lfv9;->d:Ljava/util/List;

    .line 1330
    .line 1331
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_44

    .line 1336
    .line 1337
    iget-object v0, v0, Lfv9;->e:Ljava/util/Map;

    .line 1338
    .line 1339
    const-string v1, "game_id"

    .line 1340
    .line 1341
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Ljava/lang/String;

    .line 1346
    .line 1347
    if-eqz v0, :cond_43

    .line 1348
    .line 1349
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-eqz v0, :cond_43

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-lez v1, :cond_42

    .line 1360
    .line 1361
    goto :goto_27

    .line 1362
    :cond_42
    move-object v0, v7

    .line 1363
    :goto_27
    if-eqz v0, :cond_43

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    new-instance v7, Lhiz;

    .line 1370
    .line 1371
    invoke-direct {v7, v0}, Lhiz;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    :cond_43
    new-instance v8, Lhv9;

    .line 1375
    .line 1376
    new-instance v9, Lp01;

    .line 1377
    .line 1378
    new-instance v11, Lt01;

    .line 1379
    .line 1380
    invoke-direct {v11, v7}, Lt01;-><init>(Lhiz;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v16, 0x0

    .line 1384
    .line 1385
    const/16 v17, 0x3fd

    .line 1386
    .line 1387
    const/4 v10, 0x0

    .line 1388
    const/4 v12, 0x0

    .line 1389
    const/4 v13, 0x0

    .line 1390
    const/4 v14, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v0, Lcv9;->a:Lcv9;

    .line 1396
    .line 1397
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-direct {v8, v9, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_44
    return-object v8

    .line 1405
    :pswitch_6
    iget-object v0, v1, Lnd9;->a:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lfv9;

    .line 1408
    .line 1409
    iget-object v1, v0, Lfv9;->c:Ljava/lang/String;

    .line 1410
    .line 1411
    const-string v3, "community"

    .line 1412
    .line 1413
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_49

    .line 1418
    .line 1419
    iget-object v1, v0, Lfv9;->d:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Ljava/lang/String;

    .line 1426
    .line 1427
    if-eqz v1, :cond_49

    .line 1428
    .line 1429
    const-string v3, "post"

    .line 1430
    .line 1431
    invoke-static {v1, v3, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-ne v1, v6, :cond_49

    .line 1436
    .line 1437
    iget-object v0, v0, Lfv9;->e:Ljava/util/Map;

    .line 1438
    .line 1439
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    check-cast v0, Ljava/lang/String;

    .line 1444
    .line 1445
    if-eqz v0, :cond_48

    .line 1446
    .line 1447
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-eqz v0, :cond_48

    .line 1456
    .line 1457
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-nez v1, :cond_47

    .line 1462
    .line 1463
    :goto_28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    if-ge v5, v1, :cond_46

    .line 1468
    .line 1469
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-nez v1, :cond_45

    .line 1478
    .line 1479
    goto :goto_29

    .line 1480
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 1481
    .line 1482
    goto :goto_28

    .line 1483
    :cond_46
    move-object v9, v0

    .line 1484
    goto :goto_2a

    .line 1485
    :cond_47
    :goto_29
    move-object v9, v7

    .line 1486
    :goto_2a
    if-eqz v9, :cond_48

    .line 1487
    .line 1488
    new-instance v0, Lhv9;

    .line 1489
    .line 1490
    new-instance v1, Lp01;

    .line 1491
    .line 1492
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 1493
    .line 1494
    const/4 v12, 0x0

    .line 1495
    const/16 v13, 0x1e

    .line 1496
    .line 1497
    const/4 v10, 0x0

    .line 1498
    const/4 v11, 0x0

    .line 1499
    invoke-direct/range {v8 .. v13}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 1500
    .line 1501
    .line 1502
    const/16 v17, 0x0

    .line 1503
    .line 1504
    const/16 v18, 0x3fe

    .line 1505
    .line 1506
    const/4 v13, 0x0

    .line 1507
    const/4 v14, 0x0

    .line 1508
    const/4 v15, 0x0

    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    move-object v10, v1

    .line 1512
    move-object v11, v8

    .line 1513
    invoke-direct/range {v10 .. v18}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v1, Lcv9;->a:Lcv9;

    .line 1517
    .line 1518
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-direct {v0, v10, v1}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1523
    .line 1524
    .line 1525
    move-object v8, v0

    .line 1526
    goto :goto_2b

    .line 1527
    :cond_48
    new-instance v8, Lhv9;

    .line 1528
    .line 1529
    new-instance v9, Lp01;

    .line 1530
    .line 1531
    sget-object v10, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1532
    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x3ee

    .line 1536
    .line 1537
    const/4 v11, 0x0

    .line 1538
    const/4 v12, 0x0

    .line 1539
    const/4 v13, 0x0

    .line 1540
    const/4 v14, 0x0

    .line 1541
    const/4 v15, 0x0

    .line 1542
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lcv9;->a:Lcv9;

    .line 1546
    .line 1547
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-direct {v8, v9, v0}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_49
    :goto_2b
    return-object v8

    .line 1555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :sswitch_data_0
    .sparse-switch
        -0x66e5aa34 -> :sswitch_3
        -0x19542ac2 -> :sswitch_2
        -0x13832a0e -> :sswitch_1
        0x1e8391ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lye7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "SteamJoinLobbyDeepLinkHandler"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "SteamInviteDeepLinkHandler"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "NavTargetDeepLinkHandler"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "HomeDeepLinkHandler"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "GameSirDeepLinkHandler"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "EpicAuthDeepLinkHandler"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "CompatibilityQueryDeepLinkHandler"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "CommunityPostDeepLinkHandler"

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
