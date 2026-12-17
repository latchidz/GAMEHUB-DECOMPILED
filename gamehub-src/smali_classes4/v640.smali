.class public final synthetic Lv640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv640;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv640;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lv640;->a:B

    iput-object p1, p0, Lv640;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lv640;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x14

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v7, "page_size"

    .line 11
    .line 12
    const-string v8, "page"

    .line 13
    .line 14
    const-string v9, "game_id"

    .line 15
    .line 16
    iget-object p0, p0, Lv640;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lme60;

    .line 22
    .line 23
    check-cast p1, Lne60;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lme60;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lne60;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "_"

    .line 33
    .line 34
    invoke-static {p0, v0, p1}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Let50;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lu7w;

    .line 47
    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p0, Lkv50;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lu7w;

    .line 62
    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    invoke-direct {p1, p0, v0}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    check-cast p0, Lnh50;

    .line 70
    .line 71
    check-cast p1, Lx3j;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 77
    .line 78
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 79
    .line 80
    iget v1, p0, Lnh50;->a:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v9, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 90
    .line 91
    iget-object v1, p0, Lnh50;->b:Loh50;

    .line 92
    .line 93
    iget-byte v1, v1, Loh50;->a:B

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "is_official"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 105
    .line 106
    iget p0, p0, Lnh50;->c:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, v8, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v7, p1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_3
    check-cast p0, Lzi50;

    .line 128
    .line 129
    check-cast p1, Lx3j;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 135
    .line 136
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 137
    .line 138
    iget-wide v1, p0, Lzi50;->a:J

    .line 139
    .line 140
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v9, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 148
    .line 149
    iget p0, p0, Lzi50;->b:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, v8, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, v7, p1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_4
    check-cast p0, Lyi50;

    .line 171
    .line 172
    check-cast p1, Lx3j;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 178
    .line 179
    iget-object v0, p0, Lyi50;->a:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    iget-object v1, p1, Lfc30;->j:Ln2g;

    .line 184
    .line 185
    const-string v2, "keyword"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 191
    .line 192
    iget-wide v1, p0, Lyi50;->b:J

    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v9, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 202
    .line 203
    iget p0, p0, Lyi50;->c:I

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v0, v8, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, v7, p1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_5
    check-cast p0, Lih50;

    .line 225
    .line 226
    check-cast p1, Lx3j;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 232
    .line 233
    iget-object p0, p0, Lih50;->a:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p0, :cond_1

    .line 236
    .line 237
    iget-object p1, p1, Lfc30;->j:Ln2g;

    .line 238
    .line 239
    const-string v0, "share_code"

    .line 240
    .line 241
    invoke-virtual {p1, v0, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_6
    check-cast p0, Lah50;

    .line 248
    .line 249
    check-cast p1, Lx3j;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 255
    .line 256
    iget-object p1, p1, Lfc30;->j:Ln2g;

    .line 257
    .line 258
    iget-wide v0, p0, Lah50;->a:J

    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v0, "id"

    .line 265
    .line 266
    invoke-virtual {p1, v0, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_7
    check-cast p0, Lokio/FileSystem;

    .line 273
    .line 274
    check-cast p1, Lokio/Path;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-nez p0, :cond_2

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_2
    invoke-virtual {p0}, Lokio/FileMetadata;->isRegularFile()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_3

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_3
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_0
    return-object v4

    .line 298
    :pswitch_8
    check-cast p0, Lkc50;

    .line 299
    .line 300
    invoke-virtual {p0}, Lkc50;->a()Ljc50;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object v0, p0, Ljc50;->b:Landroidx/collection/MutableScatterMap;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lic50;

    .line 311
    .line 312
    if-nez v0, :cond_4

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_4
    iput-boolean v6, v0, Lic50;->d:Z

    .line 316
    .line 317
    iget v0, v0, Lic50;->c:I

    .line 318
    .line 319
    if-gtz v0, :cond_5

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljc50;->d(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_9
    check-cast p0, Li050;

    .line 328
    .line 329
    check-cast p1, Lax30;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v0, Lysk;->g:Lc6n;

    .line 335
    .line 336
    new-instance v1, Lm440;

    .line 337
    .line 338
    const/16 v2, 0x18

    .line 339
    .line 340
    invoke-direct {v1, p1, v2}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lzz40;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Lzz40;-><init>(Lax30;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0}, Li050;->m(Lc050;)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_a
    check-cast p0, Lww40;

    .line 358
    .line 359
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lww40;->a:Lp7l;

    .line 365
    .line 366
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 367
    .line 368
    sget-object v0, Lcw40;->Companion:Lbw40;

    .line 369
    .line 370
    invoke-virtual {v0}, Lbw40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 375
    .line 376
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lcw40;

    .line 381
    .line 382
    invoke-static {p0}, Lxit;->M0(Lcw40;)Lrw40;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_b
    check-cast p0, Lpw40;

    .line 388
    .line 389
    check-cast p1, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p0, p0, Lpw40;->a:Lp7l;

    .line 395
    .line 396
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 397
    .line 398
    sget-object v0, Ljw40;->Companion:Liw40;

    .line 399
    .line 400
    invoke-virtual {v0}, Liw40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 405
    .line 406
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Ljw40;

    .line 411
    .line 412
    invoke-static {p0}, Lt5u;->Y(Ljw40;)Lkw40;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_c
    sget-object v0, Lysk;->o:Lc6n;

    .line 418
    .line 419
    check-cast p0, Lcr40;

    .line 420
    .line 421
    check-cast p1, Lxjs;

    .line 422
    .line 423
    if-eqz p1, :cond_7

    .line 424
    .line 425
    invoke-static {p1}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v2, Lxz30;->a:Lkotlin/Lazy;

    .line 430
    .line 431
    sget-object v2, Lcu30;->a:Lcf00;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lcf00;->b(Ljava/lang/String;)Lcu30;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_6

    .line 441
    .line 442
    new-instance v2, Ljq40;

    .line 443
    .line 444
    invoke-direct {v2, p1}, Ljq40;-><init>(Lxjs;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v2}, Lcr40;->m(Lqq40;)V

    .line 448
    .line 449
    .line 450
    new-instance p0, Lod40;

    .line 451
    .line 452
    const/4 p1, 0x6

    .line 453
    invoke-direct {p0, v1, p1}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_6
    sget-object v2, Lvz30;->d:Loi00;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Loi00;->e(Ljava/lang/String;)Lvz30;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_7

    .line 470
    .line 471
    new-instance v2, Liq40;

    .line 472
    .line 473
    invoke-direct {v2, p1}, Liq40;-><init>(Lxjs;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v2}, Lcr40;->m(Lqq40;)V

    .line 477
    .line 478
    .line 479
    new-instance p0, Lod40;

    .line 480
    .line 481
    invoke-direct {p0, v1, v3}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_d
    check-cast p0, Ltu40;

    .line 491
    .line 492
    check-cast p1, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v0, Lku40;

    .line 498
    .line 499
    invoke-direct {v0, p1}, Lku40;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0}, Ltu40;->o(Lmu40;)V

    .line 503
    .line 504
    .line 505
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_e
    check-cast p0, Lrv40;

    .line 509
    .line 510
    check-cast p1, Lxjs;

    .line 511
    .line 512
    if-eqz p1, :cond_8

    .line 513
    .line 514
    new-instance v0, Lvr40;

    .line 515
    .line 516
    invoke-direct {v0, p1}, Lvr40;-><init>(Lxjs;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v0}, Lrv40;->n(Lcs40;)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Lysk;->i:Lc6n;

    .line 523
    .line 524
    new-instance v0, La040;

    .line 525
    .line 526
    const/16 v1, 0x8

    .line 527
    .line 528
    invoke-direct {v0, p1, v1}, La040;-><init>(Lxjs;B)V

    .line 529
    .line 530
    .line 531
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_f
    check-cast p0, Lxb40;

    .line 538
    .line 539
    check-cast p1, Lx3j;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 545
    .line 546
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 547
    .line 548
    iget p0, p0, Lxb40;->a:I

    .line 549
    .line 550
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-virtual {v0, v9, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 558
    .line 559
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p0, v8, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 567
    .line 568
    const/16 p1, 0xa

    .line 569
    .line 570
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p0, v7, p1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_10
    check-cast p0, Lan40;

    .line 581
    .line 582
    check-cast p1, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object p0, p0, Lan40;->a:Lp7l;

    .line 588
    .line 589
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 590
    .line 591
    sget-object v0, Lvb40;->Companion:Lub40;

    .line 592
    .line 593
    invoke-virtual {v0}, Lub40;->serializer()Lkotlinx/serialization/KSerializer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 598
    .line 599
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Lvb40;

    .line 604
    .line 605
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object p1, p0, Lvb40;->a:Ljava/lang/String;

    .line 609
    .line 610
    if-nez p1, :cond_9

    .line 611
    .line 612
    const-string p1, ""

    .line 613
    .line 614
    :cond_9
    iget-object v0, p0, Lvb40;->b:Ljava/util/List;

    .line 615
    .line 616
    if-nez v0, :cond_a

    .line 617
    .line 618
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    .line 623
    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_b

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Lmh50;

    .line 648
    .line 649
    invoke-static {v3}, Lghp;->k0(Lmh50;)Lki40;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_b
    iget-object p0, p0, Lvb40;->c:Ljava/lang/Boolean;

    .line 658
    .line 659
    if-eqz p0, :cond_c

    .line 660
    .line 661
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    :cond_c
    new-instance p0, Lwb40;

    .line 666
    .line 667
    invoke-direct {p0, p1, v1, v2}, Lwb40;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 668
    .line 669
    .line 670
    return-object p0

    .line 671
    :pswitch_11
    check-cast p0, Lgl40;

    .line 672
    .line 673
    check-cast p1, Lxjs;

    .line 674
    .line 675
    if-eqz p1, :cond_d

    .line 676
    .line 677
    new-instance v0, Lik40;

    .line 678
    .line 679
    invoke-direct {v0, p1}, Lik40;-><init>(Lxjs;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v0}, Lgl40;->o(Lrk40;)V

    .line 683
    .line 684
    .line 685
    sget-object p0, Lysk;->i:Lc6n;

    .line 686
    .line 687
    new-instance v0, La040;

    .line 688
    .line 689
    invoke-direct {v0, p1, v3}, La040;-><init>(Lxjs;B)V

    .line 690
    .line 691
    .line 692
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object p0

    .line 698
    :pswitch_12
    sget-object v0, Lysk;->i:Lc6n;

    .line 699
    .line 700
    check-cast p0, Lbh40;

    .line 701
    .line 702
    check-cast p1, Lxjs;

    .line 703
    .line 704
    if-nez p1, :cond_e

    .line 705
    .line 706
    new-instance p0, Lpc40;

    .line 707
    .line 708
    const/4 p1, 0x3

    .line 709
    invoke-direct {p0, p1}, Lpc40;-><init>(B)V

    .line 710
    .line 711
    .line 712
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_e
    new-instance v3, Lpc40;

    .line 719
    .line 720
    const/4 v5, 0x4

    .line 721
    invoke-direct {v3, v5}, Lpc40;-><init>(B)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    invoke-static {p1}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    sget-object v5, Lxz30;->a:Lkotlin/Lazy;

    .line 732
    .line 733
    sget-object v5, Lcu30;->a:Lcf00;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v3}, Lcf00;->b(Ljava/lang/String;)Lcu30;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-eqz v5, :cond_f

    .line 743
    .line 744
    new-instance v1, Lod40;

    .line 745
    .line 746
    invoke-direct {v1, v3, v2}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lye40;

    .line 753
    .line 754
    invoke-direct {v0, p1}, Lye40;-><init>(Lxjs;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v0}, Lbh40;->o(Lmf40;)V

    .line 758
    .line 759
    .line 760
    goto :goto_4

    .line 761
    :cond_f
    sget-object v2, Lvz30;->d:Loi00;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v3}, Loi00;->e(Ljava/lang/String;)Lvz30;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-eqz v2, :cond_10

    .line 771
    .line 772
    new-instance v1, Lod40;

    .line 773
    .line 774
    invoke-direct {v1, v3, v6}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Lxe40;

    .line 781
    .line 782
    invoke-direct {v0, p1}, Lxe40;-><init>(Lxjs;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0, v0}, Lbh40;->o(Lmf40;)V

    .line 786
    .line 787
    .line 788
    goto :goto_4

    .line 789
    :cond_10
    new-instance p0, Lod40;

    .line 790
    .line 791
    invoke-direct {p0, v3, v1}, Lod40;-><init>(Ljava/lang/String;B)V

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v4, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 795
    .line 796
    .line 797
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    :goto_5
    return-object p0

    .line 800
    :pswitch_13
    sget-object v0, Lysk;->p:Lc6n;

    .line 801
    .line 802
    check-cast p0, Lld40;

    .line 803
    .line 804
    check-cast p1, Lxjs;

    .line 805
    .line 806
    if-nez p1, :cond_11

    .line 807
    .line 808
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_11
    invoke-static {p1}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    sget-object v2, Lxz30;->a:Lkotlin/Lazy;

    .line 816
    .line 817
    sget-object v2, Lcu30;->a:Lcf00;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v1}, Lcf00;->b(Ljava/lang/String;)Lcu30;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-eqz v2, :cond_12

    .line 827
    .line 828
    new-instance v2, Lb500;

    .line 829
    .line 830
    const/16 v3, 0x1a

    .line 831
    .line 832
    invoke-direct {v2, v1, v3}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lyc40;

    .line 839
    .line 840
    invoke-direct {v0, p1}, Lyc40;-><init>(Lxjs;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0, v0}, Lld40;->m(Lcd40;)V

    .line 844
    .line 845
    .line 846
    goto :goto_6

    .line 847
    :cond_12
    sget-object v2, Lvz30;->d:Loi00;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v1}, Loi00;->e(Ljava/lang/String;)Lvz30;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-eqz v2, :cond_13

    .line 857
    .line 858
    new-instance v2, Lb500;

    .line 859
    .line 860
    const/16 v3, 0x1b

    .line 861
    .line 862
    invoke-direct {v2, v1, v3}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 866
    .line 867
    .line 868
    new-instance v0, Lxc40;

    .line 869
    .line 870
    invoke-direct {v0, p1}, Lxc40;-><init>(Lxjs;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0, v0}, Lld40;->m(Lcd40;)V

    .line 874
    .line 875
    .line 876
    goto :goto_6

    .line 877
    :cond_13
    new-instance p0, Lb500;

    .line 878
    .line 879
    const/16 p1, 0x1c

    .line 880
    .line 881
    invoke-direct {p0, v1, p1}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v4, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 885
    .line 886
    .line 887
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    :goto_7
    return-object p0

    .line 890
    :pswitch_14
    check-cast p0, Leb40;

    .line 891
    .line 892
    check-cast p1, Lxjs;

    .line 893
    .line 894
    if-eqz p1, :cond_14

    .line 895
    .line 896
    new-instance v0, Lha40;

    .line 897
    .line 898
    invoke-direct {v0, p1}, Lha40;-><init>(Lxjs;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p0, v0}, Leb40;->p(Loa40;)V

    .line 902
    .line 903
    .line 904
    sget-object p0, Lysk;->i:Lc6n;

    .line 905
    .line 906
    new-instance v0, La040;

    .line 907
    .line 908
    invoke-direct {v0, p1, v1}, La040;-><init>(Lxjs;B)V

    .line 909
    .line 910
    .line 911
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object p0

    .line 917
    :pswitch_15
    check-cast p0, Lxn40;

    .line 918
    .line 919
    check-cast p1, Lxjs;

    .line 920
    .line 921
    if-eqz p1, :cond_15

    .line 922
    .line 923
    new-instance v0, Lyh40;

    .line 924
    .line 925
    invoke-direct {v0, p1}, Lyh40;-><init>(Lxjs;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, v0}, Lxn40;->p(Lji40;)V

    .line 929
    .line 930
    .line 931
    sget-object p0, Lysk;->i:Lc6n;

    .line 932
    .line 933
    new-instance v0, La040;

    .line 934
    .line 935
    invoke-direct {v0, p1, v6}, La040;-><init>(Lxjs;B)V

    .line 936
    .line 937
    .line 938
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 939
    .line 940
    .line 941
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 942
    .line 943
    return-object p0

    .line 944
    :pswitch_16
    check-cast p0, Ltjn;

    .line 945
    .line 946
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 947
    .line 948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance p1, Lu7w;

    .line 952
    .line 953
    const/16 v0, 0xb

    .line 954
    .line 955
    invoke-direct {p1, p0, v0}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    return-object p1

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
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
