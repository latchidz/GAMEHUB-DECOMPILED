.class public final synthetic Lgig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgig;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lgig;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgig;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lgig;->a:B

    iput-object p1, p0, Lgig;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgig;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgig;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhdb;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lafd;

    .line 32
    .line 33
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lzed;

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    check-cast v2, Lyed;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lafd;->a:Lxoz;

    .line 48
    .line 49
    invoke-static {v0}, Leoj;->j(Lzed;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 54
    .line 55
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lyed;->Companion:Lxed;

    .line 59
    .line 60
    invoke-virtual {v4}, Lxed;->serializer()Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v0, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lo8p;

    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    check-cast v2, Lv1j;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lo8p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_2
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Luid;

    .line 103
    .line 104
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    check-cast v2, Luid;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-ne v2, v1, :cond_0

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v6, 0x0

    .line 123
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_3
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Lnqw;

    .line 132
    .line 133
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lkotlinx/datetime/LocalDate;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lnuw;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x7

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-static/range {v2 .. v8}, Lnqw;->a(Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lufs;Lkotlinx/datetime/LocalDate;ZZI)Lnqw;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const v27, 0x77fff

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    invoke-static/range {v6 .. v27}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_4
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 195
    .line 196
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v10, v0

    .line 199
    check-cast v10, Lkotlinx/collections/immutable/PersistentList;

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lnuw;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lnuw;->p:Lnqw;

    .line 209
    .line 210
    if-eqz v2, :cond_1

    .line 211
    .line 212
    iget-object v8, v2, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    const/4 v8, 0x0

    .line 216
    :goto_1
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_2

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    iget-object v9, v0, Lnuw;->p:Lnqw;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/16 v15, 0xd

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static/range {v9 .. v15}, Lnqw;->a(Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lufs;Lkotlinx/datetime/LocalDate;ZZI)Lnqw;

    .line 232
    .line 233
    .line 234
    move-result-object v28

    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    const v32, 0x77fff

    .line 238
    .line 239
    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    move-object v11, v0

    .line 272
    invoke-static/range {v11 .. v32}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_2
    return-object v0

    .line 277
    :pswitch_5
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, v1

    .line 280
    check-cast v10, Lkotlinx/datetime/LocalDate;

    .line 281
    .line 282
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v13, v0

    .line 285
    check-cast v13, Lkotlinx/datetime/LocalDate;

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lnuw;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lnuw;->p:Lnqw;

    .line 295
    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    iget-object v2, v1, Lnqw;->a:Lkotlinx/datetime/LocalDate;

    .line 299
    .line 300
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_3

    .line 305
    .line 306
    move-object v8, v1

    .line 307
    goto :goto_3

    .line 308
    :cond_3
    const/4 v8, 0x0

    .line 309
    :goto_3
    if-nez v8, :cond_4

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    move-object v1, v8

    .line 313
    goto :goto_8

    .line 314
    :cond_5
    :goto_4
    if-eqz v1, :cond_7

    .line 315
    .line 316
    iget-object v1, v1, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 317
    .line 318
    if-nez v1, :cond_6

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    :goto_5
    move-object v11, v1

    .line 322
    goto :goto_7

    .line 323
    :cond_7
    :goto_6
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_5

    .line 328
    :goto_7
    new-instance v9, Lnqw;

    .line 329
    .line 330
    sget-object v12, Lvfs;->f:Lvfs;

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-direct/range {v9 .. v15}, Lnqw;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;Lkotlinx/datetime/LocalDate;ZZ)V

    .line 338
    .line 339
    .line 340
    move-object v1, v9

    .line 341
    :goto_8
    const/4 v6, 0x0

    .line 342
    const/16 v7, 0xf

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x1

    .line 348
    invoke-static/range {v1 .. v7}, Lnqw;->a(Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lufs;Lkotlinx/datetime/LocalDate;ZZI)Lnqw;

    .line 349
    .line 350
    .line 351
    move-result-object v31

    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const v35, 0x77fff

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const-wide/16 v16, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    move-object v14, v0

    .line 391
    invoke-static/range {v14 .. v35}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_6
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lpei;

    .line 399
    .line 400
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lzdl;

    .line 403
    .line 404
    move-object/from16 v9, p1

    .line 405
    .line 406
    check-cast v9, Lnuw;

    .line 407
    .line 408
    sget-object v2, Lvei;->a:Lvei;

    .line 409
    .line 410
    sget-object v10, Ltei;->a:Ltei;

    .line 411
    .line 412
    sget-object v11, Lsei;->a:Lsei;

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v12, v9, Lnuw;->f:Litw;

    .line 418
    .line 419
    iget-object v13, v1, Lpei;->d:Lwei;

    .line 420
    .line 421
    iget-object v14, v1, Lpei;->b:Lwei;

    .line 422
    .line 423
    iget-object v15, v1, Lpei;->c:Lwei;

    .line 424
    .line 425
    const-wide/16 v16, 0x0

    .line 426
    .line 427
    iget-object v4, v12, Litw;->a:Ljava/lang/Integer;

    .line 428
    .line 429
    instance-of v5, v13, Luei;

    .line 430
    .line 431
    if-eqz v5, :cond_8

    .line 432
    .line 433
    check-cast v13, Luei;

    .line 434
    .line 435
    iget-object v4, v13, Luei;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Lwhi;

    .line 438
    .line 439
    iget v4, v4, Lwhi;->a:I

    .line 440
    .line 441
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    goto :goto_a

    .line 446
    :cond_8
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_9

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    goto :goto_a

    .line 454
    :cond_9
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_b

    .line 459
    .line 460
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_a

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 468
    .line 469
    .line 470
    :goto_9
    const/4 v8, 0x0

    .line 471
    goto/16 :goto_17

    .line 472
    .line 473
    :cond_b
    :goto_a
    iget-object v5, v12, Litw;->b:Ljava/lang/Long;

    .line 474
    .line 475
    instance-of v12, v15, Luei;

    .line 476
    .line 477
    if-eqz v12, :cond_c

    .line 478
    .line 479
    move-object v5, v15

    .line 480
    check-cast v5, Luei;

    .line 481
    .line 482
    iget-object v5, v5, Luei;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Lsgi;

    .line 485
    .line 486
    iget-wide v7, v5, Lsgi;->a:J

    .line 487
    .line 488
    const-wide/16 v19, 0x3c

    .line 489
    .line 490
    div-long v7, v7, v19

    .line 491
    .line 492
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    goto :goto_b

    .line 497
    :cond_c
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_d

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    goto :goto_b

    .line 505
    :cond_d
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_f

    .line 510
    .line 511
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_e

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_f
    :goto_b
    new-instance v7, Litw;

    .line 523
    .line 524
    invoke-direct {v7, v4, v5}, Litw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v9, Lnuw;->g:Ljava/util/List;

    .line 528
    .line 529
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-eqz v12, :cond_10

    .line 534
    .line 535
    check-cast v15, Luei;

    .line 536
    .line 537
    iget-object v4, v15, Luei;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v4, Lsgi;

    .line 540
    .line 541
    iget-object v4, v4, Lsgi;->b:Ljava/util/List;

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_10
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_11

    .line 549
    .line 550
    move-object v4, v5

    .line 551
    goto :goto_c

    .line 552
    :cond_11
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_13

    .line 557
    .line 558
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_12

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_13
    :goto_c
    iget-object v5, v9, Lnuw;->h:Ljava/lang/Long;

    .line 570
    .line 571
    instance-of v8, v14, Luei;

    .line 572
    .line 573
    if-eqz v8, :cond_14

    .line 574
    .line 575
    move-object v5, v14

    .line 576
    check-cast v5, Luei;

    .line 577
    .line 578
    iget-object v5, v5, Luei;->a:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Lvdi;

    .line 581
    .line 582
    move-object/from16 p0, v7

    .line 583
    .line 584
    iget-wide v6, v5, Lvdi;->a:J

    .line 585
    .line 586
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    goto :goto_d

    .line 591
    :cond_14
    move-object/from16 p0, v7

    .line 592
    .line 593
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_15

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    goto :goto_d

    .line 601
    :cond_15
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-nez v6, :cond_17

    .line 606
    .line 607
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_16

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_17
    :goto_d
    iget-object v6, v9, Lnuw;->i:Ljava/util/List;

    .line 620
    .line 621
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-eqz v8, :cond_19

    .line 626
    .line 627
    check-cast v14, Luei;

    .line 628
    .line 629
    iget-object v6, v14, Luei;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v6, Lvdi;

    .line 632
    .line 633
    iget-object v6, v6, Lvdi;->b:Ljava/util/List;

    .line 634
    .line 635
    :cond_18
    :goto_e
    move-object/from16 v19, v6

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_19
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_1a

    .line 643
    .line 644
    move-object/from16 v19, v7

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_1a
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_18

    .line 652
    .line 653
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_1b

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :goto_f
    iget-object v1, v1, Lpei;->a:Lwei;

    .line 666
    .line 667
    iget-object v6, v9, Lnuw;->m:Ljava/util/Map;

    .line 668
    .line 669
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    instance-of v8, v1, Luei;

    .line 674
    .line 675
    if-eqz v8, :cond_21

    .line 676
    .line 677
    check-cast v1, Luei;

    .line 678
    .line 679
    iget-object v1, v1, Luei;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Ljava/util/List;

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Iterable;

    .line 684
    .line 685
    invoke-static {v1, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 690
    .line 691
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_20

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lkhi;

    .line 709
    .line 710
    iget-wide v7, v2, Lkhi;->a:J

    .line 711
    .line 712
    iget-object v3, v2, Lkhi;->c:Ljava/lang/Long;

    .line 713
    .line 714
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    iget-object v2, v2, Lkhi;->b:Ljava/lang/Long;

    .line 719
    .line 720
    if-eqz v2, :cond_1c

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v10

    .line 726
    invoke-static {v0, v10, v11}, Le4n;->a(Lzdl;J)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    goto :goto_11

    .line 731
    :cond_1c
    const/4 v2, 0x0

    .line 732
    :goto_11
    if-eqz v3, :cond_1d

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v10

    .line 738
    invoke-static {v0, v10, v11}, Le4n;->a(Lzdl;J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    goto :goto_12

    .line 743
    :cond_1d
    const/4 v8, 0x0

    .line 744
    :goto_12
    if-eqz v3, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    goto :goto_13

    .line 751
    :cond_1e
    move-wide/from16 v10, v16

    .line 752
    .line 753
    :goto_13
    cmp-long v3, v10, v16

    .line 754
    .line 755
    if-lez v3, :cond_1f

    .line 756
    .line 757
    const/4 v3, 0x1

    .line 758
    goto :goto_14

    .line 759
    :cond_1f
    const/4 v3, 0x0

    .line 760
    :goto_14
    new-instance v10, Lbuw;

    .line 761
    .line 762
    invoke-direct {v10, v2, v8, v3}, Lbuw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_20
    :goto_15
    move-object/from16 v23, v6

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_21
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_22

    .line 789
    .line 790
    move-object/from16 v23, v7

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_22
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_20

    .line 798
    .line 799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_23

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_9

    .line 810
    .line 811
    :goto_16
    const/16 v29, 0x0

    .line 812
    .line 813
    const v30, 0x7ee1f

    .line 814
    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    const-wide/16 v11, 0x0

    .line 818
    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    const/16 v26, 0x0

    .line 833
    .line 834
    const/16 v27, 0x0

    .line 835
    .line 836
    const/16 v28, 0x0

    .line 837
    .line 838
    move-object/from16 v16, p0

    .line 839
    .line 840
    move-object/from16 v17, v4

    .line 841
    .line 842
    move-object/from16 v18, v5

    .line 843
    .line 844
    invoke-static/range {v9 .. v30}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    :goto_17
    return-object v8

    .line 849
    :pswitch_7
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Lnrw;

    .line 852
    .line 853
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lluw;

    .line 856
    .line 857
    move-object/from16 v2, p1

    .line 858
    .line 859
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    iget-object v1, v1, Lnrw;->a:Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    iget-wide v3, v0, Lluw;->a:J

    .line 867
    .line 868
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/4 v12, 0x0

    .line 873
    invoke-static {v2, v12}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_8
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lluw;

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-object v3, v0, Lluw;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 899
    .line 900
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_25

    .line 909
    .line 910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    move-object v5, v4

    .line 915
    check-cast v5, Lxsw;

    .line 916
    .line 917
    iget-object v5, v5, Lxsw;->a:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_24

    .line 924
    .line 925
    goto :goto_18

    .line 926
    :cond_25
    const/4 v4, 0x0

    .line 927
    :goto_18
    check-cast v4, Lxsw;

    .line 928
    .line 929
    if-eqz v4, :cond_26

    .line 930
    .line 931
    iget-object v8, v4, Lxsw;->e:Lqdi;

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_26
    const/4 v8, 0x0

    .line 935
    :goto_19
    iget-object v0, v0, Lluw;->b:Ludi;

    .line 936
    .line 937
    new-instance v3, Lvfi;

    .line 938
    .line 939
    invoke-direct {v3, v8, v0, v2}, Lvfi;-><init>(Lqdi;Ludi;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_9
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 951
    .line 952
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lpgi;

    .line 955
    .line 956
    move-object/from16 v2, p1

    .line 957
    .line 958
    check-cast v2, Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_28

    .line 974
    .line 975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    move-object v4, v3

    .line 980
    check-cast v4, Lltw;

    .line 981
    .line 982
    iget-object v4, v4, Lltw;->a:Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_27

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_28
    const/4 v3, 0x0

    .line 992
    :goto_1a
    check-cast v3, Lltw;

    .line 993
    .line 994
    if-eqz v3, :cond_29

    .line 995
    .line 996
    iget-object v8, v3, Lltw;->d:Lqdi;

    .line 997
    .line 998
    goto :goto_1b

    .line 999
    :cond_29
    const/4 v8, 0x0

    .line 1000
    :goto_1b
    sget-object v0, Ludi;->g:Ludi;

    .line 1001
    .line 1002
    new-instance v3, Lvfi;

    .line 1003
    .line 1004
    invoke-direct {v3, v8, v0, v2}, Lvfi;-><init>(Lqdi;Ludi;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_a
    const-wide/16 v16, 0x0

    .line 1014
    .line 1015
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lihi;

    .line 1018
    .line 1019
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 1022
    .line 1023
    move-object/from16 v3, p1

    .line 1024
    .line 1025
    check-cast v3, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v1, Lihi;->a:Lp7l;

    .line 1031
    .line 1032
    iget-object v1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 1033
    .line 1034
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/Iterable;

    .line 1041
    .line 1042
    new-instance v1, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    :cond_2a
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_63

    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;

    .line 1062
    .line 1063
    sget-object v4, Logi;->a:Ljava/util/Set;

    .line 1064
    .line 1065
    const-string v4, ""

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getId()Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    if-eqz v5, :cond_2f

    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v6

    .line 1080
    cmp-long v6, v6, v16

    .line 1081
    .line 1082
    if-lez v6, :cond_2b

    .line 1083
    .line 1084
    goto :goto_1d

    .line 1085
    :cond_2b
    const/4 v5, 0x0

    .line 1086
    :goto_1d
    if-eqz v5, :cond_2f

    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v5

    .line 1092
    sget-object v7, Ludi;->p:Lkotlin/enums/EnumEntries;

    .line 1093
    .line 1094
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    :cond_2c
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_2e

    .line 1103
    .line 1104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    move-object v9, v8

    .line 1109
    check-cast v9, Ludi;

    .line 1110
    .line 1111
    iget-byte v9, v9, Ludi;->a:B

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getColumnType()Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    if-nez v10, :cond_2d

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    if-ne v9, v10, :cond_2c

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_2e
    const/4 v8, 0x0

    .line 1128
    :goto_1f
    check-cast v8, Ludi;

    .line 1129
    .line 1130
    if-nez v8, :cond_30

    .line 1131
    .line 1132
    :cond_2f
    const/4 v3, 0x0

    .line 1133
    goto/16 :goto_3b

    .line 1134
    .line 1135
    :cond_30
    sget-object v7, Logi;->a:Ljava/util/Set;

    .line 1136
    .line 1137
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-eqz v7, :cond_31

    .line 1142
    .line 1143
    sget-object v9, Lqgi;->a:Lqgi;

    .line 1144
    .line 1145
    :goto_20
    move-object/from16 v24, v9

    .line 1146
    .line 1147
    goto :goto_22

    .line 1148
    :cond_31
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getState()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    if-eqz v9, :cond_38

    .line 1153
    .line 1154
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    const v11, 0x5c2854d

    .line 1159
    .line 1160
    .line 1161
    if-eq v10, v11, :cond_36

    .line 1162
    .line 1163
    const v11, 0x675d9a3

    .line 1164
    .line 1165
    .line 1166
    if-eq v10, v11, :cond_34

    .line 1167
    .line 1168
    const v11, 0x1410e13c

    .line 1169
    .line 1170
    .line 1171
    if-eq v10, v11, :cond_32

    .line 1172
    .line 1173
    goto :goto_21

    .line 1174
    :cond_32
    const-string v10, "loading"

    .line 1175
    .line 1176
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    if-nez v9, :cond_33

    .line 1181
    .line 1182
    goto :goto_21

    .line 1183
    :cond_33
    sget-object v9, Lqgi;->b:Lqgi;

    .line 1184
    .line 1185
    goto :goto_20

    .line 1186
    :cond_34
    const-string v10, "ready"

    .line 1187
    .line 1188
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    if-nez v9, :cond_35

    .line 1193
    .line 1194
    goto :goto_21

    .line 1195
    :cond_35
    sget-object v9, Lqgi;->a:Lqgi;

    .line 1196
    .line 1197
    goto :goto_20

    .line 1198
    :cond_36
    const-string v10, "empty"

    .line 1199
    .line 1200
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-nez v9, :cond_37

    .line 1205
    .line 1206
    goto :goto_21

    .line 1207
    :cond_37
    sget-object v9, Lqgi;->c:Lqgi;

    .line 1208
    .line 1209
    goto :goto_20

    .line 1210
    :cond_38
    :goto_21
    sget-object v9, Lqgi;->d:Lqgi;

    .line 1211
    .line 1212
    goto :goto_20

    .line 1213
    :goto_22
    if-eqz v7, :cond_39

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getCards()Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    goto :goto_23

    .line 1220
    :cond_39
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    if-eqz v9, :cond_3a

    .line 1225
    .line 1226
    invoke-virtual {v9}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getItems()Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    goto :goto_23

    .line 1231
    :cond_3a
    const/4 v9, 0x0

    .line 1232
    :goto_23
    if-nez v9, :cond_3b

    .line 1233
    .line 1234
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    :cond_3b
    check-cast v9, Ljava/lang/Iterable;

    .line 1239
    .line 1240
    new-instance v10, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const/4 v11, 0x0

    .line 1250
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    if-eqz v14, :cond_40

    .line 1255
    .line 1256
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v14

    .line 1260
    add-int/lit8 v15, v11, 0x1

    .line 1261
    .line 1262
    if-gez v11, :cond_3c

    .line 1263
    .line 1264
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1265
    .line 1266
    .line 1267
    :cond_3c
    check-cast v14, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 1268
    .line 1269
    invoke-static {v14}, Logi;->d(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v19

    .line 1273
    if-nez v19, :cond_3d

    .line 1274
    .line 1275
    const-string v12, "index:"

    .line 1276
    .line 1277
    invoke-static {v11, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v19

    .line 1281
    :cond_3d
    move-object/from16 v11, v19

    .line 1282
    .line 1283
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v13, ":"

    .line 1292
    .line 1293
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    sget-object v12, Ludi;->b:Ludi;

    .line 1304
    .line 1305
    if-ne v8, v12, :cond_3e

    .line 1306
    .line 1307
    const/4 v13, 0x1

    .line 1308
    goto :goto_25

    .line 1309
    :cond_3e
    const/4 v13, 0x0

    .line 1310
    :goto_25
    invoke-static {v14, v11, v13}, Logi;->f(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/String;Z)Lkgi;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v11

    .line 1314
    if-eqz v11, :cond_3f

    .line 1315
    .line 1316
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_3f
    move v11, v15

    .line 1320
    goto :goto_24

    .line 1321
    :cond_40
    new-instance v9, Ljava/util/HashSet;

    .line 1322
    .line 1323
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    new-instance v11, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    :cond_41
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v12

    .line 1339
    if-eqz v12, :cond_42

    .line 1340
    .line 1341
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    move-object v13, v12

    .line 1346
    check-cast v13, Lkgi;

    .line 1347
    .line 1348
    iget-object v13, v13, Lkgi;->a:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v13

    .line 1354
    if-eqz v13, :cond_41

    .line 1355
    .line 1356
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    goto :goto_26

    .line 1360
    :cond_42
    sget-object v9, Ludi;->g:Ludi;

    .line 1361
    .line 1362
    if-ne v8, v9, :cond_46

    .line 1363
    .line 1364
    sget-object v9, Lvhi;->c:Lkotlin/enums/EnumEntries;

    .line 1365
    .line 1366
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    :cond_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v10

    .line 1374
    if-eqz v10, :cond_45

    .line 1375
    .line 1376
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v10

    .line 1380
    move-object v12, v10

    .line 1381
    check-cast v12, Lvhi;

    .line 1382
    .line 1383
    iget-object v12, v12, Lvhi;->a:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    if-eqz v13, :cond_44

    .line 1390
    .line 1391
    invoke-virtual {v13}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getLayout()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    goto :goto_27

    .line 1396
    :cond_44
    const/4 v13, 0x0

    .line 1397
    :goto_27
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    if-eqz v12, :cond_43

    .line 1402
    .line 1403
    goto :goto_28

    .line 1404
    :cond_45
    const/4 v10, 0x0

    .line 1405
    :goto_28
    check-cast v10, Lvhi;

    .line 1406
    .line 1407
    move-object/from16 v35, v10

    .line 1408
    .line 1409
    goto :goto_29

    .line 1410
    :cond_46
    const/16 v35, 0x0

    .line 1411
    .line 1412
    :goto_29
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getTitle()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    if-nez v9, :cond_47

    .line 1417
    .line 1418
    move-object v9, v4

    .line 1419
    :cond_47
    const/16 v10, 0x200

    .line 1420
    .line 1421
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v23

    .line 1425
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getReasonCode()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v25

    .line 1429
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    if-eqz v9, :cond_48

    .line 1434
    .line 1435
    invoke-virtual {v9}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getSources()Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    goto :goto_2a

    .line 1440
    :cond_48
    const/4 v9, 0x0

    .line 1441
    :goto_2a
    if-nez v9, :cond_49

    .line 1442
    .line 1443
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    :cond_49
    check-cast v9, Ljava/lang/Iterable;

    .line 1448
    .line 1449
    new-instance v10, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    :cond_4a
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v12

    .line 1462
    if-eqz v12, :cond_54

    .line 1463
    .line 1464
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    check-cast v12, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendSourceDto;

    .line 1469
    .line 1470
    invoke-virtual {v12}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendSourceDto;->getProvider()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    const-string v14, "backend"

    .line 1475
    .line 1476
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    if-nez v13, :cond_4c

    .line 1481
    .line 1482
    :cond_4b
    :goto_2c
    const/4 v12, 0x0

    .line 1483
    goto/16 :goto_2d

    .line 1484
    .line 1485
    :cond_4c
    invoke-virtual {v12}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendSourceDto;->getKey()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v12

    .line 1489
    if-eqz v12, :cond_4b

    .line 1490
    .line 1491
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1492
    .line 1493
    .line 1494
    move-result v13

    .line 1495
    sparse-switch v13, :sswitch_data_0

    .line 1496
    .line 1497
    .line 1498
    goto :goto_2c

    .line 1499
    :sswitch_0
    const-string v13, "sign_in"

    .line 1500
    .line 1501
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v12

    .line 1505
    if-nez v12, :cond_4d

    .line 1506
    .line 1507
    goto :goto_2c

    .line 1508
    :cond_4d
    sget-object v12, Lxhi;->b:Lxhi;

    .line 1509
    .line 1510
    goto :goto_2d

    .line 1511
    :sswitch_1
    const-string v13, "compatibility"

    .line 1512
    .line 1513
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v12

    .line 1517
    if-nez v12, :cond_4e

    .line 1518
    .line 1519
    goto :goto_2c

    .line 1520
    :cond_4e
    sget-object v12, Lxhi;->a:Lxhi;

    .line 1521
    .line 1522
    goto :goto_2d

    .line 1523
    :sswitch_2
    const-string v13, "playtime"

    .line 1524
    .line 1525
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v12

    .line 1529
    if-nez v12, :cond_4f

    .line 1530
    .line 1531
    goto :goto_2c

    .line 1532
    :cond_4f
    sget-object v12, Lxhi;->c:Lxhi;

    .line 1533
    .line 1534
    goto :goto_2d

    .line 1535
    :sswitch_3
    const-string v13, "game_extensions"

    .line 1536
    .line 1537
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v12

    .line 1541
    if-nez v12, :cond_50

    .line 1542
    .line 1543
    goto :goto_2c

    .line 1544
    :cond_50
    sget-object v12, Lxhi;->g:Lxhi;

    .line 1545
    .line 1546
    goto :goto_2d

    .line 1547
    :sswitch_4
    const-string v13, "community_posts"

    .line 1548
    .line 1549
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v12

    .line 1553
    if-nez v12, :cond_51

    .line 1554
    .line 1555
    goto :goto_2c

    .line 1556
    :cond_51
    sget-object v12, Lxhi;->e:Lxhi;

    .line 1557
    .line 1558
    goto :goto_2d

    .line 1559
    :sswitch_5
    const-string v13, "rooms"

    .line 1560
    .line 1561
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v12

    .line 1565
    if-nez v12, :cond_52

    .line 1566
    .line 1567
    goto :goto_2c

    .line 1568
    :cond_52
    sget-object v12, Lxhi;->f:Lxhi;

    .line 1569
    .line 1570
    goto :goto_2d

    .line 1571
    :sswitch_6
    const-string v13, "community"

    .line 1572
    .line 1573
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v12

    .line 1577
    if-nez v12, :cond_53

    .line 1578
    .line 1579
    goto :goto_2c

    .line 1580
    :cond_53
    sget-object v12, Lxhi;->d:Lxhi;

    .line 1581
    .line 1582
    :goto_2d
    if-eqz v12, :cond_4a

    .line 1583
    .line 1584
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_2b

    .line 1588
    .line 1589
    :cond_54
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v27

    .line 1593
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v9

    .line 1597
    if-eqz v9, :cond_55

    .line 1598
    .line 1599
    invoke-virtual {v9}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getAction()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    if-eqz v9, :cond_55

    .line 1604
    .line 1605
    invoke-static {v9}, Logi;->e(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;)Lqdi;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v9

    .line 1609
    move-object/from16 v28, v9

    .line 1610
    .line 1611
    goto :goto_2e

    .line 1612
    :cond_55
    const/16 v28, 0x0

    .line 1613
    .line 1614
    :goto_2e
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getHeaderAction()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    if-eqz v9, :cond_56

    .line 1619
    .line 1620
    invoke-static {v9}, Logi;->e(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;)Lqdi;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9

    .line 1624
    move-object/from16 v29, v9

    .line 1625
    .line 1626
    goto :goto_2f

    .line 1627
    :cond_56
    const/16 v29, 0x0

    .line 1628
    .line 1629
    :goto_2f
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v9

    .line 1633
    if-eqz v9, :cond_57

    .line 1634
    .line 1635
    invoke-virtual {v9}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getSteamLibrary()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendSteamDto;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    if-eqz v9, :cond_57

    .line 1640
    .line 1641
    invoke-virtual {v9}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendSteamDto;->getState()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    goto :goto_30

    .line 1646
    :cond_57
    const/4 v9, 0x0

    .line 1647
    :goto_30
    const-string v10, "client_managed"

    .line 1648
    .line 1649
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v30

    .line 1653
    if-eqz v7, :cond_5a

    .line 1654
    .line 1655
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getMore()Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    if-nez v7, :cond_58

    .line 1660
    .line 1661
    goto :goto_31

    .line 1662
    :cond_58
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    const/4 v13, 0x1

    .line 1667
    if-ne v7, v13, :cond_59

    .line 1668
    .line 1669
    const/4 v7, 0x1

    .line 1670
    goto :goto_32

    .line 1671
    :cond_59
    :goto_31
    const/4 v7, 0x0

    .line 1672
    :goto_32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    :goto_33
    move-object/from16 v31, v7

    .line 1677
    .line 1678
    goto :goto_34

    .line 1679
    :cond_5a
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7

    .line 1683
    if-eqz v7, :cond_5b

    .line 1684
    .line 1685
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getHasMore()Ljava/lang/Boolean;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    goto :goto_33

    .line 1690
    :cond_5b
    const/16 v31, 0x0

    .line 1691
    .line 1692
    :goto_34
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getDisplayButton()Ljava/lang/Integer;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v7

    .line 1696
    if-nez v7, :cond_5c

    .line 1697
    .line 1698
    goto :goto_35

    .line 1699
    :cond_5c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1700
    .line 1701
    .line 1702
    move-result v7

    .line 1703
    if-eq v7, v2, :cond_5d

    .line 1704
    .line 1705
    :goto_35
    const/16 v32, 0x1

    .line 1706
    .line 1707
    goto :goto_36

    .line 1708
    :cond_5d
    const/16 v32, 0x0

    .line 1709
    .line 1710
    :goto_36
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getButtonText()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v7

    .line 1714
    if-eqz v7, :cond_5e

    .line 1715
    .line 1716
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v7

    .line 1720
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7

    .line 1724
    goto :goto_37

    .line 1725
    :cond_5e
    const/4 v7, 0x0

    .line 1726
    :goto_37
    if-nez v7, :cond_5f

    .line 1727
    .line 1728
    goto :goto_38

    .line 1729
    :cond_5f
    move-object v4, v7

    .line 1730
    :goto_38
    const/16 v7, 0x40

    .line 1731
    .line 1732
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v33

    .line 1736
    sget-object v4, Llgi;->c:Lkotlin/enums/EnumEntries;

    .line 1737
    .line 1738
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    :cond_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    if-eqz v7, :cond_61

    .line 1747
    .line 1748
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    move-object v9, v7

    .line 1753
    check-cast v9, Llgi;

    .line 1754
    .line 1755
    iget-object v9, v9, Llgi;->a:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getLeaderboardType()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v10

    .line 1761
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v9

    .line 1765
    if-eqz v9, :cond_60

    .line 1766
    .line 1767
    goto :goto_39

    .line 1768
    :cond_61
    const/4 v7, 0x0

    .line 1769
    :goto_39
    move-object/from16 v34, v7

    .line 1770
    .line 1771
    check-cast v34, Llgi;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->getModule()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    if-eqz v3, :cond_62

    .line 1778
    .line 1779
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;->getPageSize()Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    if-eqz v3, :cond_62

    .line 1784
    .line 1785
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    if-lez v4, :cond_62

    .line 1790
    .line 1791
    move-object/from16 v36, v3

    .line 1792
    .line 1793
    goto :goto_3a

    .line 1794
    :cond_62
    const/16 v36, 0x0

    .line 1795
    .line 1796
    :goto_3a
    new-instance v19, Ltdi;

    .line 1797
    .line 1798
    move-wide/from16 v20, v5

    .line 1799
    .line 1800
    move-object/from16 v22, v8

    .line 1801
    .line 1802
    move-object/from16 v26, v11

    .line 1803
    .line 1804
    invoke-direct/range {v19 .. v36}, Ltdi;-><init>(JLudi;Ljava/lang/String;Lqgi;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Lqdi;Lqdi;ZLjava/lang/Boolean;ZLjava/lang/String;Llgi;Lvhi;Ljava/lang/Integer;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v3, v19

    .line 1808
    .line 1809
    :goto_3b
    if-eqz v3, :cond_2a

    .line 1810
    .line 1811
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_1c

    .line 1815
    .line 1816
    :cond_63
    return-object v1

    .line 1817
    :pswitch_b
    iget-object v1, v0, Lgig;->c:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Ln0i;

    .line 1820
    .line 1821
    iget-object v0, v0, Lgig;->b:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1824
    .line 1825
    move-object/from16 v2, p1

    .line 1826
    .line 1827
    check-cast v2, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    iget-object v1, v1, Ln0i;->a:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-nez v1, :cond_64

    .line 1839
    .line 1840
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    :cond_64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1844
    .line 1845
    return-object v0

    .line 1846
    :pswitch_c
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1849
    .line 1850
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lk1i;

    .line 1853
    .line 1854
    move-object/from16 v2, p1

    .line 1855
    .line 1856
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1857
    .line 1858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    iget-wide v3, v0, Lk1i;->a:J

    .line 1862
    .line 1863
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v2

    .line 1871
    const-wide v4, 0xffffffffL

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    and-long/2addr v2, v4

    .line 1877
    long-to-int v2, v2

    .line 1878
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_d
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1899
    .line 1900
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1903
    .line 1904
    move-object/from16 v2, p1

    .line 1905
    .line 1906
    check-cast v2, Lkotlin/text/MatchResult;

    .line 1907
    .line 1908
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1909
    .line 1910
    const/4 v4, -0x1

    .line 1911
    if-ne v3, v4, :cond_65

    .line 1912
    .line 1913
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v3

    .line 1917
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1922
    .line 1923
    :cond_65
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    const/4 v13, 0x1

    .line 1932
    add-int/2addr v1, v13

    .line 1933
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1934
    .line 1935
    const-string v0, ""

    .line 1936
    .line 1937
    return-object v0

    .line 1938
    :pswitch_e
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v1, Lmvh;

    .line 1941
    .line 1942
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Lyg9;

    .line 1945
    .line 1946
    move-object/from16 v2, p1

    .line 1947
    .line 1948
    check-cast v2, Ljava/lang/Throwable;

    .line 1949
    .line 1950
    iget-object v1, v1, Lmvh;->c:Landroid/os/Handler;

    .line 1951
    .line 1952
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1956
    .line 1957
    return-object v0

    .line 1958
    :pswitch_f
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v1, Lmmg;

    .line 1961
    .line 1962
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v0, Lpgh;

    .line 1965
    .line 1966
    move-object/from16 v2, p1

    .line 1967
    .line 1968
    check-cast v2, Ljava/lang/Boolean;

    .line 1969
    .line 1970
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_66

    .line 1975
    .line 1976
    invoke-virtual {v1}, Lmmg;->invoke()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    goto :goto_3c

    .line 1980
    :cond_66
    invoke-virtual {v0}, Lpgh;->invoke()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1984
    .line 1985
    return-object v0

    .line 1986
    :pswitch_10
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1989
    .line 1990
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 1991
    .line 1992
    move-object v7, v0

    .line 1993
    check-cast v7, Ljava/lang/String;

    .line 1994
    .line 1995
    move-object/from16 v0, p1

    .line 1996
    .line 1997
    check-cast v0, Lac80;

    .line 1998
    .line 1999
    iget-object v0, v0, Lac80;->a:Laa70;

    .line 2000
    .line 2001
    new-instance v2, Lynh;

    .line 2002
    .line 2003
    if-eqz v0, :cond_67

    .line 2004
    .line 2005
    iget-object v3, v0, Laa70;->e:Lhf80;

    .line 2006
    .line 2007
    iget-object v3, v3, Lhf80;->d:Ljava/lang/String;

    .line 2008
    .line 2009
    goto :goto_3d

    .line 2010
    :cond_67
    const/4 v3, 0x0

    .line 2011
    :goto_3d
    if-nez v3, :cond_68

    .line 2012
    .line 2013
    const-string v3, ""

    .line 2014
    .line 2015
    :cond_68
    if-eqz v0, :cond_69

    .line 2016
    .line 2017
    iget-object v4, v0, Laa70;->e:Lhf80;

    .line 2018
    .line 2019
    iget-object v4, v4, Lhf80;->i:Ljava/lang/String;

    .line 2020
    .line 2021
    goto :goto_3e

    .line 2022
    :cond_69
    const/4 v4, 0x0

    .line 2023
    :goto_3e
    if-eqz v0, :cond_6a

    .line 2024
    .line 2025
    iget-object v5, v0, Laa70;->e:Lhf80;

    .line 2026
    .line 2027
    iget-object v5, v5, Lhf80;->f:Ljava/lang/String;

    .line 2028
    .line 2029
    goto :goto_3f

    .line 2030
    :cond_6a
    const/4 v5, 0x0

    .line 2031
    :goto_3f
    if-eqz v0, :cond_6c

    .line 2032
    .line 2033
    iget-object v0, v0, Laa70;->e:Lhf80;

    .line 2034
    .line 2035
    iget-object v6, v0, Lhf80;->g:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v8

    .line 2041
    if-nez v8, :cond_6b

    .line 2042
    .line 2043
    iget-object v8, v0, Lhf80;->h:Landroid/net/Uri;

    .line 2044
    .line 2045
    if-nez v8, :cond_6b

    .line 2046
    .line 2047
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    iput-object v6, v0, Lhf80;->h:Landroid/net/Uri;

    .line 2052
    .line 2053
    :cond_6b
    iget-object v0, v0, Lhf80;->h:Landroid/net/Uri;

    .line 2054
    .line 2055
    if-eqz v0, :cond_6c

    .line 2056
    .line 2057
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v8

    .line 2061
    move-object v6, v8

    .line 2062
    goto :goto_40

    .line 2063
    :cond_6c
    const/4 v6, 0x0

    .line 2064
    :goto_40
    invoke-direct/range {v2 .. v7}, Lynh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2071
    .line 2072
    return-object v0

    .line 2073
    :pswitch_11
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v1, Landroid/content/Context;

    .line 2076
    .line 2077
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 2080
    .line 2081
    move-object/from16 v2, p1

    .line 2082
    .line 2083
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2084
    .line 2085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    sget-object v2, Lrgh;->a:Ljava/lang/Object;

    .line 2089
    .line 2090
    new-instance v2, Lc4h;

    .line 2091
    .line 2092
    const/4 v4, 0x5

    .line 2093
    invoke-direct {v2, v0, v4}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    sget-object v1, Lrgh;->a:Ljava/lang/Object;

    .line 2104
    .line 2105
    monitor-enter v1

    .line 2106
    :try_start_0
    sget v4, Lrgh;->g:I

    .line 2107
    .line 2108
    const/4 v13, 0x1

    .line 2109
    add-int/2addr v4, v13

    .line 2110
    sput v4, Lrgh;->g:I

    .line 2111
    .line 2112
    sget-boolean v4, Lrgh;->i:Z

    .line 2113
    .line 2114
    if-eqz v4, :cond_6d

    .line 2115
    .line 2116
    sget-object v0, Lrgh;->b:Landroid/os/Handler;

    .line 2117
    .line 2118
    new-instance v4, Lhkb;

    .line 2119
    .line 2120
    const/16 v5, 0xc

    .line 2121
    .line 2122
    invoke-direct {v4, v2, v5}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2126
    .line 2127
    .line 2128
    goto :goto_41

    .line 2129
    :catchall_0
    move-exception v0

    .line 2130
    goto :goto_42

    .line 2131
    :cond_6d
    sget-object v4, Lrgh;->j:Ljava/util/ArrayList;

    .line 2132
    .line 2133
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    sget-boolean v4, Lrgh;->h:Z

    .line 2137
    .line 2138
    if-nez v4, :cond_6e

    .line 2139
    .line 2140
    const/4 v13, 0x1

    .line 2141
    sput-boolean v13, Lrgh;->h:Z

    .line 2142
    .line 2143
    sget-object v4, Lrgh;->d:Ljava/util/concurrent/ExecutorService;

    .line 2144
    .line 2145
    new-instance v5, Llx0;

    .line 2146
    .line 2147
    invoke-direct {v5, v0, v13}, Llx0;-><init>(Landroid/content/Context;B)V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2151
    .line 2152
    .line 2153
    :cond_6e
    :goto_41
    monitor-exit v1

    .line 2154
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2155
    .line 2156
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 2157
    .line 2158
    .line 2159
    new-instance v1, Ltgf;

    .line 2160
    .line 2161
    const/4 v13, 0x1

    .line 2162
    invoke-direct {v1, v0, v2, v13}, Ltgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v0, Lnd;

    .line 2166
    .line 2167
    invoke-direct {v0, v1, v3}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 2168
    .line 2169
    .line 2170
    return-object v0

    .line 2171
    :goto_42
    monitor-exit v1

    .line 2172
    throw v0

    .line 2173
    :pswitch_12
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2176
    .line 2177
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v0, Lb4h;

    .line 2180
    .line 2181
    move-object/from16 v2, p1

    .line 2182
    .line 2183
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2184
    .line 2185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    iget-object v0, v0, Lb4h;->a:Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v3

    .line 2194
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v5

    .line 2198
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v5

    .line 2202
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2210
    .line 2211
    return-object v0

    .line 2212
    :pswitch_13
    iget-object v1, v0, Lgig;->c:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v1, Lptg;

    .line 2215
    .line 2216
    iget-object v0, v0, Lgig;->b:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2219
    .line 2220
    move-object/from16 v2, p1

    .line 2221
    .line 2222
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2223
    .line 2224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    new-instance v3, Lt49;

    .line 2228
    .line 2229
    const/16 v4, 0x9

    .line 2230
    .line 2231
    invoke-direct {v3, v4, v1, v0}, Lt49;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 2232
    .line 2233
    .line 2234
    const v0, -0x298575c

    .line 2235
    .line 2236
    .line 2237
    const/4 v13, 0x1

    .line 2238
    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v5

    .line 2242
    const/4 v6, 0x3

    .line 2243
    const/4 v7, 0x0

    .line 2244
    const/4 v3, 0x0

    .line 2245
    const/4 v4, 0x0

    .line 2246
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v0

    .line 2252
    :pswitch_14
    iget-object v1, v0, Lgig;->c:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v1, Lrtg;

    .line 2255
    .line 2256
    iget-object v0, v0, Lgig;->b:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2259
    .line 2260
    move-object/from16 v2, p1

    .line 2261
    .line 2262
    check-cast v2, Luid;

    .line 2263
    .line 2264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    instance-of v3, v1, Lz850;

    .line 2268
    .line 2269
    if-nez v3, :cond_6f

    .line 2270
    .line 2271
    :goto_43
    const/4 v6, 0x0

    .line 2272
    goto :goto_45

    .line 2273
    :cond_6f
    sget-object v3, Luid;->c:Luid;

    .line 2274
    .line 2275
    if-eq v2, v3, :cond_70

    .line 2276
    .line 2277
    sget-object v4, Luid;->d:Luid;

    .line 2278
    .line 2279
    if-eq v2, v4, :cond_70

    .line 2280
    .line 2281
    goto :goto_43

    .line 2282
    :cond_70
    if-ne v2, v3, :cond_71

    .line 2283
    .line 2284
    const/16 v2, -0x19

    .line 2285
    .line 2286
    goto :goto_44

    .line 2287
    :cond_71
    const/16 v2, 0x19

    .line 2288
    .line 2289
    :goto_44
    check-cast v1, Lz850;

    .line 2290
    .line 2291
    iget-object v3, v1, Lz850;->b:Lx850;

    .line 2292
    .line 2293
    iget v1, v1, Lz850;->d:I

    .line 2294
    .line 2295
    add-int/2addr v2, v1

    .line 2296
    const/16 v4, 0x64

    .line 2297
    .line 2298
    const/4 v12, 0x0

    .line 2299
    invoke-static {v2, v12, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-eq v2, v1, :cond_72

    .line 2304
    .line 2305
    new-instance v1, Lntg;

    .line 2306
    .line 2307
    invoke-direct {v1, v3, v2}, Lntg;-><init>(Lx850;I)V

    .line 2308
    .line 2309
    .line 2310
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    new-instance v1, Ljtg;

    .line 2314
    .line 2315
    invoke-direct {v1, v3, v2}, Ljtg;-><init>(Lx850;I)V

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    :cond_72
    const/4 v6, 0x1

    .line 2322
    :goto_45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    return-object v0

    .line 2327
    :pswitch_15
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 2330
    .line 2331
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2332
    .line 2333
    check-cast v0, Lztg;

    .line 2334
    .line 2335
    move-object/from16 v2, p1

    .line 2336
    .line 2337
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2338
    .line 2339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    .line 2341
    .line 2342
    new-instance v2, Llkg;

    .line 2343
    .line 2344
    const/4 v13, 0x1

    .line 2345
    invoke-direct {v2, v0, v13}, Llkg;-><init>(Ljava/lang/Object;B)V

    .line 2346
    .line 2347
    .line 2348
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v3, Llm0;

    .line 2356
    .line 2357
    const/4 v4, 0x4

    .line 2358
    invoke-direct {v3, v1, v2, v0, v4}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2359
    .line 2360
    .line 2361
    return-object v3

    .line 2362
    :pswitch_16
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v1, Luqg;

    .line 2365
    .line 2366
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2367
    .line 2368
    move-object/from16 v3, p1

    .line 2369
    .line 2370
    check-cast v3, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 2371
    .line 2372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    .line 2374
    .line 2375
    const-string v4, "handle_test_enter"

    .line 2376
    .line 2377
    const/4 v12, 0x0

    .line 2378
    new-array v5, v12, [Lkotlin/Pair;

    .line 2379
    .line 2380
    invoke-static {v4, v5, v12}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 2381
    .line 2382
    .line 2383
    new-instance v4, Lkqg;

    .line 2384
    .line 2385
    invoke-direct {v4, v0}, Lkqg;-><init>(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v1, v4}, Luqg;->m(Lmqg;)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v4, Lmog;

    .line 2392
    .line 2393
    invoke-direct {v4, v3, v1, v0, v2}, Lmog;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;Ljava/lang/Object;B)V

    .line 2394
    .line 2395
    .line 2396
    return-object v4

    .line 2397
    :pswitch_17
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2398
    .line 2399
    check-cast v1, Lhqg;

    .line 2400
    .line 2401
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2402
    .line 2403
    move-object/from16 v2, p1

    .line 2404
    .line 2405
    check-cast v2, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 2406
    .line 2407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    new-instance v3, Lzpg;

    .line 2411
    .line 2412
    invoke-direct {v3, v0}, Lzpg;-><init>(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v1, v3}, Lhqg;->m(Lbqg;)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v3, Lmog;

    .line 2419
    .line 2420
    const/4 v13, 0x1

    .line 2421
    invoke-direct {v3, v2, v1, v0, v13}, Lmog;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;Ljava/lang/Object;B)V

    .line 2422
    .line 2423
    .line 2424
    return-object v3

    .line 2425
    :pswitch_18
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v1, Lipg;

    .line 2428
    .line 2429
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2430
    .line 2431
    move-object/from16 v2, p1

    .line 2432
    .line 2433
    check-cast v2, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 2434
    .line 2435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    .line 2437
    .line 2438
    new-instance v3, Lsog;

    .line 2439
    .line 2440
    invoke-direct {v3, v0}, Lsog;-><init>(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v1, v3}, Lipg;->m(Luog;)V

    .line 2444
    .line 2445
    .line 2446
    new-instance v3, Lmog;

    .line 2447
    .line 2448
    const/4 v12, 0x0

    .line 2449
    invoke-direct {v3, v2, v1, v0, v12}, Lmog;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;Ljava/lang/Object;B)V

    .line 2450
    .line 2451
    .line 2452
    return-object v3

    .line 2453
    :pswitch_19
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v1, Lrmg;

    .line 2456
    .line 2457
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v0, Ljava/lang/Exception;

    .line 2460
    .line 2461
    move-object/from16 v14, p1

    .line 2462
    .line 2463
    check-cast v14, Lklg;

    .line 2464
    .line 2465
    sget-object v18, Lslg;->d:Lslg;

    .line 2466
    .line 2467
    iget-object v1, v1, Lrmg;->D:Ljava/lang/String;

    .line 2468
    .line 2469
    if-nez v1, :cond_73

    .line 2470
    .line 2471
    sget-object v1, Lrmg;->P:Ljava/util/Map;

    .line 2472
    .line 2473
    const-string v1, "__ota_ui_hint__|CUSTOM|ResolveScheme"

    .line 2474
    .line 2475
    :cond_73
    move-object/from16 v21, v1

    .line 2476
    .line 2477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    if-nez v0, :cond_74

    .line 2482
    .line 2483
    sget-object v0, Lrmg;->P:Ljava/util/Map;

    .line 2484
    .line 2485
    const-string v0, "__ota_ui_msg__|unsupported_device"

    .line 2486
    .line 2487
    :cond_74
    move-object/from16 v19, v0

    .line 2488
    .line 2489
    iget-object v0, v14, Lklg;->k:Lmlg;

    .line 2490
    .line 2491
    sget-object v1, Lmlg;->b:Lmlg;

    .line 2492
    .line 2493
    if-ne v0, v1, :cond_75

    .line 2494
    .line 2495
    const/16 v22, 0x1

    .line 2496
    .line 2497
    goto :goto_46

    .line 2498
    :cond_75
    const/16 v22, 0x0

    .line 2499
    .line 2500
    :goto_46
    const/16 v25, 0x0

    .line 2501
    .line 2502
    const/16 v26, 0xf07

    .line 2503
    .line 2504
    const/4 v15, 0x0

    .line 2505
    const/16 v16, 0x0

    .line 2506
    .line 2507
    const/16 v17, 0x0

    .line 2508
    .line 2509
    const/16 v20, 0x0

    .line 2510
    .line 2511
    const/16 v23, 0x0

    .line 2512
    .line 2513
    const/16 v24, 0x0

    .line 2514
    .line 2515
    invoke-static/range {v14 .. v26}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    return-object v0

    .line 2520
    :pswitch_1a
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 2523
    .line 2524
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v0, Lrmg;

    .line 2527
    .line 2528
    move-object/from16 v2, p1

    .line 2529
    .line 2530
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2531
    .line 2532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    new-instance v2, Llkg;

    .line 2536
    .line 2537
    const/4 v12, 0x0

    .line 2538
    invoke-direct {v2, v0, v12}, Llkg;-><init>(Ljava/lang/Object;B)V

    .line 2539
    .line 2540
    .line 2541
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v0, Lxl;

    .line 2549
    .line 2550
    const/16 v3, 0x18

    .line 2551
    .line 2552
    invoke-direct {v0, v1, v2, v3}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2553
    .line 2554
    .line 2555
    return-object v0

    .line 2556
    :pswitch_1b
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2559
    .line 2560
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v0, Ltap;

    .line 2563
    .line 2564
    move-object/from16 v2, p1

    .line 2565
    .line 2566
    check-cast v2, Luid;

    .line 2567
    .line 2568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v0

    .line 2575
    check-cast v0, Ljava/lang/Boolean;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    return-object v0

    .line 2581
    :pswitch_1c
    iget-object v1, v0, Lgig;->b:Ljava/lang/Object;

    .line 2582
    .line 2583
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2584
    .line 2585
    iget-object v0, v0, Lgig;->c:Ljava/lang/Object;

    .line 2586
    .line 2587
    check-cast v0, Lwjg;

    .line 2588
    .line 2589
    move-object/from16 v2, p1

    .line 2590
    .line 2591
    check-cast v2, Ltap;

    .line 2592
    .line 2593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2597
    .line 2598
    .line 2599
    move-result v2

    .line 2600
    packed-switch v2, :pswitch_data_1

    .line 2601
    .line 2602
    .line 2603
    invoke-static {}, Lz760;->a()V

    .line 2604
    .line 2605
    .line 2606
    const/4 v8, 0x0

    .line 2607
    goto :goto_48

    .line 2608
    :pswitch_1d
    sget-object v0, Loig;->a:Loig;

    .line 2609
    .line 2610
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    goto :goto_47

    .line 2614
    :pswitch_1e
    new-instance v2, Lrjg;

    .line 2615
    .line 2616
    iget-boolean v0, v0, Lwjg;->m:Z

    .line 2617
    .line 2618
    const/4 v13, 0x1

    .line 2619
    xor-int/2addr v0, v13

    .line 2620
    invoke-direct {v2, v0}, Lrjg;-><init>(Z)V

    .line 2621
    .line 2622
    .line 2623
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    goto :goto_47

    .line 2627
    :pswitch_1f
    const/4 v13, 0x1

    .line 2628
    new-instance v2, Lqjg;

    .line 2629
    .line 2630
    iget-boolean v0, v0, Lwjg;->l:Z

    .line 2631
    .line 2632
    xor-int/2addr v0, v13

    .line 2633
    invoke-direct {v2, v0}, Lqjg;-><init>(Z)V

    .line 2634
    .line 2635
    .line 2636
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    goto :goto_47

    .line 2640
    :pswitch_20
    const/4 v13, 0x1

    .line 2641
    new-instance v2, Lsjg;

    .line 2642
    .line 2643
    iget-boolean v0, v0, Lwjg;->n:Z

    .line 2644
    .line 2645
    xor-int/2addr v0, v13

    .line 2646
    invoke-direct {v2, v0}, Lsjg;-><init>(Z)V

    .line 2647
    .line 2648
    .line 2649
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    goto :goto_47

    .line 2653
    :pswitch_21
    sget-object v0, Lnig;->a:Lnig;

    .line 2654
    .line 2655
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    goto :goto_47

    .line 2659
    :pswitch_22
    sget-object v0, Lrig;->a:Lrig;

    .line 2660
    .line 2661
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    goto :goto_47

    .line 2665
    :pswitch_23
    sget-object v0, Lpig;->a:Lpig;

    .line 2666
    .line 2667
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    goto :goto_47

    .line 2671
    :pswitch_24
    sget-object v0, Lqig;->a:Lqig;

    .line 2672
    .line 2673
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    goto :goto_47

    .line 2677
    :pswitch_25
    sget-object v0, Lmig;->a:Lmig;

    .line 2678
    .line 2679
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    goto :goto_47

    .line 2683
    :pswitch_26
    new-instance v2, Ltjg;

    .line 2684
    .line 2685
    iget-boolean v0, v0, Lwjg;->f:Z

    .line 2686
    .line 2687
    const/4 v13, 0x1

    .line 2688
    xor-int/2addr v0, v13

    .line 2689
    invoke-direct {v2, v0}, Ltjg;-><init>(Z)V

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    :goto_47
    :pswitch_27
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2696
    .line 2697
    :goto_48
    return-object v8

    .line 2698
    nop

    .line 2699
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

    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    :sswitch_data_0
    .sparse-switch
        -0x583ad017 -> :sswitch_6
        0x67a9af8 -> :sswitch_5
        0x12ecbbfd -> :sswitch_4
        0x2835ea81 -> :sswitch_3
        0x700a2401 -> :sswitch_2
        0x77cdc570 -> :sswitch_1
        0x7c785ee7 -> :sswitch_0
    .end sparse-switch

    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_27
        :pswitch_27
        :pswitch_1d
        :pswitch_27
    .end packed-switch
.end method
