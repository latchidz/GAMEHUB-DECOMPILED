.class public final Lvz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

.field public final synthetic b:Lh04;

.field public final synthetic c:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

.field public final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;Lh04;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz3;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

    .line 5
    .line 6
    iput-object p2, p0, Lvz3;->b:Lh04;

    .line 7
    .line 8
    iput-object p3, p0, Lvz3;->c:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 9
    .line 10
    iput-object p4, p0, Lvz3;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 6
    .line 7
    iget-object v2, v0, Lvz3;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->accept(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_42

    .line 14
    .line 15
    iget-object v2, v0, Lvz3;->b:Lh04;

    .line 16
    .line 17
    iget-object v2, v2, Lh04;->e:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getFormatVersion()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const-string v5, "Failed requirement."

    .line 40
    .line 41
    if-ne v2, v4, :cond_41

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getOffset()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_41

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getLimit()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ltz v2, :cond_41

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getTotalCount()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getGames()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-lt v2, v6, :cond_41

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getOffset()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v6, v0, Lvz3;->c:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getOffset()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v2, v7, :cond_40

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getLimit()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getLimit()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v2, v7, :cond_40

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getHasCache()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getSteamId()Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getSteamId()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v7, "Required value was null."

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    cmp-long v2, v8, v10

    .line 118
    .line 119
    if-lez v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getGeneration()Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getGeneration()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v2, v7, v10

    .line 138
    .line 139
    if-ltz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getAccount()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;->getCurrentAccount()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getSteamId()Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getAccount()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;->getSteamId()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_1
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_2
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_3
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getGames()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Iterable;

    .line 191
    .line 192
    instance-of v6, v2, Ljava/util/Collection;

    .line 193
    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    move-object v6, v2

    .line 197
    check-cast v6, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getApplication()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-lez v6, :cond_6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getGames()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v6, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3f

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getApplication()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->isLiteObject()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getId()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getType()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationTypeDto;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v11, Ldw00;->l:[I

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    aget v8, v11, v8

    .line 300
    .line 301
    packed-switch v8, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lz760;->a()V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :pswitch_0
    sget-object v8, Lhm00;->j:Lhm00;

    .line 309
    .line 310
    :goto_4
    move-object v11, v8

    .line 311
    goto :goto_5

    .line 312
    :pswitch_1
    sget-object v8, Lhm00;->i:Lhm00;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_2
    sget-object v8, Lhm00;->h:Lhm00;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :pswitch_3
    sget-object v8, Lhm00;->g:Lhm00;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_4
    sget-object v8, Lhm00;->f:Lhm00;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_5
    sget-object v8, Lhm00;->e:Lhm00;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_6
    sget-object v8, Lhm00;->d:Lhm00;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_7
    sget-object v8, Lhm00;->c:Lhm00;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :pswitch_8
    sget-object v8, Lhm00;->b:Lhm00;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :pswitch_9
    sget-object v8, Lhm00;->a:Lhm00;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :goto_5
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getSteamReleaseDate()J

    .line 344
    .line 345
    .line 346
    move-result-wide v13

    .line 347
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getOriginalReleaseDate()J

    .line 348
    .line 349
    .line 350
    move-result-wide v15

    .line 351
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getSupportedOs()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Ljava/lang/Iterable;

    .line 356
    .line 357
    move-object/from16 p1, v3

    .line 358
    .line 359
    new-instance v3, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_8

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_8
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getReleaseState()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReleaseStateDto;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v8, Ldw00;->k:[I

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    aget v4, v8, v4

    .line 402
    .line 403
    const/4 v8, 0x2

    .line 404
    move-object/from16 v44, v1

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    if-eq v4, v1, :cond_d

    .line 408
    .line 409
    if-eq v4, v8, :cond_c

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    if-eq v4, v1, :cond_b

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-eq v4, v1, :cond_a

    .line 416
    .line 417
    const/4 v1, 0x5

    .line 418
    if-ne v4, v1, :cond_9

    .line 419
    .line 420
    sget-object v1, Ldm00;->e:Ldm00;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 424
    .line 425
    .line 426
    return-object p1

    .line 427
    :cond_a
    sget-object v1, Ldm00;->d:Ldm00;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    sget-object v1, Ldm00;->c:Ldm00;

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_c
    sget-object v1, Ldm00;->b:Ldm00;

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    sget-object v1, Ldm00;->a:Ldm00;

    .line 437
    .line 438
    :goto_7
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getControllerSupport()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationControllerSupportDto;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v20, Ldw00;->j:[I

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    aget v4, v20, v4

    .line 452
    .line 453
    move-object/from16 v20, v1

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    if-eq v4, v1, :cond_10

    .line 457
    .line 458
    if-eq v4, v8, :cond_f

    .line 459
    .line 460
    const/4 v1, 0x3

    .line 461
    if-ne v4, v1, :cond_e

    .line 462
    .line 463
    sget-object v1, Lcm00;->c:Lcm00;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 467
    .line 468
    .line 469
    return-object p1

    .line 470
    :cond_f
    sget-object v1, Lcm00;->b:Lcm00;

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_10
    sget-object v1, Lcm00;->a:Lcm00;

    .line 474
    .line 475
    :goto_8
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getReviewData()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-instance v8, Lem00;

    .line 483
    .line 484
    move-object/from16 v22, v1

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;->getReviewScore()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move-object/from16 v45, v2

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;->getReviewPercentage()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move-object/from16 v23, v3

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;->getMetacriticScore()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;->getMetacriticUrl()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-direct {v8, v1, v2, v3, v4}, Lem00;-><init>(IIILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getContentDescriptors()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Iterable;

    .line 514
    .line 515
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_16

    .line 533
    .line 534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationContentDescriptorDto;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v4, Ldw00;->i:[I

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    aget v3, v4, v3

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    if-eq v3, v4, :cond_15

    .line 553
    .line 554
    const/4 v4, 0x2

    .line 555
    if-eq v3, v4, :cond_14

    .line 556
    .line 557
    const/4 v4, 0x3

    .line 558
    if-eq v3, v4, :cond_13

    .line 559
    .line 560
    const/4 v4, 0x4

    .line 561
    if-eq v3, v4, :cond_12

    .line 562
    .line 563
    const/4 v4, 0x5

    .line 564
    if-ne v3, v4, :cond_11

    .line 565
    .line 566
    sget-object v3, Lbm00;->e:Lbm00;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 570
    .line 571
    .line 572
    return-object p1

    .line 573
    :cond_12
    sget-object v3, Lbm00;->d:Lbm00;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_13
    sget-object v3, Lbm00;->c:Lbm00;

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_14
    sget-object v3, Lbm00;->b:Lbm00;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_15
    sget-object v3, Lbm00;->a:Lbm00;

    .line 583
    .line 584
    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_16
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getTags()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/Iterable;

    .line 593
    .line 594
    new-instance v3, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_17

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_17
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getAssets()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getIcon()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v25

    .line 642
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getClientIcon()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v26

    .line 646
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getMediumCapsule()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v27

    .line 650
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getLargeCapsule()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v28

    .line 654
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getHeroCapsule()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v29

    .line 658
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getLogo()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v30

    .line 662
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getPageBgRaw()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v31

    .line 666
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;->getLocalizedAssets()Ljava/util/Map;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ljava/lang/Iterable;

    .line 675
    .line 676
    const/16 v4, 0x10

    .line 677
    .line 678
    invoke-static {v1, v4}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    move-object/from16 v24, v1

    .line 683
    .line 684
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 685
    .line 686
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v24

    .line 697
    if-eqz v24, :cond_20

    .line 698
    .line 699
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v24

    .line 703
    check-cast v24, Ljava/util/Map$Entry;

    .line 704
    .line 705
    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v32

    .line 709
    check-cast v32, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryELanguageDto;

    .line 710
    .line 711
    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v24

    .line 715
    check-cast v24, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;

    .line 716
    .line 717
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v33, Ldw00;->d:[I

    .line 721
    .line 722
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    .line 723
    .line 724
    .line 725
    move-result v32

    .line 726
    aget v32, v33, v32

    .line 727
    .line 728
    packed-switch v32, :pswitch_data_1

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lz760;->a()V

    .line 732
    .line 733
    .line 734
    return-object p1

    .line 735
    :pswitch_a
    sget-object v32, Lqob;->F:Lqob;

    .line 736
    .line 737
    :goto_d
    move-object/from16 v33, v2

    .line 738
    .line 739
    move-object/from16 v2, v32

    .line 740
    .line 741
    goto/16 :goto_e

    .line 742
    .line 743
    :pswitch_b
    sget-object v32, Lqob;->E:Lqob;

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :pswitch_c
    sget-object v32, Lqob;->D:Lqob;

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :pswitch_d
    sget-object v32, Lqob;->C:Lqob;

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :pswitch_e
    sget-object v32, Lqob;->B:Lqob;

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :pswitch_f
    sget-object v32, Lqob;->A:Lqob;

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :pswitch_10
    sget-object v32, Lqob;->z:Lqob;

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :pswitch_11
    sget-object v32, Lqob;->y:Lqob;

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :pswitch_12
    sget-object v32, Lqob;->x:Lqob;

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :pswitch_13
    sget-object v32, Lqob;->w:Lqob;

    .line 768
    .line 769
    goto :goto_d

    .line 770
    :pswitch_14
    sget-object v32, Lqob;->v:Lqob;

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :pswitch_15
    sget-object v32, Lqob;->u:Lqob;

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :pswitch_16
    sget-object v32, Lqob;->t:Lqob;

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :pswitch_17
    sget-object v32, Lqob;->s:Lqob;

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :pswitch_18
    sget-object v32, Lqob;->r:Lqob;

    .line 783
    .line 784
    goto :goto_d

    .line 785
    :pswitch_19
    sget-object v32, Lqob;->q:Lqob;

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :pswitch_1a
    sget-object v32, Lqob;->p:Lqob;

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :pswitch_1b
    sget-object v32, Lqob;->o:Lqob;

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :pswitch_1c
    sget-object v32, Lqob;->n:Lqob;

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :pswitch_1d
    sget-object v32, Lqob;->m:Lqob;

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :pswitch_1e
    sget-object v32, Lqob;->l:Lqob;

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :pswitch_1f
    sget-object v32, Lqob;->k:Lqob;

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :pswitch_20
    sget-object v32, Lqob;->j:Lqob;

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :pswitch_21
    sget-object v32, Lqob;->i:Lqob;

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :pswitch_22
    sget-object v32, Lqob;->h:Lqob;

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :pswitch_23
    sget-object v32, Lqob;->g:Lqob;

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :pswitch_24
    sget-object v32, Lqob;->f:Lqob;

    .line 819
    .line 820
    goto :goto_d

    .line 821
    :pswitch_25
    sget-object v32, Lqob;->e:Lqob;

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :pswitch_26
    sget-object v32, Lqob;->d:Lqob;

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :pswitch_27
    sget-object v32, Lqob;->c:Lqob;

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :goto_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getName()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v32

    .line 837
    if-eqz v32, :cond_18

    .line 838
    .line 839
    move-object/from16 v35, v32

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_18
    move-object/from16 v35, p1

    .line 843
    .line 844
    :goto_f
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getMainCapsule()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v32

    .line 848
    if-eqz v32, :cond_19

    .line 849
    .line 850
    move-object/from16 v36, v32

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_19
    move-object/from16 v36, p1

    .line 854
    .line 855
    :goto_10
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getSmallCapsule()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v32

    .line 859
    if-eqz v32, :cond_1a

    .line 860
    .line 861
    move-object/from16 v37, v32

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_1a
    move-object/from16 v37, p1

    .line 865
    .line 866
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getLibraryCapsule()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 867
    .line 868
    .line 869
    move-result-object v32

    .line 870
    if-eqz v32, :cond_1b

    .line 871
    .line 872
    invoke-static/range {v32 .. v32}, Lew00;->b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;

    .line 873
    .line 874
    .line 875
    move-result-object v32

    .line 876
    move-object/from16 v38, v32

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_1b
    move-object/from16 v38, p1

    .line 880
    .line 881
    :goto_12
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getLibraryHero()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 882
    .line 883
    .line 884
    move-result-object v32

    .line 885
    if-eqz v32, :cond_1c

    .line 886
    .line 887
    invoke-static/range {v32 .. v32}, Lew00;->b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;

    .line 888
    .line 889
    .line 890
    move-result-object v32

    .line 891
    move-object/from16 v39, v32

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :cond_1c
    move-object/from16 v39, p1

    .line 895
    .line 896
    :goto_13
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getLibraryLogo()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 897
    .line 898
    .line 899
    move-result-object v32

    .line 900
    if-eqz v32, :cond_1d

    .line 901
    .line 902
    invoke-static/range {v32 .. v32}, Lew00;->b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;

    .line 903
    .line 904
    .line 905
    move-result-object v32

    .line 906
    move-object/from16 v40, v32

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_1d
    move-object/from16 v40, p1

    .line 910
    .line 911
    :goto_14
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getLibraryHeader()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 912
    .line 913
    .line 914
    move-result-object v32

    .line 915
    if-eqz v32, :cond_1e

    .line 916
    .line 917
    invoke-static/range {v32 .. v32}, Lew00;->b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;

    .line 918
    .line 919
    .line 920
    move-result-object v32

    .line 921
    move-object/from16 v41, v32

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_1e
    move-object/from16 v41, p1

    .line 925
    .line 926
    :goto_15
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->getLibraryHeroBlur()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 927
    .line 928
    .line 929
    move-result-object v24

    .line 930
    if-eqz v24, :cond_1f

    .line 931
    .line 932
    invoke-static/range {v24 .. v24}, Lew00;->b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;

    .line 933
    .line 934
    .line 935
    move-result-object v24

    .line 936
    move-object/from16 v42, v24

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_1f
    move-object/from16 v42, p1

    .line 940
    .line 941
    :goto_16
    new-instance v34, Lzl00;

    .line 942
    .line 943
    invoke-direct/range {v34 .. v42}, Lzl00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyl00;Lyl00;Lyl00;Lyl00;Lyl00;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v35, v3

    .line 947
    .line 948
    move-object/from16 v3, v34

    .line 949
    .line 950
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, v33

    .line 966
    .line 967
    move-object/from16 v3, v35

    .line 968
    .line 969
    goto/16 :goto_c

    .line 970
    .line 971
    :cond_20
    move-object/from16 v33, v2

    .line 972
    .line 973
    move-object/from16 v35, v3

    .line 974
    .line 975
    new-instance v24, Lam00;

    .line 976
    .line 977
    move-object/from16 v32, v1

    .line 978
    .line 979
    invoke-direct/range {v24 .. v32}, Lam00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getDlcForAppId()Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-eqz v1, :cond_21

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    new-instance v2, Lzz0;

    .line 993
    .line 994
    invoke-direct {v2, v1}, Lzz0;-><init>(I)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_21
    move-object/from16 v2, p1

    .line 999
    .line 1000
    :goto_17
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getHasAchievements()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v25

    .line 1004
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getHasCloudSave()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v26

    .line 1008
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getHasWorkshop()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v27

    .line 1012
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getCategories()Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Ljava/lang/Iterable;

    .line 1017
    .line 1018
    new-instance v3, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_22

    .line 1036
    .line 1037
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryEStoreCategoryDto;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    sget-object v28, Ldw00;->h:[I

    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    aget v4, v28, v4

    .line 1053
    .line 1054
    packed-switch v4, :pswitch_data_2

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Lz760;->a()V

    .line 1058
    .line 1059
    .line 1060
    return-object p1

    .line 1061
    :pswitch_28
    sget-object v4, Lzob;->k0:Lzob;

    .line 1062
    .line 1063
    goto/16 :goto_19

    .line 1064
    .line 1065
    :pswitch_29
    sget-object v4, Lzob;->j0:Lzob;

    .line 1066
    .line 1067
    goto/16 :goto_19

    .line 1068
    .line 1069
    :pswitch_2a
    sget-object v4, Lzob;->i0:Lzob;

    .line 1070
    .line 1071
    goto/16 :goto_19

    .line 1072
    .line 1073
    :pswitch_2b
    sget-object v4, Lzob;->h0:Lzob;

    .line 1074
    .line 1075
    goto/16 :goto_19

    .line 1076
    .line 1077
    :pswitch_2c
    sget-object v4, Lzob;->g0:Lzob;

    .line 1078
    .line 1079
    goto/16 :goto_19

    .line 1080
    .line 1081
    :pswitch_2d
    sget-object v4, Lzob;->f0:Lzob;

    .line 1082
    .line 1083
    goto/16 :goto_19

    .line 1084
    .line 1085
    :pswitch_2e
    sget-object v4, Lzob;->e0:Lzob;

    .line 1086
    .line 1087
    goto/16 :goto_19

    .line 1088
    .line 1089
    :pswitch_2f
    sget-object v4, Lzob;->d0:Lzob;

    .line 1090
    .line 1091
    goto/16 :goto_19

    .line 1092
    .line 1093
    :pswitch_30
    sget-object v4, Lzob;->c0:Lzob;

    .line 1094
    .line 1095
    goto/16 :goto_19

    .line 1096
    .line 1097
    :pswitch_31
    sget-object v4, Lzob;->b0:Lzob;

    .line 1098
    .line 1099
    goto/16 :goto_19

    .line 1100
    .line 1101
    :pswitch_32
    sget-object v4, Lzob;->a0:Lzob;

    .line 1102
    .line 1103
    goto/16 :goto_19

    .line 1104
    .line 1105
    :pswitch_33
    sget-object v4, Lzob;->Z:Lzob;

    .line 1106
    .line 1107
    goto/16 :goto_19

    .line 1108
    .line 1109
    :pswitch_34
    sget-object v4, Lzob;->Y:Lzob;

    .line 1110
    .line 1111
    goto/16 :goto_19

    .line 1112
    .line 1113
    :pswitch_35
    sget-object v4, Lzob;->X:Lzob;

    .line 1114
    .line 1115
    goto/16 :goto_19

    .line 1116
    .line 1117
    :pswitch_36
    sget-object v4, Lzob;->W:Lzob;

    .line 1118
    .line 1119
    goto/16 :goto_19

    .line 1120
    .line 1121
    :pswitch_37
    sget-object v4, Lzob;->V:Lzob;

    .line 1122
    .line 1123
    goto/16 :goto_19

    .line 1124
    .line 1125
    :pswitch_38
    sget-object v4, Lzob;->U:Lzob;

    .line 1126
    .line 1127
    goto/16 :goto_19

    .line 1128
    .line 1129
    :pswitch_39
    sget-object v4, Lzob;->T:Lzob;

    .line 1130
    .line 1131
    goto/16 :goto_19

    .line 1132
    .line 1133
    :pswitch_3a
    sget-object v4, Lzob;->S:Lzob;

    .line 1134
    .line 1135
    goto/16 :goto_19

    .line 1136
    .line 1137
    :pswitch_3b
    sget-object v4, Lzob;->R:Lzob;

    .line 1138
    .line 1139
    goto/16 :goto_19

    .line 1140
    .line 1141
    :pswitch_3c
    sget-object v4, Lzob;->Q:Lzob;

    .line 1142
    .line 1143
    goto/16 :goto_19

    .line 1144
    .line 1145
    :pswitch_3d
    sget-object v4, Lzob;->P:Lzob;

    .line 1146
    .line 1147
    goto/16 :goto_19

    .line 1148
    .line 1149
    :pswitch_3e
    sget-object v4, Lzob;->O:Lzob;

    .line 1150
    .line 1151
    goto/16 :goto_19

    .line 1152
    .line 1153
    :pswitch_3f
    sget-object v4, Lzob;->N:Lzob;

    .line 1154
    .line 1155
    goto/16 :goto_19

    .line 1156
    .line 1157
    :pswitch_40
    sget-object v4, Lzob;->M:Lzob;

    .line 1158
    .line 1159
    goto/16 :goto_19

    .line 1160
    .line 1161
    :pswitch_41
    sget-object v4, Lzob;->L:Lzob;

    .line 1162
    .line 1163
    goto/16 :goto_19

    .line 1164
    .line 1165
    :pswitch_42
    sget-object v4, Lzob;->K:Lzob;

    .line 1166
    .line 1167
    goto/16 :goto_19

    .line 1168
    .line 1169
    :pswitch_43
    sget-object v4, Lzob;->J:Lzob;

    .line 1170
    .line 1171
    goto/16 :goto_19

    .line 1172
    .line 1173
    :pswitch_44
    sget-object v4, Lzob;->I:Lzob;

    .line 1174
    .line 1175
    goto/16 :goto_19

    .line 1176
    .line 1177
    :pswitch_45
    sget-object v4, Lzob;->H:Lzob;

    .line 1178
    .line 1179
    goto/16 :goto_19

    .line 1180
    .line 1181
    :pswitch_46
    sget-object v4, Lzob;->G:Lzob;

    .line 1182
    .line 1183
    goto/16 :goto_19

    .line 1184
    .line 1185
    :pswitch_47
    sget-object v4, Lzob;->F:Lzob;

    .line 1186
    .line 1187
    goto/16 :goto_19

    .line 1188
    .line 1189
    :pswitch_48
    sget-object v4, Lzob;->E:Lzob;

    .line 1190
    .line 1191
    goto/16 :goto_19

    .line 1192
    .line 1193
    :pswitch_49
    sget-object v4, Lzob;->D:Lzob;

    .line 1194
    .line 1195
    goto/16 :goto_19

    .line 1196
    .line 1197
    :pswitch_4a
    sget-object v4, Lzob;->C:Lzob;

    .line 1198
    .line 1199
    goto/16 :goto_19

    .line 1200
    .line 1201
    :pswitch_4b
    sget-object v4, Lzob;->B:Lzob;

    .line 1202
    .line 1203
    goto/16 :goto_19

    .line 1204
    .line 1205
    :pswitch_4c
    sget-object v4, Lzob;->A:Lzob;

    .line 1206
    .line 1207
    goto/16 :goto_19

    .line 1208
    .line 1209
    :pswitch_4d
    sget-object v4, Lzob;->z:Lzob;

    .line 1210
    .line 1211
    goto :goto_19

    .line 1212
    :pswitch_4e
    sget-object v4, Lzob;->y:Lzob;

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :pswitch_4f
    sget-object v4, Lzob;->x:Lzob;

    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :pswitch_50
    sget-object v4, Lzob;->w:Lzob;

    .line 1219
    .line 1220
    goto :goto_19

    .line 1221
    :pswitch_51
    sget-object v4, Lzob;->v:Lzob;

    .line 1222
    .line 1223
    goto :goto_19

    .line 1224
    :pswitch_52
    sget-object v4, Lzob;->u:Lzob;

    .line 1225
    .line 1226
    goto :goto_19

    .line 1227
    :pswitch_53
    sget-object v4, Lzob;->t:Lzob;

    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :pswitch_54
    sget-object v4, Lzob;->s:Lzob;

    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :pswitch_55
    sget-object v4, Lzob;->r:Lzob;

    .line 1234
    .line 1235
    goto :goto_19

    .line 1236
    :pswitch_56
    sget-object v4, Lzob;->q:Lzob;

    .line 1237
    .line 1238
    goto :goto_19

    .line 1239
    :pswitch_57
    sget-object v4, Lzob;->p:Lzob;

    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :pswitch_58
    sget-object v4, Lzob;->o:Lzob;

    .line 1243
    .line 1244
    goto :goto_19

    .line 1245
    :pswitch_59
    sget-object v4, Lzob;->n:Lzob;

    .line 1246
    .line 1247
    goto :goto_19

    .line 1248
    :pswitch_5a
    sget-object v4, Lzob;->m:Lzob;

    .line 1249
    .line 1250
    goto :goto_19

    .line 1251
    :pswitch_5b
    sget-object v4, Lzob;->l:Lzob;

    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :pswitch_5c
    sget-object v4, Lzob;->k:Lzob;

    .line 1255
    .line 1256
    goto :goto_19

    .line 1257
    :pswitch_5d
    sget-object v4, Lzob;->j:Lzob;

    .line 1258
    .line 1259
    goto :goto_19

    .line 1260
    :pswitch_5e
    sget-object v4, Lzob;->i:Lzob;

    .line 1261
    .line 1262
    goto :goto_19

    .line 1263
    :pswitch_5f
    sget-object v4, Lzob;->h:Lzob;

    .line 1264
    .line 1265
    goto :goto_19

    .line 1266
    :pswitch_60
    sget-object v4, Lzob;->g:Lzob;

    .line 1267
    .line 1268
    goto :goto_19

    .line 1269
    :pswitch_61
    sget-object v4, Lzob;->f:Lzob;

    .line 1270
    .line 1271
    goto :goto_19

    .line 1272
    :pswitch_62
    sget-object v4, Lzob;->e:Lzob;

    .line 1273
    .line 1274
    goto :goto_19

    .line 1275
    :pswitch_63
    sget-object v4, Lzob;->d:Lzob;

    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :pswitch_64
    sget-object v4, Lzob;->c:Lzob;

    .line 1279
    .line 1280
    goto :goto_19

    .line 1281
    :pswitch_65
    sget-object v4, Lzob;->b:Lzob;

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :pswitch_66
    sget-object v4, Lzob;->a:Lzob;

    .line 1285
    .line 1286
    :goto_19
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_18

    .line 1290
    .line 1291
    :cond_22
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getSteamDeck()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;->getCategory()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-static {v4}, Lew00;->a(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;)Lxob;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;->getTests()Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v28

    .line 1310
    check-cast v28, Ljava/lang/Iterable;

    .line 1311
    .line 1312
    move-object/from16 v29, v1

    .line 1313
    .line 1314
    new-instance v1, Ljava/util/ArrayList;

    .line 1315
    .line 1316
    move-object/from16 v30, v2

    .line 1317
    .line 1318
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v28

    .line 1333
    if-eqz v28, :cond_28

    .line 1334
    .line 1335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v28

    .line 1339
    check-cast v28, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportTestResultDto;

    .line 1340
    .line 1341
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v31, v2

    .line 1345
    .line 1346
    new-instance v2, Lfm00;

    .line 1347
    .line 1348
    invoke-virtual/range {v28 .. v28}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportTestResultDto;->getDisplay()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckTestResultDto;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v32

    .line 1352
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    sget-object v34, Ldw00;->g:[I

    .line 1356
    .line 1357
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    .line 1358
    .line 1359
    .line 1360
    move-result v32

    .line 1361
    move-object/from16 v36, v3

    .line 1362
    .line 1363
    aget v3, v34, v32

    .line 1364
    .line 1365
    move-object/from16 v46, v5

    .line 1366
    .line 1367
    const/4 v5, 0x1

    .line 1368
    if-eq v3, v5, :cond_27

    .line 1369
    .line 1370
    const/4 v5, 0x2

    .line 1371
    if-eq v3, v5, :cond_26

    .line 1372
    .line 1373
    const/4 v5, 0x3

    .line 1374
    if-eq v3, v5, :cond_25

    .line 1375
    .line 1376
    const/4 v5, 0x4

    .line 1377
    if-eq v3, v5, :cond_24

    .line 1378
    .line 1379
    const/4 v5, 0x5

    .line 1380
    if-ne v3, v5, :cond_23

    .line 1381
    .line 1382
    sget-object v3, Lyob;->e:Lyob;

    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 1386
    .line 1387
    .line 1388
    return-object p1

    .line 1389
    :cond_24
    const/4 v5, 0x5

    .line 1390
    sget-object v3, Lyob;->d:Lyob;

    .line 1391
    .line 1392
    goto :goto_1b

    .line 1393
    :cond_25
    const/4 v5, 0x5

    .line 1394
    sget-object v3, Lyob;->c:Lyob;

    .line 1395
    .line 1396
    goto :goto_1b

    .line 1397
    :cond_26
    const/4 v5, 0x5

    .line 1398
    sget-object v3, Lyob;->b:Lyob;

    .line 1399
    .line 1400
    goto :goto_1b

    .line 1401
    :cond_27
    const/4 v5, 0x5

    .line 1402
    sget-object v3, Lyob;->a:Lyob;

    .line 1403
    .line 1404
    :goto_1b
    invoke-virtual/range {v28 .. v28}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportTestResultDto;->getToken()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-direct {v2, v3, v5}, Lfm00;-><init>(Lyob;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v2, v31

    .line 1415
    .line 1416
    move-object/from16 v3, v36

    .line 1417
    .line 1418
    move-object/from16 v5, v46

    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :cond_28
    move-object/from16 v36, v3

    .line 1422
    .line 1423
    move-object/from16 v46, v5

    .line 1424
    .line 1425
    invoke-virtual/range {v29 .. v29}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;->getTestDate()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v2

    .line 1429
    new-instance v5, Lgm00;

    .line 1430
    .line 1431
    invoke-direct {v5, v4, v1, v2, v3}, Lgm00;-><init>(Lxob;Ljava/util/List;J)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getDevelopers()Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Ljava/lang/Iterable;

    .line 1439
    .line 1440
    new-instance v2, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_29

    .line 1458
    .line 1459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    check-cast v3, Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1c

    .line 1469
    :cond_29
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getPublishers()Ljava/util/List;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Ljava/lang/Iterable;

    .line 1474
    .line 1475
    new-instance v3, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    if-eqz v4, :cond_2a

    .line 1493
    .line 1494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    check-cast v4, Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1d

    .line 1504
    :cond_2a
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getFranchises()Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    check-cast v1, Ljava/lang/Iterable;

    .line 1509
    .line 1510
    new-instance v4, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    move-object/from16 v28, v1

    .line 1513
    .line 1514
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v28

    .line 1529
    if-eqz v28, :cond_2b

    .line 1530
    .line 1531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v28

    .line 1535
    move-object/from16 v29, v1

    .line 1536
    .line 1537
    move-object/from16 v1, v28

    .line 1538
    .line 1539
    check-cast v1, Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v1, v29

    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_2b
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getHomePageUrl()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getManualUrl()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v34

    .line 1555
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getAvailableDlc()Ljava/util/List;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v28

    .line 1559
    check-cast v28, Ljava/lang/Iterable;

    .line 1560
    .line 1561
    move-object/from16 v29, v1

    .line 1562
    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    move-object/from16 v31, v2

    .line 1566
    .line 1567
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v28

    .line 1582
    if-eqz v28, :cond_2c

    .line 1583
    .line 1584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v28

    .line 1588
    check-cast v28, Ljava/lang/Number;

    .line 1589
    .line 1590
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1591
    .line 1592
    .line 1593
    move-result v28

    .line 1594
    move-object/from16 v32, v2

    .line 1595
    .line 1596
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v2, v32

    .line 1604
    .line 1605
    goto :goto_1f

    .line 1606
    :cond_2c
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getBuildId()Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    if-eqz v2, :cond_2d

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    goto :goto_20

    .line 1621
    :cond_2d
    move-object/from16 v2, p1

    .line 1622
    .line 1623
    :goto_20
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getPlaytimeMinutes()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v37

    .line 1627
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getLastPlayed()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v28

    .line 1631
    if-eqz v28, :cond_2e

    .line 1632
    .line 1633
    sget-object v32, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 1634
    .line 1635
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static/range {v28 .. v28}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v28

    .line 1642
    move-object/from16 v39, v28

    .line 1643
    .line 1644
    goto :goto_21

    .line 1645
    :cond_2e
    move-object/from16 v39, p1

    .line 1646
    .line 1647
    :goto_21
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getHeaderImageUrl()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v28

    .line 1651
    if-eqz v28, :cond_2f

    .line 1652
    .line 1653
    move-object/from16 v40, v28

    .line 1654
    .line 1655
    goto :goto_22

    .line 1656
    :cond_2f
    move-object/from16 v40, p1

    .line 1657
    .line 1658
    :goto_22
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getLibraryCapsuleUrl()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v28

    .line 1662
    if-eqz v28, :cond_30

    .line 1663
    .line 1664
    move-object/from16 v41, v28

    .line 1665
    .line 1666
    goto :goto_23

    .line 1667
    :cond_30
    move-object/from16 v41, p1

    .line 1668
    .line 1669
    :goto_23
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->isFree()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v42

    .line 1673
    invoke-virtual {v7}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->getVisibleOnlyWhenInstalled()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v43

    .line 1677
    new-instance v48, Lim00;

    .line 1678
    .line 1679
    move-object/from16 v32, v4

    .line 1680
    .line 1681
    move-object/from16 v18, v20

    .line 1682
    .line 1683
    move-object/from16 v19, v22

    .line 1684
    .line 1685
    move-object/from16 v17, v23

    .line 1686
    .line 1687
    move-object/from16 v23, v24

    .line 1688
    .line 1689
    move-object/from16 v24, v30

    .line 1690
    .line 1691
    move-object/from16 v30, v31

    .line 1692
    .line 1693
    move-object/from16 v21, v33

    .line 1694
    .line 1695
    move-object/from16 v22, v35

    .line 1696
    .line 1697
    move-object/from16 v28, v36

    .line 1698
    .line 1699
    const/4 v4, 0x4

    .line 1700
    move-object/from16 v35, v1

    .line 1701
    .line 1702
    move-object/from16 v36, v2

    .line 1703
    .line 1704
    move-object/from16 v31, v3

    .line 1705
    .line 1706
    move-object/from16 v20, v8

    .line 1707
    .line 1708
    move-object/from16 v33, v29

    .line 1709
    .line 1710
    move-object/from16 v8, v48

    .line 1711
    .line 1712
    const/4 v1, 0x5

    .line 1713
    const/4 v2, 0x2

    .line 1714
    move-object/from16 v29, v5

    .line 1715
    .line 1716
    const/4 v5, 0x3

    .line 1717
    invoke-direct/range {v8 .. v43}, Lim00;-><init>(ZILhm00;Ljava/lang/String;JJLjava/util/List;Ldm00;Lcm00;Lem00;Ljava/util/List;Ljava/util/List;Lam00;Lzz0;ZZZLjava/util/List;Lgm00;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;JLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getLicenses()Ljava/util/List;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    check-cast v3, Ljava/lang/Iterable;

    .line 1725
    .line 1726
    new-instance v7, Ljava/util/ArrayList;

    .line 1727
    .line 1728
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1729
    .line 1730
    .line 1731
    move-result v8

    .line 1732
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v8

    .line 1743
    if-eqz v8, :cond_31

    .line 1744
    .line 1745
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v8

    .line 1749
    check-cast v8, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;

    .line 1750
    .line 1751
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    new-instance v9, Ljm00;

    .line 1755
    .line 1756
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getOwner()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v10

    .line 1760
    invoke-static {v10}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v10

    .line 1764
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getPackageId()I

    .line 1765
    .line 1766
    .line 1767
    move-result v12

    .line 1768
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getCreationTime()I

    .line 1769
    .line 1770
    .line 1771
    move-result v13

    .line 1772
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getDemoUsedMinutes()I

    .line 1773
    .line 1774
    .line 1775
    move-result v14

    .line 1776
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getDemoTotalMinutes()I

    .line 1777
    .line 1778
    .line 1779
    move-result v15

    .line 1780
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getPaymentMethod()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryEPaymentMethodDto;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v16

    .line 1784
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    sget-object v17, Ldw00;->e:[I

    .line 1788
    .line 1789
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1790
    .line 1791
    .line 1792
    move-result v16

    .line 1793
    aget v16, v17, v16

    .line 1794
    .line 1795
    packed-switch v16, :pswitch_data_3

    .line 1796
    .line 1797
    .line 1798
    invoke-static {}, Lz760;->a()V

    .line 1799
    .line 1800
    .line 1801
    return-object p1

    .line 1802
    :pswitch_67
    sget-object v16, Lrob;->h2:Lrob;

    .line 1803
    .line 1804
    goto/16 :goto_25

    .line 1805
    .line 1806
    :pswitch_68
    sget-object v16, Lrob;->g2:Lrob;

    .line 1807
    .line 1808
    goto/16 :goto_25

    .line 1809
    .line 1810
    :pswitch_69
    sget-object v16, Lrob;->f2:Lrob;

    .line 1811
    .line 1812
    goto/16 :goto_25

    .line 1813
    .line 1814
    :pswitch_6a
    sget-object v16, Lrob;->e2:Lrob;

    .line 1815
    .line 1816
    goto/16 :goto_25

    .line 1817
    .line 1818
    :pswitch_6b
    sget-object v16, Lrob;->d2:Lrob;

    .line 1819
    .line 1820
    goto/16 :goto_25

    .line 1821
    .line 1822
    :pswitch_6c
    sget-object v16, Lrob;->c2:Lrob;

    .line 1823
    .line 1824
    goto/16 :goto_25

    .line 1825
    .line 1826
    :pswitch_6d
    sget-object v16, Lrob;->b2:Lrob;

    .line 1827
    .line 1828
    goto/16 :goto_25

    .line 1829
    .line 1830
    :pswitch_6e
    sget-object v16, Lrob;->a2:Lrob;

    .line 1831
    .line 1832
    goto/16 :goto_25

    .line 1833
    .line 1834
    :pswitch_6f
    sget-object v16, Lrob;->Z1:Lrob;

    .line 1835
    .line 1836
    goto/16 :goto_25

    .line 1837
    .line 1838
    :pswitch_70
    sget-object v16, Lrob;->Y1:Lrob;

    .line 1839
    .line 1840
    goto/16 :goto_25

    .line 1841
    .line 1842
    :pswitch_71
    sget-object v16, Lrob;->X1:Lrob;

    .line 1843
    .line 1844
    goto/16 :goto_25

    .line 1845
    .line 1846
    :pswitch_72
    sget-object v16, Lrob;->W1:Lrob;

    .line 1847
    .line 1848
    goto/16 :goto_25

    .line 1849
    .line 1850
    :pswitch_73
    sget-object v16, Lrob;->V1:Lrob;

    .line 1851
    .line 1852
    goto/16 :goto_25

    .line 1853
    .line 1854
    :pswitch_74
    sget-object v16, Lrob;->U1:Lrob;

    .line 1855
    .line 1856
    goto/16 :goto_25

    .line 1857
    .line 1858
    :pswitch_75
    sget-object v16, Lrob;->T1:Lrob;

    .line 1859
    .line 1860
    goto/16 :goto_25

    .line 1861
    .line 1862
    :pswitch_76
    sget-object v16, Lrob;->S1:Lrob;

    .line 1863
    .line 1864
    goto/16 :goto_25

    .line 1865
    .line 1866
    :pswitch_77
    sget-object v16, Lrob;->R1:Lrob;

    .line 1867
    .line 1868
    goto/16 :goto_25

    .line 1869
    .line 1870
    :pswitch_78
    sget-object v16, Lrob;->Q1:Lrob;

    .line 1871
    .line 1872
    goto/16 :goto_25

    .line 1873
    .line 1874
    :pswitch_79
    sget-object v16, Lrob;->P1:Lrob;

    .line 1875
    .line 1876
    goto/16 :goto_25

    .line 1877
    .line 1878
    :pswitch_7a
    sget-object v16, Lrob;->O1:Lrob;

    .line 1879
    .line 1880
    goto/16 :goto_25

    .line 1881
    .line 1882
    :pswitch_7b
    sget-object v16, Lrob;->N1:Lrob;

    .line 1883
    .line 1884
    goto/16 :goto_25

    .line 1885
    .line 1886
    :pswitch_7c
    sget-object v16, Lrob;->M1:Lrob;

    .line 1887
    .line 1888
    goto/16 :goto_25

    .line 1889
    .line 1890
    :pswitch_7d
    sget-object v16, Lrob;->L1:Lrob;

    .line 1891
    .line 1892
    goto/16 :goto_25

    .line 1893
    .line 1894
    :pswitch_7e
    sget-object v16, Lrob;->K1:Lrob;

    .line 1895
    .line 1896
    goto/16 :goto_25

    .line 1897
    .line 1898
    :pswitch_7f
    sget-object v16, Lrob;->J1:Lrob;

    .line 1899
    .line 1900
    goto/16 :goto_25

    .line 1901
    .line 1902
    :pswitch_80
    sget-object v16, Lrob;->I1:Lrob;

    .line 1903
    .line 1904
    goto/16 :goto_25

    .line 1905
    .line 1906
    :pswitch_81
    sget-object v16, Lrob;->H1:Lrob;

    .line 1907
    .line 1908
    goto/16 :goto_25

    .line 1909
    .line 1910
    :pswitch_82
    sget-object v16, Lrob;->G1:Lrob;

    .line 1911
    .line 1912
    goto/16 :goto_25

    .line 1913
    .line 1914
    :pswitch_83
    sget-object v16, Lrob;->F1:Lrob;

    .line 1915
    .line 1916
    goto/16 :goto_25

    .line 1917
    .line 1918
    :pswitch_84
    sget-object v16, Lrob;->E1:Lrob;

    .line 1919
    .line 1920
    goto/16 :goto_25

    .line 1921
    .line 1922
    :pswitch_85
    sget-object v16, Lrob;->D1:Lrob;

    .line 1923
    .line 1924
    goto/16 :goto_25

    .line 1925
    .line 1926
    :pswitch_86
    sget-object v16, Lrob;->C1:Lrob;

    .line 1927
    .line 1928
    goto/16 :goto_25

    .line 1929
    .line 1930
    :pswitch_87
    sget-object v16, Lrob;->B1:Lrob;

    .line 1931
    .line 1932
    goto/16 :goto_25

    .line 1933
    .line 1934
    :pswitch_88
    sget-object v16, Lrob;->A1:Lrob;

    .line 1935
    .line 1936
    goto/16 :goto_25

    .line 1937
    .line 1938
    :pswitch_89
    sget-object v16, Lrob;->z1:Lrob;

    .line 1939
    .line 1940
    goto/16 :goto_25

    .line 1941
    .line 1942
    :pswitch_8a
    sget-object v16, Lrob;->y1:Lrob;

    .line 1943
    .line 1944
    goto/16 :goto_25

    .line 1945
    .line 1946
    :pswitch_8b
    sget-object v16, Lrob;->x1:Lrob;

    .line 1947
    .line 1948
    goto/16 :goto_25

    .line 1949
    .line 1950
    :pswitch_8c
    sget-object v16, Lrob;->w1:Lrob;

    .line 1951
    .line 1952
    goto/16 :goto_25

    .line 1953
    .line 1954
    :pswitch_8d
    sget-object v16, Lrob;->v1:Lrob;

    .line 1955
    .line 1956
    goto/16 :goto_25

    .line 1957
    .line 1958
    :pswitch_8e
    sget-object v16, Lrob;->u1:Lrob;

    .line 1959
    .line 1960
    goto/16 :goto_25

    .line 1961
    .line 1962
    :pswitch_8f
    sget-object v16, Lrob;->t1:Lrob;

    .line 1963
    .line 1964
    goto/16 :goto_25

    .line 1965
    .line 1966
    :pswitch_90
    sget-object v16, Lrob;->s1:Lrob;

    .line 1967
    .line 1968
    goto/16 :goto_25

    .line 1969
    .line 1970
    :pswitch_91
    sget-object v16, Lrob;->r1:Lrob;

    .line 1971
    .line 1972
    goto/16 :goto_25

    .line 1973
    .line 1974
    :pswitch_92
    sget-object v16, Lrob;->q1:Lrob;

    .line 1975
    .line 1976
    goto/16 :goto_25

    .line 1977
    .line 1978
    :pswitch_93
    sget-object v16, Lrob;->p1:Lrob;

    .line 1979
    .line 1980
    goto/16 :goto_25

    .line 1981
    .line 1982
    :pswitch_94
    sget-object v16, Lrob;->o1:Lrob;

    .line 1983
    .line 1984
    goto/16 :goto_25

    .line 1985
    .line 1986
    :pswitch_95
    sget-object v16, Lrob;->n1:Lrob;

    .line 1987
    .line 1988
    goto/16 :goto_25

    .line 1989
    .line 1990
    :pswitch_96
    sget-object v16, Lrob;->m1:Lrob;

    .line 1991
    .line 1992
    goto/16 :goto_25

    .line 1993
    .line 1994
    :pswitch_97
    sget-object v16, Lrob;->l1:Lrob;

    .line 1995
    .line 1996
    goto/16 :goto_25

    .line 1997
    .line 1998
    :pswitch_98
    sget-object v16, Lrob;->k1:Lrob;

    .line 1999
    .line 2000
    goto/16 :goto_25

    .line 2001
    .line 2002
    :pswitch_99
    sget-object v16, Lrob;->j1:Lrob;

    .line 2003
    .line 2004
    goto/16 :goto_25

    .line 2005
    .line 2006
    :pswitch_9a
    sget-object v16, Lrob;->i1:Lrob;

    .line 2007
    .line 2008
    goto/16 :goto_25

    .line 2009
    .line 2010
    :pswitch_9b
    sget-object v16, Lrob;->h1:Lrob;

    .line 2011
    .line 2012
    goto/16 :goto_25

    .line 2013
    .line 2014
    :pswitch_9c
    sget-object v16, Lrob;->g1:Lrob;

    .line 2015
    .line 2016
    goto/16 :goto_25

    .line 2017
    .line 2018
    :pswitch_9d
    sget-object v16, Lrob;->f1:Lrob;

    .line 2019
    .line 2020
    goto/16 :goto_25

    .line 2021
    .line 2022
    :pswitch_9e
    sget-object v16, Lrob;->e1:Lrob;

    .line 2023
    .line 2024
    goto/16 :goto_25

    .line 2025
    .line 2026
    :pswitch_9f
    sget-object v16, Lrob;->d1:Lrob;

    .line 2027
    .line 2028
    goto/16 :goto_25

    .line 2029
    .line 2030
    :pswitch_a0
    sget-object v16, Lrob;->c1:Lrob;

    .line 2031
    .line 2032
    goto/16 :goto_25

    .line 2033
    .line 2034
    :pswitch_a1
    sget-object v16, Lrob;->b1:Lrob;

    .line 2035
    .line 2036
    goto/16 :goto_25

    .line 2037
    .line 2038
    :pswitch_a2
    sget-object v16, Lrob;->a1:Lrob;

    .line 2039
    .line 2040
    goto/16 :goto_25

    .line 2041
    .line 2042
    :pswitch_a3
    sget-object v16, Lrob;->Z0:Lrob;

    .line 2043
    .line 2044
    goto/16 :goto_25

    .line 2045
    .line 2046
    :pswitch_a4
    sget-object v16, Lrob;->Y0:Lrob;

    .line 2047
    .line 2048
    goto/16 :goto_25

    .line 2049
    .line 2050
    :pswitch_a5
    sget-object v16, Lrob;->X0:Lrob;

    .line 2051
    .line 2052
    goto/16 :goto_25

    .line 2053
    .line 2054
    :pswitch_a6
    sget-object v16, Lrob;->W0:Lrob;

    .line 2055
    .line 2056
    goto/16 :goto_25

    .line 2057
    .line 2058
    :pswitch_a7
    sget-object v16, Lrob;->V0:Lrob;

    .line 2059
    .line 2060
    goto/16 :goto_25

    .line 2061
    .line 2062
    :pswitch_a8
    sget-object v16, Lrob;->U0:Lrob;

    .line 2063
    .line 2064
    goto/16 :goto_25

    .line 2065
    .line 2066
    :pswitch_a9
    sget-object v16, Lrob;->T0:Lrob;

    .line 2067
    .line 2068
    goto/16 :goto_25

    .line 2069
    .line 2070
    :pswitch_aa
    sget-object v16, Lrob;->S0:Lrob;

    .line 2071
    .line 2072
    goto/16 :goto_25

    .line 2073
    .line 2074
    :pswitch_ab
    sget-object v16, Lrob;->R0:Lrob;

    .line 2075
    .line 2076
    goto/16 :goto_25

    .line 2077
    .line 2078
    :pswitch_ac
    sget-object v16, Lrob;->Q0:Lrob;

    .line 2079
    .line 2080
    goto/16 :goto_25

    .line 2081
    .line 2082
    :pswitch_ad
    sget-object v16, Lrob;->P0:Lrob;

    .line 2083
    .line 2084
    goto/16 :goto_25

    .line 2085
    .line 2086
    :pswitch_ae
    sget-object v16, Lrob;->O0:Lrob;

    .line 2087
    .line 2088
    goto/16 :goto_25

    .line 2089
    .line 2090
    :pswitch_af
    sget-object v16, Lrob;->N0:Lrob;

    .line 2091
    .line 2092
    goto/16 :goto_25

    .line 2093
    .line 2094
    :pswitch_b0
    sget-object v16, Lrob;->M0:Lrob;

    .line 2095
    .line 2096
    goto/16 :goto_25

    .line 2097
    .line 2098
    :pswitch_b1
    sget-object v16, Lrob;->L0:Lrob;

    .line 2099
    .line 2100
    goto/16 :goto_25

    .line 2101
    .line 2102
    :pswitch_b2
    sget-object v16, Lrob;->K0:Lrob;

    .line 2103
    .line 2104
    goto/16 :goto_25

    .line 2105
    .line 2106
    :pswitch_b3
    sget-object v16, Lrob;->J0:Lrob;

    .line 2107
    .line 2108
    goto/16 :goto_25

    .line 2109
    .line 2110
    :pswitch_b4
    sget-object v16, Lrob;->I0:Lrob;

    .line 2111
    .line 2112
    goto/16 :goto_25

    .line 2113
    .line 2114
    :pswitch_b5
    sget-object v16, Lrob;->H0:Lrob;

    .line 2115
    .line 2116
    goto/16 :goto_25

    .line 2117
    .line 2118
    :pswitch_b6
    sget-object v16, Lrob;->G0:Lrob;

    .line 2119
    .line 2120
    goto/16 :goto_25

    .line 2121
    .line 2122
    :pswitch_b7
    sget-object v16, Lrob;->F0:Lrob;

    .line 2123
    .line 2124
    goto/16 :goto_25

    .line 2125
    .line 2126
    :pswitch_b8
    sget-object v16, Lrob;->E0:Lrob;

    .line 2127
    .line 2128
    goto/16 :goto_25

    .line 2129
    .line 2130
    :pswitch_b9
    sget-object v16, Lrob;->D0:Lrob;

    .line 2131
    .line 2132
    goto/16 :goto_25

    .line 2133
    .line 2134
    :pswitch_ba
    sget-object v16, Lrob;->C0:Lrob;

    .line 2135
    .line 2136
    goto/16 :goto_25

    .line 2137
    .line 2138
    :pswitch_bb
    sget-object v16, Lrob;->B0:Lrob;

    .line 2139
    .line 2140
    goto/16 :goto_25

    .line 2141
    .line 2142
    :pswitch_bc
    sget-object v16, Lrob;->A0:Lrob;

    .line 2143
    .line 2144
    goto/16 :goto_25

    .line 2145
    .line 2146
    :pswitch_bd
    sget-object v16, Lrob;->z0:Lrob;

    .line 2147
    .line 2148
    goto/16 :goto_25

    .line 2149
    .line 2150
    :pswitch_be
    sget-object v16, Lrob;->y0:Lrob;

    .line 2151
    .line 2152
    goto/16 :goto_25

    .line 2153
    .line 2154
    :pswitch_bf
    sget-object v16, Lrob;->x0:Lrob;

    .line 2155
    .line 2156
    goto/16 :goto_25

    .line 2157
    .line 2158
    :pswitch_c0
    sget-object v16, Lrob;->w0:Lrob;

    .line 2159
    .line 2160
    goto/16 :goto_25

    .line 2161
    .line 2162
    :pswitch_c1
    sget-object v16, Lrob;->v0:Lrob;

    .line 2163
    .line 2164
    goto/16 :goto_25

    .line 2165
    .line 2166
    :pswitch_c2
    sget-object v16, Lrob;->u0:Lrob;

    .line 2167
    .line 2168
    goto/16 :goto_25

    .line 2169
    .line 2170
    :pswitch_c3
    sget-object v16, Lrob;->t0:Lrob;

    .line 2171
    .line 2172
    goto/16 :goto_25

    .line 2173
    .line 2174
    :pswitch_c4
    sget-object v16, Lrob;->s0:Lrob;

    .line 2175
    .line 2176
    goto/16 :goto_25

    .line 2177
    .line 2178
    :pswitch_c5
    sget-object v16, Lrob;->r0:Lrob;

    .line 2179
    .line 2180
    goto/16 :goto_25

    .line 2181
    .line 2182
    :pswitch_c6
    sget-object v16, Lrob;->q0:Lrob;

    .line 2183
    .line 2184
    goto/16 :goto_25

    .line 2185
    .line 2186
    :pswitch_c7
    sget-object v16, Lrob;->p0:Lrob;

    .line 2187
    .line 2188
    goto/16 :goto_25

    .line 2189
    .line 2190
    :pswitch_c8
    sget-object v16, Lrob;->o0:Lrob;

    .line 2191
    .line 2192
    goto/16 :goto_25

    .line 2193
    .line 2194
    :pswitch_c9
    sget-object v16, Lrob;->n0:Lrob;

    .line 2195
    .line 2196
    goto/16 :goto_25

    .line 2197
    .line 2198
    :pswitch_ca
    sget-object v16, Lrob;->m0:Lrob;

    .line 2199
    .line 2200
    goto/16 :goto_25

    .line 2201
    .line 2202
    :pswitch_cb
    sget-object v16, Lrob;->l0:Lrob;

    .line 2203
    .line 2204
    goto/16 :goto_25

    .line 2205
    .line 2206
    :pswitch_cc
    sget-object v16, Lrob;->k0:Lrob;

    .line 2207
    .line 2208
    goto/16 :goto_25

    .line 2209
    .line 2210
    :pswitch_cd
    sget-object v16, Lrob;->j0:Lrob;

    .line 2211
    .line 2212
    goto/16 :goto_25

    .line 2213
    .line 2214
    :pswitch_ce
    sget-object v16, Lrob;->i0:Lrob;

    .line 2215
    .line 2216
    goto/16 :goto_25

    .line 2217
    .line 2218
    :pswitch_cf
    sget-object v16, Lrob;->h0:Lrob;

    .line 2219
    .line 2220
    goto/16 :goto_25

    .line 2221
    .line 2222
    :pswitch_d0
    sget-object v16, Lrob;->g0:Lrob;

    .line 2223
    .line 2224
    goto/16 :goto_25

    .line 2225
    .line 2226
    :pswitch_d1
    sget-object v16, Lrob;->f0:Lrob;

    .line 2227
    .line 2228
    goto/16 :goto_25

    .line 2229
    .line 2230
    :pswitch_d2
    sget-object v16, Lrob;->e0:Lrob;

    .line 2231
    .line 2232
    goto/16 :goto_25

    .line 2233
    .line 2234
    :pswitch_d3
    sget-object v16, Lrob;->d0:Lrob;

    .line 2235
    .line 2236
    goto/16 :goto_25

    .line 2237
    .line 2238
    :pswitch_d4
    sget-object v16, Lrob;->c0:Lrob;

    .line 2239
    .line 2240
    goto/16 :goto_25

    .line 2241
    .line 2242
    :pswitch_d5
    sget-object v16, Lrob;->b0:Lrob;

    .line 2243
    .line 2244
    goto/16 :goto_25

    .line 2245
    .line 2246
    :pswitch_d6
    sget-object v16, Lrob;->a0:Lrob;

    .line 2247
    .line 2248
    goto/16 :goto_25

    .line 2249
    .line 2250
    :pswitch_d7
    sget-object v16, Lrob;->Z:Lrob;

    .line 2251
    .line 2252
    goto/16 :goto_25

    .line 2253
    .line 2254
    :pswitch_d8
    sget-object v16, Lrob;->Y:Lrob;

    .line 2255
    .line 2256
    goto/16 :goto_25

    .line 2257
    .line 2258
    :pswitch_d9
    sget-object v16, Lrob;->X:Lrob;

    .line 2259
    .line 2260
    goto/16 :goto_25

    .line 2261
    .line 2262
    :pswitch_da
    sget-object v16, Lrob;->W:Lrob;

    .line 2263
    .line 2264
    goto/16 :goto_25

    .line 2265
    .line 2266
    :pswitch_db
    sget-object v16, Lrob;->V:Lrob;

    .line 2267
    .line 2268
    goto/16 :goto_25

    .line 2269
    .line 2270
    :pswitch_dc
    sget-object v16, Lrob;->U:Lrob;

    .line 2271
    .line 2272
    goto/16 :goto_25

    .line 2273
    .line 2274
    :pswitch_dd
    sget-object v16, Lrob;->T:Lrob;

    .line 2275
    .line 2276
    goto/16 :goto_25

    .line 2277
    .line 2278
    :pswitch_de
    sget-object v16, Lrob;->S:Lrob;

    .line 2279
    .line 2280
    goto/16 :goto_25

    .line 2281
    .line 2282
    :pswitch_df
    sget-object v16, Lrob;->R:Lrob;

    .line 2283
    .line 2284
    goto/16 :goto_25

    .line 2285
    .line 2286
    :pswitch_e0
    sget-object v16, Lrob;->Q:Lrob;

    .line 2287
    .line 2288
    goto/16 :goto_25

    .line 2289
    .line 2290
    :pswitch_e1
    sget-object v16, Lrob;->P:Lrob;

    .line 2291
    .line 2292
    goto/16 :goto_25

    .line 2293
    .line 2294
    :pswitch_e2
    sget-object v16, Lrob;->O:Lrob;

    .line 2295
    .line 2296
    goto/16 :goto_25

    .line 2297
    .line 2298
    :pswitch_e3
    sget-object v16, Lrob;->N:Lrob;

    .line 2299
    .line 2300
    goto/16 :goto_25

    .line 2301
    .line 2302
    :pswitch_e4
    sget-object v16, Lrob;->M:Lrob;

    .line 2303
    .line 2304
    goto/16 :goto_25

    .line 2305
    .line 2306
    :pswitch_e5
    sget-object v16, Lrob;->L:Lrob;

    .line 2307
    .line 2308
    goto/16 :goto_25

    .line 2309
    .line 2310
    :pswitch_e6
    sget-object v16, Lrob;->K:Lrob;

    .line 2311
    .line 2312
    goto/16 :goto_25

    .line 2313
    .line 2314
    :pswitch_e7
    sget-object v16, Lrob;->J:Lrob;

    .line 2315
    .line 2316
    goto/16 :goto_25

    .line 2317
    .line 2318
    :pswitch_e8
    sget-object v16, Lrob;->I:Lrob;

    .line 2319
    .line 2320
    goto/16 :goto_25

    .line 2321
    .line 2322
    :pswitch_e9
    sget-object v16, Lrob;->H:Lrob;

    .line 2323
    .line 2324
    goto/16 :goto_25

    .line 2325
    .line 2326
    :pswitch_ea
    sget-object v16, Lrob;->G:Lrob;

    .line 2327
    .line 2328
    goto/16 :goto_25

    .line 2329
    .line 2330
    :pswitch_eb
    sget-object v16, Lrob;->F:Lrob;

    .line 2331
    .line 2332
    goto/16 :goto_25

    .line 2333
    .line 2334
    :pswitch_ec
    sget-object v16, Lrob;->E:Lrob;

    .line 2335
    .line 2336
    goto/16 :goto_25

    .line 2337
    .line 2338
    :pswitch_ed
    sget-object v16, Lrob;->D:Lrob;

    .line 2339
    .line 2340
    goto/16 :goto_25

    .line 2341
    .line 2342
    :pswitch_ee
    sget-object v16, Lrob;->C:Lrob;

    .line 2343
    .line 2344
    goto/16 :goto_25

    .line 2345
    .line 2346
    :pswitch_ef
    sget-object v16, Lrob;->B:Lrob;

    .line 2347
    .line 2348
    goto/16 :goto_25

    .line 2349
    .line 2350
    :pswitch_f0
    sget-object v16, Lrob;->A:Lrob;

    .line 2351
    .line 2352
    goto/16 :goto_25

    .line 2353
    .line 2354
    :pswitch_f1
    sget-object v16, Lrob;->z:Lrob;

    .line 2355
    .line 2356
    goto :goto_25

    .line 2357
    :pswitch_f2
    sget-object v16, Lrob;->y:Lrob;

    .line 2358
    .line 2359
    goto :goto_25

    .line 2360
    :pswitch_f3
    sget-object v16, Lrob;->x:Lrob;

    .line 2361
    .line 2362
    goto :goto_25

    .line 2363
    :pswitch_f4
    sget-object v16, Lrob;->w:Lrob;

    .line 2364
    .line 2365
    goto :goto_25

    .line 2366
    :pswitch_f5
    sget-object v16, Lrob;->v:Lrob;

    .line 2367
    .line 2368
    goto :goto_25

    .line 2369
    :pswitch_f6
    sget-object v16, Lrob;->u:Lrob;

    .line 2370
    .line 2371
    goto :goto_25

    .line 2372
    :pswitch_f7
    sget-object v16, Lrob;->t:Lrob;

    .line 2373
    .line 2374
    goto :goto_25

    .line 2375
    :pswitch_f8
    sget-object v16, Lrob;->s:Lrob;

    .line 2376
    .line 2377
    goto :goto_25

    .line 2378
    :pswitch_f9
    sget-object v16, Lrob;->r:Lrob;

    .line 2379
    .line 2380
    goto :goto_25

    .line 2381
    :pswitch_fa
    sget-object v16, Lrob;->q:Lrob;

    .line 2382
    .line 2383
    goto :goto_25

    .line 2384
    :pswitch_fb
    sget-object v16, Lrob;->p:Lrob;

    .line 2385
    .line 2386
    goto :goto_25

    .line 2387
    :pswitch_fc
    sget-object v16, Lrob;->o:Lrob;

    .line 2388
    .line 2389
    goto :goto_25

    .line 2390
    :pswitch_fd
    sget-object v16, Lrob;->n:Lrob;

    .line 2391
    .line 2392
    goto :goto_25

    .line 2393
    :pswitch_fe
    sget-object v16, Lrob;->m:Lrob;

    .line 2394
    .line 2395
    goto :goto_25

    .line 2396
    :pswitch_ff
    sget-object v16, Lrob;->l:Lrob;

    .line 2397
    .line 2398
    goto :goto_25

    .line 2399
    :pswitch_100
    sget-object v16, Lrob;->k:Lrob;

    .line 2400
    .line 2401
    goto :goto_25

    .line 2402
    :pswitch_101
    sget-object v16, Lrob;->j:Lrob;

    .line 2403
    .line 2404
    goto :goto_25

    .line 2405
    :pswitch_102
    sget-object v16, Lrob;->i:Lrob;

    .line 2406
    .line 2407
    goto :goto_25

    .line 2408
    :pswitch_103
    sget-object v16, Lrob;->h:Lrob;

    .line 2409
    .line 2410
    goto :goto_25

    .line 2411
    :pswitch_104
    sget-object v16, Lrob;->g:Lrob;

    .line 2412
    .line 2413
    goto :goto_25

    .line 2414
    :pswitch_105
    sget-object v16, Lrob;->f:Lrob;

    .line 2415
    .line 2416
    goto :goto_25

    .line 2417
    :pswitch_106
    sget-object v16, Lrob;->e:Lrob;

    .line 2418
    .line 2419
    goto :goto_25

    .line 2420
    :pswitch_107
    sget-object v16, Lrob;->d:Lrob;

    .line 2421
    .line 2422
    goto :goto_25

    .line 2423
    :pswitch_108
    sget-object v16, Lrob;->c:Lrob;

    .line 2424
    .line 2425
    goto :goto_25

    .line 2426
    :pswitch_109
    sget-object v16, Lrob;->b:Lrob;

    .line 2427
    .line 2428
    goto :goto_25

    .line 2429
    :pswitch_10a
    sget-object v16, Lrob;->a:Lrob;

    .line 2430
    .line 2431
    :goto_25
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getPurchaseCountryCode()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v17

    .line 2435
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->getLicenseType()I

    .line 2436
    .line 2437
    .line 2438
    move-result v18

    .line 2439
    invoke-direct/range {v9 .. v18}, Ljm00;-><init>(JIIIILrob;Ljava/lang/String;I)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    goto/16 :goto_24

    .line 2446
    .line 2447
    :cond_31
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getPlayTime()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    if-eqz v3, :cond_32

    .line 2452
    .line 2453
    new-instance v8, Lmm00;

    .line 2454
    .line 2455
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;->getFirstLaunch()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v9

    .line 2459
    invoke-static {v9}, Lew00;->c(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;)Llm00;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v9

    .line 2463
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;->getLastLaunch()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v10

    .line 2467
    invoke-static {v10}, Lew00;->c(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;)Llm00;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v10

    .line 2471
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;->getPlayTime()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v11

    .line 2475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    new-instance v12, Lkm00;

    .line 2479
    .line 2480
    sget-object v13, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2481
    .line 2482
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;->getTotal()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v14

    .line 2486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    invoke-static {v14}, Lkotlin/time/Duration$Companion;->a(Ljava/lang/String;)J

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v13

    .line 2493
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;->getDeck()Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v15

    .line 2497
    invoke-static {v15}, Lkotlin/time/Duration$Companion;->a(Ljava/lang/String;)J

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v15

    .line 2501
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;->getWindows()Ljava/lang/String;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v17

    .line 2505
    invoke-static/range {v17 .. v17}, Lkotlin/time/Duration$Companion;->a(Ljava/lang/String;)J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v17

    .line 2509
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;->getLinux()Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v19

    .line 2513
    invoke-static/range {v19 .. v19}, Lkotlin/time/Duration$Companion;->a(Ljava/lang/String;)J

    .line 2514
    .line 2515
    .line 2516
    move-result-wide v19

    .line 2517
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformDurationsDto;->getMac()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v11

    .line 2521
    invoke-static {v11}, Lkotlin/time/Duration$Companion;->a(Ljava/lang/String;)J

    .line 2522
    .line 2523
    .line 2524
    move-result-wide v21

    .line 2525
    invoke-direct/range {v12 .. v22}, Lkm00;-><init>(JJJJJ)V

    .line 2526
    .line 2527
    .line 2528
    move-object v11, v12

    .line 2529
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;->getDisconnectedPlaytime()I

    .line 2530
    .line 2531
    .line 2532
    move-result v12

    .line 2533
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;->getPlayTimeRecent()I

    .line 2534
    .line 2535
    .line 2536
    move-result v13

    .line 2537
    invoke-direct/range {v8 .. v13}, Lmm00;-><init>(Llm00;Llm00;Lkm00;II)V

    .line 2538
    .line 2539
    .line 2540
    move-object/from16 v50, v8

    .line 2541
    .line 2542
    goto :goto_26

    .line 2543
    :cond_32
    move-object/from16 v50, p1

    .line 2544
    .line 2545
    :goto_26
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getGenres()Ljava/util/Set;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v3

    .line 2549
    check-cast v3, Ljava/lang/Iterable;

    .line 2550
    .line 2551
    new-instance v8, Ljava/util/ArrayList;

    .line 2552
    .line 2553
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2554
    .line 2555
    .line 2556
    move-result v9

    .line 2557
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v9

    .line 2568
    if-eqz v9, :cond_33

    .line 2569
    .line 2570
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v9

    .line 2574
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryECollectionGenreDto;

    .line 2575
    .line 2576
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    sget-object v10, Ldw00;->b:[I

    .line 2580
    .line 2581
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2582
    .line 2583
    .line 2584
    move-result v9

    .line 2585
    aget v9, v10, v9

    .line 2586
    .line 2587
    packed-switch v9, :pswitch_data_4

    .line 2588
    .line 2589
    .line 2590
    invoke-static {}, Lz760;->a()V

    .line 2591
    .line 2592
    .line 2593
    return-object p1

    .line 2594
    :pswitch_10b
    sget-object v9, Lnob;->k:Lnob;

    .line 2595
    .line 2596
    goto :goto_28

    .line 2597
    :pswitch_10c
    sget-object v9, Lnob;->j:Lnob;

    .line 2598
    .line 2599
    goto :goto_28

    .line 2600
    :pswitch_10d
    sget-object v9, Lnob;->i:Lnob;

    .line 2601
    .line 2602
    goto :goto_28

    .line 2603
    :pswitch_10e
    sget-object v9, Lnob;->h:Lnob;

    .line 2604
    .line 2605
    goto :goto_28

    .line 2606
    :pswitch_10f
    sget-object v9, Lnob;->g:Lnob;

    .line 2607
    .line 2608
    goto :goto_28

    .line 2609
    :pswitch_110
    sget-object v9, Lnob;->f:Lnob;

    .line 2610
    .line 2611
    goto :goto_28

    .line 2612
    :pswitch_111
    sget-object v9, Lnob;->e:Lnob;

    .line 2613
    .line 2614
    goto :goto_28

    .line 2615
    :pswitch_112
    sget-object v9, Lnob;->d:Lnob;

    .line 2616
    .line 2617
    goto :goto_28

    .line 2618
    :pswitch_113
    sget-object v9, Lnob;->c:Lnob;

    .line 2619
    .line 2620
    goto :goto_28

    .line 2621
    :pswitch_114
    sget-object v9, Lnob;->b:Lnob;

    .line 2622
    .line 2623
    :goto_28
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2624
    .line 2625
    .line 2626
    goto :goto_27

    .line 2627
    :cond_33
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v51

    .line 2631
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getDeckSupport()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v3

    .line 2635
    invoke-static {v3}, Lew00;->a(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;)Lxob;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v52

    .line 2639
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getPlayState()Ljava/util/Set;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    check-cast v3, Ljava/lang/Iterable;

    .line 2644
    .line 2645
    new-instance v8, Ljava/util/ArrayList;

    .line 2646
    .line 2647
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2648
    .line 2649
    .line 2650
    move-result v9

    .line 2651
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v9

    .line 2662
    if-eqz v9, :cond_39

    .line 2663
    .line 2664
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v9

    .line 2668
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryECollectionPlayStateDto;

    .line 2669
    .line 2670
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2671
    .line 2672
    .line 2673
    sget-object v10, Ldw00;->c:[I

    .line 2674
    .line 2675
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2676
    .line 2677
    .line 2678
    move-result v9

    .line 2679
    aget v9, v10, v9

    .line 2680
    .line 2681
    const/4 v10, 0x1

    .line 2682
    if-eq v9, v10, :cond_38

    .line 2683
    .line 2684
    if-eq v9, v2, :cond_37

    .line 2685
    .line 2686
    if-eq v9, v5, :cond_36

    .line 2687
    .line 2688
    if-eq v9, v4, :cond_35

    .line 2689
    .line 2690
    if-ne v9, v1, :cond_34

    .line 2691
    .line 2692
    sget-object v9, Loob;->e:Loob;

    .line 2693
    .line 2694
    goto :goto_2a

    .line 2695
    :cond_34
    invoke-static {}, Lz760;->a()V

    .line 2696
    .line 2697
    .line 2698
    return-object p1

    .line 2699
    :cond_35
    sget-object v9, Loob;->d:Loob;

    .line 2700
    .line 2701
    goto :goto_2a

    .line 2702
    :cond_36
    sget-object v9, Loob;->c:Loob;

    .line 2703
    .line 2704
    goto :goto_2a

    .line 2705
    :cond_37
    sget-object v9, Loob;->b:Loob;

    .line 2706
    .line 2707
    goto :goto_2a

    .line 2708
    :cond_38
    sget-object v9, Loob;->a:Loob;

    .line 2709
    .line 2710
    :goto_2a
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    goto :goto_29

    .line 2714
    :cond_39
    const/4 v10, 0x1

    .line 2715
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v53

    .line 2719
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getAppTypes()Ljava/util/Set;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    check-cast v1, Ljava/lang/Iterable;

    .line 2724
    .line 2725
    new-instance v2, Ljava/util/ArrayList;

    .line 2726
    .line 2727
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2728
    .line 2729
    .line 2730
    move-result v3

    .line 2731
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2732
    .line 2733
    .line 2734
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    if-eqz v3, :cond_3a

    .line 2743
    .line 2744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v3

    .line 2748
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryECollectionAppTypeDto;

    .line 2749
    .line 2750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2751
    .line 2752
    .line 2753
    sget-object v4, Ldw00;->a:[I

    .line 2754
    .line 2755
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    aget v3, v4, v3

    .line 2760
    .line 2761
    packed-switch v3, :pswitch_data_5

    .line 2762
    .line 2763
    .line 2764
    invoke-static {}, Lz760;->a()V

    .line 2765
    .line 2766
    .line 2767
    return-object p1

    .line 2768
    :pswitch_115
    sget-object v3, Lmob;->t:Lmob;

    .line 2769
    .line 2770
    goto :goto_2c

    .line 2771
    :pswitch_116
    sget-object v3, Lmob;->s:Lmob;

    .line 2772
    .line 2773
    goto :goto_2c

    .line 2774
    :pswitch_117
    sget-object v3, Lmob;->r:Lmob;

    .line 2775
    .line 2776
    goto :goto_2c

    .line 2777
    :pswitch_118
    sget-object v3, Lmob;->q:Lmob;

    .line 2778
    .line 2779
    goto :goto_2c

    .line 2780
    :pswitch_119
    sget-object v3, Lmob;->p:Lmob;

    .line 2781
    .line 2782
    goto :goto_2c

    .line 2783
    :pswitch_11a
    sget-object v3, Lmob;->o:Lmob;

    .line 2784
    .line 2785
    goto :goto_2c

    .line 2786
    :pswitch_11b
    sget-object v3, Lmob;->n:Lmob;

    .line 2787
    .line 2788
    goto :goto_2c

    .line 2789
    :pswitch_11c
    sget-object v3, Lmob;->m:Lmob;

    .line 2790
    .line 2791
    goto :goto_2c

    .line 2792
    :pswitch_11d
    sget-object v3, Lmob;->l:Lmob;

    .line 2793
    .line 2794
    goto :goto_2c

    .line 2795
    :pswitch_11e
    sget-object v3, Lmob;->k:Lmob;

    .line 2796
    .line 2797
    goto :goto_2c

    .line 2798
    :pswitch_11f
    sget-object v3, Lmob;->j:Lmob;

    .line 2799
    .line 2800
    goto :goto_2c

    .line 2801
    :pswitch_120
    sget-object v3, Lmob;->i:Lmob;

    .line 2802
    .line 2803
    goto :goto_2c

    .line 2804
    :pswitch_121
    sget-object v3, Lmob;->h:Lmob;

    .line 2805
    .line 2806
    goto :goto_2c

    .line 2807
    :pswitch_122
    sget-object v3, Lmob;->g:Lmob;

    .line 2808
    .line 2809
    goto :goto_2c

    .line 2810
    :pswitch_123
    sget-object v3, Lmob;->f:Lmob;

    .line 2811
    .line 2812
    goto :goto_2c

    .line 2813
    :pswitch_124
    sget-object v3, Lmob;->e:Lmob;

    .line 2814
    .line 2815
    goto :goto_2c

    .line 2816
    :pswitch_125
    sget-object v3, Lmob;->d:Lmob;

    .line 2817
    .line 2818
    goto :goto_2c

    .line 2819
    :pswitch_126
    sget-object v3, Lmob;->c:Lmob;

    .line 2820
    .line 2821
    goto :goto_2c

    .line 2822
    :pswitch_127
    sget-object v3, Lmob;->b:Lmob;

    .line 2823
    .line 2824
    goto :goto_2c

    .line 2825
    :pswitch_128
    sget-object v3, Lmob;->a:Lmob;

    .line 2826
    .line 2827
    :goto_2c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    goto :goto_2b

    .line 2831
    :cond_3a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v54

    .line 2835
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getInstalled()Z

    .line 2836
    .line 2837
    .line 2838
    move-result v55

    .line 2839
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getInstallRoot()Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    if-eqz v1, :cond_3b

    .line 2844
    .line 2845
    move-object/from16 v56, v1

    .line 2846
    .line 2847
    goto :goto_2d

    .line 2848
    :cond_3b
    move-object/from16 v56, p1

    .line 2849
    .line 2850
    :goto_2d
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getInstallDirPath()Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    if-eqz v1, :cond_3c

    .line 2855
    .line 2856
    move-object/from16 v57, v1

    .line 2857
    .line 2858
    goto :goto_2e

    .line 2859
    :cond_3c
    move-object/from16 v57, p1

    .line 2860
    .line 2861
    :goto_2e
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getInstalledBranch()Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    if-eqz v1, :cond_3d

    .line 2866
    .line 2867
    move-object/from16 v58, v1

    .line 2868
    .line 2869
    goto :goto_2f

    .line 2870
    :cond_3d
    move-object/from16 v58, p1

    .line 2871
    .line 2872
    :goto_2f
    invoke-virtual/range {v46 .. v46}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->getInstalledBuildId()Ljava/lang/Long;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    if-eqz v1, :cond_3e

    .line 2877
    .line 2878
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2879
    .line 2880
    .line 2881
    move-result-wide v1

    .line 2882
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    move-object/from16 v59, v1

    .line 2887
    .line 2888
    goto :goto_30

    .line 2889
    :cond_3e
    move-object/from16 v59, p1

    .line 2890
    .line 2891
    :goto_30
    new-instance v47, Lc3r;

    .line 2892
    .line 2893
    move-object/from16 v49, v7

    .line 2894
    .line 2895
    invoke-direct/range {v47 .. v59}, Lc3r;-><init>(Lim00;Ljava/util/ArrayList;Lmm00;Ljava/util/Set;Lxob;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2896
    .line 2897
    .line 2898
    move-object/from16 v1, v47

    .line 2899
    .line 2900
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-object/from16 v3, p1

    .line 2904
    .line 2905
    move v4, v10

    .line 2906
    move-object/from16 v1, v44

    .line 2907
    .line 2908
    move-object/from16 v2, v45

    .line 2909
    .line 2910
    goto/16 :goto_3

    .line 2911
    .line 2912
    :cond_3f
    move-object/from16 v44, v1

    .line 2913
    .line 2914
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getHasCache()Z

    .line 2915
    .line 2916
    .line 2917
    move-result v7

    .line 2918
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getSyncing()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v8

    .line 2922
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getSyncError()Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v9

    .line 2926
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getOffset()I

    .line 2927
    .line 2928
    .line 2929
    move-result v10

    .line 2930
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getLimit()I

    .line 2931
    .line 2932
    .line 2933
    move-result v11

    .line 2934
    invoke-virtual/range {v44 .. v44}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->getTotalCount()I

    .line 2935
    .line 2936
    .line 2937
    move-result v12

    .line 2938
    new-instance v5, Lix00;

    .line 2939
    .line 2940
    invoke-direct/range {v5 .. v12}, Lix00;-><init>(Ljava/util/List;ZZLjava/lang/String;III)V

    .line 2941
    .line 2942
    .line 2943
    iget-object v0, v0, Lvz3;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2944
    .line 2945
    move-object/from16 v1, p2

    .line 2946
    .line 2947
    invoke-interface {v0, v5, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    if-ne v0, v1, :cond_42

    .line 2956
    .line 2957
    return-object v0

    .line 2958
    :cond_40
    move-object/from16 p1, v3

    .line 2959
    .line 2960
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    return-object p1

    .line 2964
    :cond_41
    move-object/from16 p1, v3

    .line 2965
    .line 2966
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    return-object p1

    .line 2970
    :cond_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2971
    .line 2972
    return-object v0

    .line 2973
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10a
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_114
        :pswitch_113
        :pswitch_112
        :pswitch_111
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
    .end packed-switch

    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_128
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_124
        :pswitch_123
        :pswitch_122
        :pswitch_121
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_11a
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
    .end packed-switch
.end method
