.class public final Llx4;
.super Landroidx/room3/EntityInsertAdapter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lrx4;


# direct methods
.method public constructor <init>(Lrx4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx4;->a:Lrx4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room3/EntityInsertAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lwx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p2, Lwx4;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p2, Lwx4;->b:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lwx4;->c:Lpvl;

    .line 23
    .line 24
    iget-object p0, p0, Llx4;->a:Lrx4;

    .line 25
    .line 26
    iget-object p0, p0, Lrx4;->c:Lod50;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lod50;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lpvl;->Companion:Lovl;

    .line 39
    .line 40
    invoke-virtual {v3}, Lovl;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :goto_0
    const/4 v2, 0x3

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p2, Lwx4;->d:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v0, p2, Lwx4;->e:Lby4;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lod50;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 84
    .line 85
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lby4;->Companion:Lay4;

    .line 89
    .line 90
    invoke-virtual {v3}, Lay4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :goto_3
    const/4 v2, 0x5

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    iget-object v0, p2, Lwx4;->f:Ljava/lang/Integer;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v3, v0

    .line 129
    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iget-object v0, p2, Lwx4;->g:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    iget-object v0, p2, Lwx4;->h:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_7
    iget-object v0, p2, Lwx4;->i:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v2, 0x9

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_8
    iget-object v0, p2, Lwx4;->j:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_9
    iget-object v0, p2, Lwx4;->k:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v2, 0xb

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_a
    iget-object v0, p2, Lwx4;->l:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v2, 0xc

    .line 199
    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_b
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_b
    iget-object v0, p2, Lwx4;->m:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v2, 0xd

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_c
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_c
    iget-object v0, p2, Lwx4;->n:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v2, 0xe

    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_d
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_d
    iget-object v0, p2, Lwx4;->o:Ljava/util/List;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    iget-object v2, p0, Lod50;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 242
    .line 243
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 244
    .line 245
    .line 246
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 247
    .line 248
    sget-object v4, Lb4e;->Companion:La4e;

    .line 249
    .line 250
    invoke-virtual {v4}, La4e;->serializer()Lkotlinx/serialization/KSerializer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_e

    .line 262
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-object v0, v1

    .line 266
    :goto_e
    const/16 v2, 0xf

    .line 267
    .line 268
    if-nez v0, :cond_f

    .line 269
    .line 270
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_f
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_f
    iget-object v0, p2, Lwx4;->p:Ljava/lang/String;

    .line 278
    .line 279
    const/16 v2, 0x10

    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_10
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_10
    iget-object v0, p2, Lwx4;->q:Ljava/util/List;

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    iget-object v2, p0, Lod50;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 297
    .line 298
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 299
    .line 300
    .line 301
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 302
    .line 303
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 304
    .line 305
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_11

    .line 313
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    :goto_11
    const/16 v2, 0x11

    .line 318
    .line 319
    if-nez v0, :cond_12

    .line 320
    .line 321
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_12
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_12
    iget-object v0, p2, Lwx4;->r:Ljava/lang/String;

    .line 329
    .line 330
    const/16 v2, 0x12

    .line 331
    .line 332
    if-nez v0, :cond_13

    .line 333
    .line 334
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_13
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_13
    iget-object v0, p2, Lwx4;->s:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v2, 0x13

    .line 344
    .line 345
    if-nez v0, :cond_14

    .line 346
    .line 347
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_14

    .line 351
    :cond_14
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_14
    iget-object v0, p2, Lwx4;->t:Ljava/util/List;

    .line 355
    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    iget-object v2, p0, Lod50;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 361
    .line 362
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 363
    .line 364
    .line 365
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 366
    .line 367
    sget-object v4, Lmpf;->Companion:Ljpf;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljpf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_15

    .line 381
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-object v0, v1

    .line 385
    :goto_15
    const/16 v2, 0x14

    .line 386
    .line 387
    if-nez v0, :cond_16

    .line 388
    .line 389
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_16

    .line 393
    :cond_16
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_16
    iget-object v0, p2, Lwx4;->u:Ljava/util/List;

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 403
    .line 404
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 405
    .line 406
    .line 407
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 408
    .line 409
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 410
    .line 411
    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_17

    .line 419
    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    :goto_17
    const/16 p0, 0x15

    .line 423
    .line 424
    if-nez v1, :cond_18

    .line 425
    .line 426
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_18

    .line 430
    :cond_18
    invoke-interface {p1, p0, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_18
    iget-object p0, p2, Lwx4;->v:Ljava/lang/String;

    .line 434
    .line 435
    const/16 v0, 0x16

    .line 436
    .line 437
    if-nez p0, :cond_19

    .line 438
    .line 439
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_19

    .line 443
    :cond_19
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_19
    iget-object p0, p2, Lwx4;->w:Ljava/lang/String;

    .line 447
    .line 448
    const/16 v0, 0x17

    .line 449
    .line 450
    if-nez p0, :cond_1a

    .line 451
    .line 452
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_1a

    .line 456
    :cond_1a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_1a
    iget-object p0, p2, Lwx4;->x:Ljava/lang/Integer;

    .line 460
    .line 461
    const/16 v0, 0x18

    .line 462
    .line 463
    if-nez p0, :cond_1b

    .line 464
    .line 465
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    int-to-long v1, p0

    .line 474
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 475
    .line 476
    .line 477
    :goto_1b
    iget-object p0, p2, Lwx4;->y:Ljava/lang/Integer;

    .line 478
    .line 479
    const/16 v0, 0x19

    .line 480
    .line 481
    if-nez p0, :cond_1c

    .line 482
    .line 483
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_1c

    .line 487
    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    int-to-long v1, p0

    .line 492
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 493
    .line 494
    .line 495
    :goto_1c
    iget-object p0, p2, Lwx4;->z:Ljava/lang/Integer;

    .line 496
    .line 497
    const/16 v0, 0x1a

    .line 498
    .line 499
    if-nez p0, :cond_1d

    .line 500
    .line 501
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_1d

    .line 505
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    int-to-long v1, p0

    .line 510
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 511
    .line 512
    .line 513
    :goto_1d
    iget-object p0, p2, Lwx4;->A:Ljava/lang/String;

    .line 514
    .line 515
    const/16 v0, 0x1b

    .line 516
    .line 517
    if-nez p0, :cond_1e

    .line 518
    .line 519
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_1e

    .line 523
    :cond_1e
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_1e
    iget-object p0, p2, Lwx4;->B:Ljava/lang/String;

    .line 527
    .line 528
    const/16 v0, 0x1c

    .line 529
    .line 530
    if-nez p0, :cond_1f

    .line 531
    .line 532
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_1f

    .line 536
    :cond_1f
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_1f
    iget-object p0, p2, Lwx4;->C:Ljava/lang/String;

    .line 540
    .line 541
    const/16 v0, 0x1d

    .line 542
    .line 543
    if-nez p0, :cond_20

    .line 544
    .line 545
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_20

    .line 549
    :cond_20
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :goto_20
    iget-object p0, p2, Lwx4;->D:Ljava/lang/Integer;

    .line 553
    .line 554
    const/16 v0, 0x1e

    .line 555
    .line 556
    if-nez p0, :cond_21

    .line 557
    .line 558
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_21

    .line 562
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    int-to-long v1, p0

    .line 567
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 568
    .line 569
    .line 570
    :goto_21
    iget-object p0, p2, Lwx4;->E:Ljava/lang/String;

    .line 571
    .line 572
    const/16 v0, 0x1f

    .line 573
    .line 574
    if-nez p0, :cond_22

    .line 575
    .line 576
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_22

    .line 580
    :cond_22
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_22
    iget-object p0, p2, Lwx4;->F:Ljava/lang/Integer;

    .line 584
    .line 585
    const/16 v0, 0x20

    .line 586
    .line 587
    if-nez p0, :cond_23

    .line 588
    .line 589
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 590
    .line 591
    .line 592
    goto :goto_23

    .line 593
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    int-to-long v1, p0

    .line 598
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 599
    .line 600
    .line 601
    :goto_23
    iget-object p0, p2, Lwx4;->G:Ljava/lang/Integer;

    .line 602
    .line 603
    const/16 v0, 0x21

    .line 604
    .line 605
    if-nez p0, :cond_24

    .line 606
    .line 607
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_24

    .line 611
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    int-to-long v1, p0

    .line 616
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 617
    .line 618
    .line 619
    :goto_24
    iget-object p0, p2, Lwx4;->H:Ljava/lang/String;

    .line 620
    .line 621
    const/16 v0, 0x22

    .line 622
    .line 623
    if-nez p0, :cond_25

    .line 624
    .line 625
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_25

    .line 629
    :cond_25
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :goto_25
    iget-object p0, p2, Lwx4;->I:Ljava/lang/Long;

    .line 633
    .line 634
    const/16 v0, 0x23

    .line 635
    .line 636
    if-nez p0, :cond_26

    .line 637
    .line 638
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_26

    .line 642
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 647
    .line 648
    .line 649
    :goto_26
    iget-object p0, p2, Lwx4;->J:Ljava/lang/String;

    .line 650
    .line 651
    const/16 v0, 0x24

    .line 652
    .line 653
    if-nez p0, :cond_27

    .line 654
    .line 655
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_27

    .line 659
    :cond_27
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_27
    const/16 p0, 0x25

    .line 663
    .line 664
    iget-wide v0, p2, Lwx4;->K:J

    .line 665
    .line 666
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `cards` (`user_id`,`id`,`leaderboard_info`,`card_param`,`card_tag`,`card_type`,`content_img`,`currency_symbol`,`discount`,`company`,`discount_price`,`end_time`,`game_back_image`,`hero_capsule`,`game_channel_params`,`game_cover_image`,`game_show_type`,`game_price`,`review_score`,`game_startup_params`,`game_tag`,`game_type`,`game_video_url`,`is_pay`,`jump_type`,`platform`,`release_text`,`square_image`,`subtitle`,`sys_language_id`,`title`,`topic_id`,`weight`,`news_publisher`,`news_published_time`,`news_content`,`insert_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
