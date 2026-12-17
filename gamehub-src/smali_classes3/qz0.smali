.class public final Lqz0;
.super Landroidx/room3/RoomOpenDelegate;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqz0;->d:Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "ab31fe58b1be0e142fbd256311102c97"

    .line 4
    .line 5
    const-string v0, "cdeb60a9f2ec90f71c9e604e3c0a3808"

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Landroidx/room3/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpz0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpz0;

    .line 11
    .line 12
    iget v3, v2, Lpz0;->Z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpz0;->Z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpz0;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lpz0;-><init>(Lqz0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lpz0;->X:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lpz0;->Z:I

    .line 38
    .line 39
    const-string v6, "last_access_at"

    .line 40
    .line 41
    const-string v7, "file_name"

    .line 42
    .line 43
    const-string v8, "identity"

    .line 44
    .line 45
    const-string v9, "device_descriptor"

    .line 46
    .line 47
    const-string v10, "size_bytes"

    .line 48
    .line 49
    const-string v12, "updated_at"

    .line 50
    .line 51
    const-string v13, "created_at"

    .line 52
    .line 53
    const-string v14, "id"

    .line 54
    .line 55
    const-string v15, "game_id"

    .line 56
    .line 57
    const/16 p0, 0x0

    .line 58
    .line 59
    const-string v5, "\n Found:\n"

    .line 60
    .line 61
    const-string v11, "user_id"

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    const-string v1, "ASC"

    .line 66
    .line 67
    packed-switch v4, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_0
    iget-object v0, v2, Lpz0;->W:Landroidx/room3/util/TableInfo;

    .line 77
    .line 78
    iget-object v1, v2, Lpz0;->V:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Set;

    .line 81
    .line 82
    iget-object v1, v2, Lpz0;->U:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/Set;

    .line 85
    .line 86
    iget-object v1, v2, Lpz0;->T:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v1, v2, Lpz0;->S:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 93
    .line 94
    iget-object v1, v2, Lpz0;->R:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 97
    .line 98
    iget-object v1, v2, Lpz0;->Q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/Set;

    .line 101
    .line 102
    iget-object v1, v2, Lpz0;->P:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/Set;

    .line 105
    .line 106
    iget-object v1, v2, Lpz0;->O:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/Map;

    .line 109
    .line 110
    iget-object v1, v2, Lpz0;->N:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 113
    .line 114
    iget-object v1, v2, Lpz0;->M:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 117
    .line 118
    iget-object v1, v2, Lpz0;->L:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/Set;

    .line 121
    .line 122
    iget-object v1, v2, Lpz0;->K:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/Set;

    .line 125
    .line 126
    iget-object v1, v2, Lpz0;->J:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/Map;

    .line 129
    .line 130
    iget-object v1, v2, Lpz0;->I:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 133
    .line 134
    iget-object v1, v2, Lpz0;->H:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 137
    .line 138
    iget-object v1, v2, Lpz0;->G:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/util/Set;

    .line 141
    .line 142
    iget-object v1, v2, Lpz0;->F:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/Set;

    .line 145
    .line 146
    iget-object v1, v2, Lpz0;->E:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/Map;

    .line 149
    .line 150
    iget-object v1, v2, Lpz0;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 153
    .line 154
    iget-object v1, v2, Lpz0;->C:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 157
    .line 158
    iget-object v1, v2, Lpz0;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/Set;

    .line 161
    .line 162
    iget-object v1, v2, Lpz0;->A:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/Set;

    .line 165
    .line 166
    iget-object v1, v2, Lpz0;->z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/util/Map;

    .line 169
    .line 170
    iget-object v1, v2, Lpz0;->y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 173
    .line 174
    iget-object v1, v2, Lpz0;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 177
    .line 178
    iget-object v1, v2, Lpz0;->w:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/Set;

    .line 181
    .line 182
    iget-object v1, v2, Lpz0;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljava/util/Set;

    .line 185
    .line 186
    iget-object v1, v2, Lpz0;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/Map;

    .line 189
    .line 190
    iget-object v1, v2, Lpz0;->t:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 193
    .line 194
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v8, v5

    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :pswitch_1
    iget-object v0, v2, Lpz0;->R:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 205
    .line 206
    iget-object v1, v2, Lpz0;->Q:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/Set;

    .line 209
    .line 210
    iget-object v4, v2, Lpz0;->P:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ljava/util/Set;

    .line 213
    .line 214
    iget-object v6, v2, Lpz0;->O:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Ljava/util/Map;

    .line 217
    .line 218
    iget-object v7, v2, Lpz0;->N:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Landroidx/room3/util/TableInfo;

    .line 221
    .line 222
    iget-object v8, v2, Lpz0;->M:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Landroidx/room3/util/TableInfo;

    .line 225
    .line 226
    iget-object v9, v2, Lpz0;->L:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v9, Ljava/util/Set;

    .line 229
    .line 230
    iget-object v10, v2, Lpz0;->K:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, Ljava/util/Set;

    .line 233
    .line 234
    iget-object v12, v2, Lpz0;->J:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v12, Ljava/util/Map;

    .line 237
    .line 238
    iget-object v13, v2, Lpz0;->I:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v13, Landroidx/room3/util/TableInfo;

    .line 241
    .line 242
    iget-object v14, v2, Lpz0;->H:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v14, Landroidx/room3/util/TableInfo;

    .line 245
    .line 246
    move-object/from16 p1, v0

    .line 247
    .line 248
    iget-object v0, v2, Lpz0;->G:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/util/Set;

    .line 251
    .line 252
    move-object/from16 v17, v0

    .line 253
    .line 254
    iget-object v0, v2, Lpz0;->F:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/util/Set;

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    iget-object v0, v2, Lpz0;->E:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/util/Map;

    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    iget-object v0, v2, Lpz0;->D:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 269
    .line 270
    move-object/from16 v20, v0

    .line 271
    .line 272
    iget-object v0, v2, Lpz0;->C:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 275
    .line 276
    move-object/from16 v21, v0

    .line 277
    .line 278
    iget-object v0, v2, Lpz0;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/util/Set;

    .line 281
    .line 282
    move-object/from16 v22, v0

    .line 283
    .line 284
    iget-object v0, v2, Lpz0;->A:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/util/Set;

    .line 287
    .line 288
    move-object/from16 v23, v0

    .line 289
    .line 290
    iget-object v0, v2, Lpz0;->z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/Map;

    .line 293
    .line 294
    move-object/from16 v24, v0

    .line 295
    .line 296
    iget-object v0, v2, Lpz0;->y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 299
    .line 300
    move-object/from16 v25, v0

    .line 301
    .line 302
    iget-object v0, v2, Lpz0;->x:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 305
    .line 306
    move-object/from16 v26, v0

    .line 307
    .line 308
    iget-object v0, v2, Lpz0;->w:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/util/Set;

    .line 311
    .line 312
    move-object/from16 v27, v0

    .line 313
    .line 314
    iget-object v0, v2, Lpz0;->v:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/util/Set;

    .line 317
    .line 318
    move-object/from16 v28, v0

    .line 319
    .line 320
    iget-object v0, v2, Lpz0;->u:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljava/util/Map;

    .line 323
    .line 324
    move-object/from16 v29, v0

    .line 325
    .line 326
    iget-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v32, v9

    .line 334
    .line 335
    move-object/from16 v31, v10

    .line 336
    .line 337
    move-object/from16 v9, v16

    .line 338
    .line 339
    move-object/from16 v33, v17

    .line 340
    .line 341
    move-object/from16 v16, v18

    .line 342
    .line 343
    move-object/from16 v17, v19

    .line 344
    .line 345
    move-object/from16 v30, v21

    .line 346
    .line 347
    move-object/from16 v19, v26

    .line 348
    .line 349
    move-object/from16 v21, v27

    .line 350
    .line 351
    move-object v10, v6

    .line 352
    move-object/from16 v26, v8

    .line 353
    .line 354
    move-object/from16 v27, v20

    .line 355
    .line 356
    move-object/from16 v20, v28

    .line 357
    .line 358
    move-object/from16 v28, v29

    .line 359
    .line 360
    move-object v6, v4

    .line 361
    move-object v8, v5

    .line 362
    move-object/from16 v4, v22

    .line 363
    .line 364
    move-object/from16 v22, v23

    .line 365
    .line 366
    move-object/from16 v23, v24

    .line 367
    .line 368
    move-object/from16 v24, v25

    .line 369
    .line 370
    move-object v5, v1

    .line 371
    move-object/from16 v25, v7

    .line 372
    .line 373
    move-object v7, v15

    .line 374
    move-object v1, v0

    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :pswitch_2
    iget-object v0, v2, Lpz0;->M:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 382
    .line 383
    iget-object v4, v2, Lpz0;->L:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/util/Set;

    .line 386
    .line 387
    iget-object v6, v2, Lpz0;->K:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Ljava/util/Set;

    .line 390
    .line 391
    iget-object v7, v2, Lpz0;->J:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Ljava/util/Map;

    .line 394
    .line 395
    iget-object v8, v2, Lpz0;->I:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Landroidx/room3/util/TableInfo;

    .line 398
    .line 399
    iget-object v10, v2, Lpz0;->H:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 402
    .line 403
    iget-object v13, v2, Lpz0;->G:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v13, Ljava/util/Set;

    .line 406
    .line 407
    move-object/from16 p1, v0

    .line 408
    .line 409
    iget-object v0, v2, Lpz0;->F:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljava/util/Set;

    .line 412
    .line 413
    move-object/from16 v17, v0

    .line 414
    .line 415
    iget-object v0, v2, Lpz0;->E:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ljava/util/Map;

    .line 418
    .line 419
    move-object/from16 v18, v0

    .line 420
    .line 421
    iget-object v0, v2, Lpz0;->D:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 424
    .line 425
    move-object/from16 v19, v0

    .line 426
    .line 427
    iget-object v0, v2, Lpz0;->C:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 430
    .line 431
    move-object/from16 v20, v0

    .line 432
    .line 433
    iget-object v0, v2, Lpz0;->B:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ljava/util/Set;

    .line 436
    .line 437
    move-object/from16 v21, v0

    .line 438
    .line 439
    iget-object v0, v2, Lpz0;->A:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/util/Set;

    .line 442
    .line 443
    move-object/from16 v22, v0

    .line 444
    .line 445
    iget-object v0, v2, Lpz0;->z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ljava/util/Map;

    .line 448
    .line 449
    move-object/from16 v23, v0

    .line 450
    .line 451
    iget-object v0, v2, Lpz0;->y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 454
    .line 455
    move-object/from16 v24, v0

    .line 456
    .line 457
    iget-object v0, v2, Lpz0;->x:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 460
    .line 461
    move-object/from16 v25, v0

    .line 462
    .line 463
    iget-object v0, v2, Lpz0;->w:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/util/Set;

    .line 466
    .line 467
    move-object/from16 v26, v0

    .line 468
    .line 469
    iget-object v0, v2, Lpz0;->v:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ljava/util/Set;

    .line 472
    .line 473
    move-object/from16 v27, v0

    .line 474
    .line 475
    iget-object v0, v2, Lpz0;->u:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ljava/util/Map;

    .line 478
    .line 479
    move-object/from16 v28, v0

    .line 480
    .line 481
    iget-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 484
    .line 485
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v29, v10

    .line 489
    .line 490
    move-object v10, v6

    .line 491
    move-object v6, v14

    .line 492
    move-object/from16 v14, v29

    .line 493
    .line 494
    move-object/from16 v29, v15

    .line 495
    .line 496
    move-object v15, v7

    .line 497
    move-object/from16 v7, v29

    .line 498
    .line 499
    move-object/from16 v29, v1

    .line 500
    .line 501
    move-object/from16 v31, v12

    .line 502
    .line 503
    move-object/from16 v30, v20

    .line 504
    .line 505
    move-object/from16 v1, v21

    .line 506
    .line 507
    move-object/from16 v21, v26

    .line 508
    .line 509
    move-object/from16 v20, v27

    .line 510
    .line 511
    move-object v12, v4

    .line 512
    move-object/from16 v4, v16

    .line 513
    .line 514
    move-object/from16 v16, v17

    .line 515
    .line 516
    move-object/from16 v17, v18

    .line 517
    .line 518
    move-object/from16 v27, v19

    .line 519
    .line 520
    move-object/from16 v19, v25

    .line 521
    .line 522
    move-object/from16 v18, v8

    .line 523
    .line 524
    move-object v8, v5

    .line 525
    move-object/from16 v5, p1

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :pswitch_3
    iget-object v0, v2, Lpz0;->H:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 532
    .line 533
    iget-object v4, v2, Lpz0;->G:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Ljava/util/Set;

    .line 536
    .line 537
    iget-object v6, v2, Lpz0;->F:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v6, Ljava/util/Set;

    .line 540
    .line 541
    iget-object v7, v2, Lpz0;->E:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v7, Ljava/util/Map;

    .line 544
    .line 545
    iget-object v8, v2, Lpz0;->D:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v8, Landroidx/room3/util/TableInfo;

    .line 548
    .line 549
    iget-object v10, v2, Lpz0;->C:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 552
    .line 553
    move-object/from16 p1, v0

    .line 554
    .line 555
    iget-object v0, v2, Lpz0;->B:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/util/Set;

    .line 558
    .line 559
    move-object/from16 v17, v0

    .line 560
    .line 561
    iget-object v0, v2, Lpz0;->A:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/util/Set;

    .line 564
    .line 565
    move-object/from16 v18, v0

    .line 566
    .line 567
    iget-object v0, v2, Lpz0;->z:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ljava/util/Map;

    .line 570
    .line 571
    move-object/from16 v19, v0

    .line 572
    .line 573
    iget-object v0, v2, Lpz0;->y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 576
    .line 577
    move-object/from16 v20, v0

    .line 578
    .line 579
    iget-object v0, v2, Lpz0;->x:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 582
    .line 583
    move-object/from16 v21, v0

    .line 584
    .line 585
    iget-object v0, v2, Lpz0;->w:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ljava/util/Set;

    .line 588
    .line 589
    move-object/from16 v22, v0

    .line 590
    .line 591
    iget-object v0, v2, Lpz0;->v:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Ljava/util/Set;

    .line 594
    .line 595
    move-object/from16 v23, v0

    .line 596
    .line 597
    iget-object v0, v2, Lpz0;->u:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ljava/util/Map;

    .line 600
    .line 601
    move-object/from16 v24, v0

    .line 602
    .line 603
    iget-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 606
    .line 607
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v25, v9

    .line 611
    .line 612
    move-object v9, v6

    .line 613
    move-object/from16 v6, v20

    .line 614
    .line 615
    move-object/from16 v20, v23

    .line 616
    .line 617
    move-object/from16 v23, v24

    .line 618
    .line 619
    move-object/from16 v24, v17

    .line 620
    .line 621
    move-object/from16 v17, v25

    .line 622
    .line 623
    move-object/from16 v26, v4

    .line 624
    .line 625
    move-object v4, v13

    .line 626
    move-object/from16 v25, v19

    .line 627
    .line 628
    move-object/from16 v19, v21

    .line 629
    .line 630
    move-object/from16 v21, v22

    .line 631
    .line 632
    move-object v13, v8

    .line 633
    move-object/from16 v22, v12

    .line 634
    .line 635
    move-object/from16 v12, v18

    .line 636
    .line 637
    move-object v8, v5

    .line 638
    move-object/from16 v18, v14

    .line 639
    .line 640
    move-object v5, v0

    .line 641
    move-object v14, v10

    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    move-object v10, v7

    .line 645
    move-object/from16 v7, v16

    .line 646
    .line 647
    move-object/from16 v16, v15

    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_4
    iget-object v0, v2, Lpz0;->C:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 654
    .line 655
    iget-object v4, v2, Lpz0;->B:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v4, Ljava/util/Set;

    .line 658
    .line 659
    move-object/from16 p1, v0

    .line 660
    .line 661
    iget-object v0, v2, Lpz0;->A:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/util/Set;

    .line 664
    .line 665
    move-object/from16 v17, v0

    .line 666
    .line 667
    iget-object v0, v2, Lpz0;->z:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Ljava/util/Map;

    .line 670
    .line 671
    move-object/from16 v18, v0

    .line 672
    .line 673
    iget-object v0, v2, Lpz0;->y:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 676
    .line 677
    move-object/from16 v19, v0

    .line 678
    .line 679
    iget-object v0, v2, Lpz0;->x:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 682
    .line 683
    move-object/from16 v20, v0

    .line 684
    .line 685
    iget-object v0, v2, Lpz0;->w:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljava/util/Set;

    .line 688
    .line 689
    move-object/from16 v21, v0

    .line 690
    .line 691
    iget-object v0, v2, Lpz0;->v:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ljava/util/Set;

    .line 694
    .line 695
    move-object/from16 v22, v0

    .line 696
    .line 697
    iget-object v0, v2, Lpz0;->u:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ljava/util/Map;

    .line 700
    .line 701
    move-object/from16 v23, v0

    .line 702
    .line 703
    iget-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 706
    .line 707
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v24, v4

    .line 711
    .line 712
    move-object v4, v13

    .line 713
    move-object/from16 v25, v18

    .line 714
    .line 715
    move-object v13, v8

    .line 716
    move-object/from16 v18, v14

    .line 717
    .line 718
    move-object v8, v5

    .line 719
    move-object v5, v6

    .line 720
    move-object v14, v7

    .line 721
    move-object/from16 v7, v16

    .line 722
    .line 723
    move-object/from16 v6, v19

    .line 724
    .line 725
    move-object/from16 v19, v20

    .line 726
    .line 727
    move-object/from16 v20, v22

    .line 728
    .line 729
    move-object/from16 v22, v12

    .line 730
    .line 731
    move-object/from16 v16, v15

    .line 732
    .line 733
    move-object/from16 v12, v17

    .line 734
    .line 735
    move-object/from16 v17, v9

    .line 736
    .line 737
    move-object v15, v10

    .line 738
    move-object/from16 v10, p1

    .line 739
    .line 740
    goto/16 :goto_2

    .line 741
    .line 742
    :pswitch_5
    iget-object v0, v2, Lpz0;->x:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 745
    .line 746
    iget-object v4, v2, Lpz0;->w:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Ljava/util/Set;

    .line 749
    .line 750
    move-object/from16 p1, v0

    .line 751
    .line 752
    iget-object v0, v2, Lpz0;->v:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Ljava/util/Set;

    .line 755
    .line 756
    move-object/from16 v17, v0

    .line 757
    .line 758
    iget-object v0, v2, Lpz0;->u:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Ljava/util/Map;

    .line 761
    .line 762
    move-object/from16 v18, v0

    .line 763
    .line 764
    iget-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 767
    .line 768
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v25, v5

    .line 772
    .line 773
    move-object/from16 v19, v6

    .line 774
    .line 775
    move-object/from16 v20, v7

    .line 776
    .line 777
    move-object/from16 v23, v8

    .line 778
    .line 779
    move-object/from16 v21, v10

    .line 780
    .line 781
    move-object/from16 v22, v12

    .line 782
    .line 783
    move-object/from16 v24, v13

    .line 784
    .line 785
    move-object/from16 v7, v16

    .line 786
    .line 787
    move-object/from16 v6, v17

    .line 788
    .line 789
    move-object/from16 v5, p1

    .line 790
    .line 791
    move-object v10, v4

    .line 792
    move-object/from16 v17, v9

    .line 793
    .line 794
    move-object/from16 v16, v15

    .line 795
    .line 796
    move-object/from16 v4, v18

    .line 797
    .line 798
    move-object/from16 v18, v14

    .line 799
    .line 800
    goto/16 :goto_1

    .line 801
    .line 802
    :pswitch_6
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 806
    .line 807
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v16, Landroidx/room3/util/TableInfo$Column;

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v22, 0x1

    .line 815
    .line 816
    const/16 v19, 0x1

    .line 817
    .line 818
    const/16 v20, 0x1

    .line 819
    .line 820
    const-string v17, "id"

    .line 821
    .line 822
    const-string v18, "INTEGER"

    .line 823
    .line 824
    invoke-direct/range {v16 .. v22}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v17, v9

    .line 828
    .line 829
    move-object/from16 v9, v16

    .line 830
    .line 831
    invoke-interface {v4, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 835
    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    const/16 v24, 0x1

    .line 839
    .line 840
    const/16 v21, 0x1

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    const-string v19, "user_id"

    .line 845
    .line 846
    const-string v20, "TEXT"

    .line 847
    .line 848
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v9, v18

    .line 852
    .line 853
    invoke-interface {v4, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 857
    .line 858
    const-string v19, "source"

    .line 859
    .line 860
    const-string v20, "TEXT"

    .line 861
    .line 862
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v16, v15

    .line 866
    .line 867
    move-object/from16 v9, v18

    .line 868
    .line 869
    const-string v15, "source"

    .line 870
    .line 871
    invoke-interface {v4, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v18, Landroidx/room3/util/TableInfo$Column;

    .line 875
    .line 876
    const-string v19, "url"

    .line 877
    .line 878
    const-string v20, "TEXT"

    .line 879
    .line 880
    invoke-direct/range {v18 .. v24}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v9, v18

    .line 884
    .line 885
    move-object/from16 v18, v14

    .line 886
    .line 887
    const-string v14, "url"

    .line 888
    .line 889
    invoke-interface {v4, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    new-instance v19, Landroidx/room3/util/TableInfo$Column;

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    const/16 v25, 0x1

    .line 897
    .line 898
    const/16 v22, 0x1

    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    const-string v20, "url_md5"

    .line 903
    .line 904
    const-string v21, "TEXT"

    .line 905
    .line 906
    invoke-direct/range {v19 .. v25}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v9, v19

    .line 910
    .line 911
    move-object/from16 v19, v6

    .line 912
    .line 913
    const-string v6, "url_md5"

    .line 914
    .line 915
    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    new-instance v20, Landroidx/room3/util/TableInfo$Column;

    .line 919
    .line 920
    const/16 v25, 0x0

    .line 921
    .line 922
    const/16 v26, 0x1

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    const-string v21, "remote_icon_id"

    .line 927
    .line 928
    const-string v22, "INTEGER"

    .line 929
    .line 930
    invoke-direct/range {v20 .. v26}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v6, v20

    .line 934
    .line 935
    const-string v9, "remote_icon_id"

    .line 936
    .line 937
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    new-instance v20, Landroidx/room3/util/TableInfo$Column;

    .line 941
    .line 942
    const-string v21, "remote_pack_id"

    .line 943
    .line 944
    const-string v22, "INTEGER"

    .line 945
    .line 946
    invoke-direct/range {v20 .. v26}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v6, v20

    .line 950
    .line 951
    move-object/from16 v20, v7

    .line 952
    .line 953
    const-string v7, "remote_pack_id"

    .line 954
    .line 955
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 959
    .line 960
    const/16 v26, 0x0

    .line 961
    .line 962
    const/16 v27, 0x1

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const-string v22, "icon_type_code"

    .line 967
    .line 968
    const-string v23, "INTEGER"

    .line 969
    .line 970
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v6, v21

    .line 974
    .line 975
    const-string v7, "icon_type_code"

    .line 976
    .line 977
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 981
    .line 982
    const/16 v24, 0x1

    .line 983
    .line 984
    const-string v22, "file_rel_path"

    .line 985
    .line 986
    const-string v23, "TEXT"

    .line 987
    .line 988
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v6, v21

    .line 992
    .line 993
    const-string v7, "file_rel_path"

    .line 994
    .line 995
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    const-string v22, "mime_type"

    .line 1003
    .line 1004
    const-string v23, "TEXT"

    .line 1005
    .line 1006
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v6, v21

    .line 1010
    .line 1011
    const-string v7, "mime_type"

    .line 1012
    .line 1013
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1017
    .line 1018
    const-string v22, "file_ext"

    .line 1019
    .line 1020
    const-string v23, "TEXT"

    .line 1021
    .line 1022
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v6, v21

    .line 1026
    .line 1027
    const-string v7, "file_ext"

    .line 1028
    .line 1029
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1033
    .line 1034
    const-string v22, "size_bytes"

    .line 1035
    .line 1036
    const-string v23, "INTEGER"

    .line 1037
    .line 1038
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v6, v21

    .line 1042
    .line 1043
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1047
    .line 1048
    const-string v22, "sha256"

    .line 1049
    .line 1050
    const-string v23, "TEXT"

    .line 1051
    .line 1052
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v6, v21

    .line 1056
    .line 1057
    const-string v7, "sha256"

    .line 1058
    .line 1059
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1063
    .line 1064
    const/16 v24, 0x1

    .line 1065
    .line 1066
    const-string v22, "status"

    .line 1067
    .line 1068
    const-string v23, "TEXT"

    .line 1069
    .line 1070
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v6, v21

    .line 1074
    .line 1075
    const-string v7, "status"

    .line 1076
    .line 1077
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const-string v22, "last_error"

    .line 1085
    .line 1086
    const-string v23, "TEXT"

    .line 1087
    .line 1088
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v6, v21

    .line 1092
    .line 1093
    const-string v7, "last_error"

    .line 1094
    .line 1095
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1099
    .line 1100
    const/16 v24, 0x1

    .line 1101
    .line 1102
    const-string v22, "pinned"

    .line 1103
    .line 1104
    const-string v23, "INTEGER"

    .line 1105
    .line 1106
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v6, v21

    .line 1110
    .line 1111
    const-string v7, "pinned"

    .line 1112
    .line 1113
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const-string v22, "last_used_at"

    .line 1121
    .line 1122
    const-string v23, "INTEGER"

    .line 1123
    .line 1124
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v6, v21

    .line 1128
    .line 1129
    const-string v7, "last_used_at"

    .line 1130
    .line 1131
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    new-instance v21, Landroidx/room3/util/TableInfo$Column;

    .line 1135
    .line 1136
    const/16 v24, 0x1

    .line 1137
    .line 1138
    const-string v22, "downloaded_at"

    .line 1139
    .line 1140
    const-string v23, "INTEGER"

    .line 1141
    .line 1142
    invoke-direct/range {v21 .. v27}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v6, v21

    .line 1146
    .line 1147
    move-object/from16 v21, v10

    .line 1148
    .line 1149
    const-string v10, "downloaded_at"

    .line 1150
    .line 1151
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1155
    .line 1156
    const/16 v27, 0x0

    .line 1157
    .line 1158
    const/16 v28, 0x1

    .line 1159
    .line 1160
    const/16 v25, 0x1

    .line 1161
    .line 1162
    const/16 v26, 0x0

    .line 1163
    .line 1164
    const-string v23, "created_at"

    .line 1165
    .line 1166
    const-string v24, "INTEGER"

    .line 1167
    .line 1168
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v6, v22

    .line 1172
    .line 1173
    invoke-interface {v4, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    new-instance v22, Landroidx/room3/util/TableInfo$Column;

    .line 1177
    .line 1178
    const-string v23, "updated_at"

    .line 1179
    .line 1180
    const-string v24, "INTEGER"

    .line 1181
    .line 1182
    invoke-direct/range {v22 .. v28}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v6, v22

    .line 1186
    .line 1187
    invoke-static {v4, v12, v6}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1192
    .line 1193
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v22, v12

    .line 1197
    .line 1198
    new-instance v12, Landroidx/room3/util/TableInfo$Index;

    .line 1199
    .line 1200
    filled-new-array {v11, v14}, [Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v14

    .line 1204
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v14

    .line 1208
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v23

    .line 1212
    move-object/from16 v24, v13

    .line 1213
    .line 1214
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    move-object/from16 v23, v8

    .line 1219
    .line 1220
    const-string v8, "index_vjoy_remote_icon_cache_user_id_url"

    .line 1221
    .line 1222
    move-object/from16 v25, v5

    .line 1223
    .line 1224
    const/4 v5, 0x1

    .line 1225
    invoke-direct {v12, v8, v5, v14, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    new-instance v5, Landroidx/room3/util/TableInfo$Index;

    .line 1232
    .line 1233
    filled-new-array {v11, v15, v9}, [Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const-string v12, "index_vjoy_remote_icon_cache_user_id_source_remote_icon_id"

    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    invoke-direct {v5, v12, v13, v8, v9}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    new-instance v5, Landroidx/room3/util/TableInfo$Index;

    .line 1259
    .line 1260
    filled-new-array {v11, v7}, [Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    const-string v9, "index_vjoy_remote_icon_cache_user_id_last_used_at"

    .line 1277
    .line 1278
    invoke-direct {v5, v9, v13, v7, v8}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    new-instance v5, Landroidx/room3/util/TableInfo;

    .line 1285
    .line 1286
    const-string v7, "vjoy_remote_icon_cache"

    .line 1287
    .line 1288
    invoke-direct {v5, v7, v4, v6, v10}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v8, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1292
    .line 1293
    iput-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 1294
    .line 1295
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    iput-object v9, v2, Lpz0;->u:Ljava/lang/Object;

    .line 1300
    .line 1301
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    iput-object v9, v2, Lpz0;->v:Ljava/lang/Object;

    .line 1306
    .line 1307
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    iput-object v9, v2, Lpz0;->w:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v5, v2, Lpz0;->x:Ljava/lang/Object;

    .line 1314
    .line 1315
    const/4 v9, 0x1

    .line 1316
    iput v9, v2, Lpz0;->Z:I

    .line 1317
    .line 1318
    invoke-virtual {v8, v0, v7, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    if-ne v7, v3, :cond_1

    .line 1323
    .line 1324
    goto/16 :goto_6

    .line 1325
    .line 1326
    :cond_1
    :goto_1
    check-cast v7, Landroidx/room3/util/TableInfo;

    .line 1327
    .line 1328
    invoke-virtual {v5, v7}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    if-nez v8, :cond_2

    .line 1333
    .line 1334
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1335
    .line 1336
    const-string v1, "vjoy_remote_icon_cache(com.xiaoji.egggame.core.database.entity.VJoyRemoteIconCacheEntity).\n Expected:\n"

    .line 1337
    .line 1338
    move-object/from16 v8, v25

    .line 1339
    .line 1340
    invoke-static {v1, v5, v8, v7}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    const/4 v13, 0x0

    .line 1345
    invoke-direct {v0, v13, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :cond_2
    move-object/from16 v8, v25

    .line 1350
    .line 1351
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1352
    .line 1353
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    .line 1357
    .line 1358
    const/16 v30, 0x0

    .line 1359
    .line 1360
    const/16 v31, 0x1

    .line 1361
    .line 1362
    const-string v26, "identity"

    .line 1363
    .line 1364
    const-string v27, "TEXT"

    .line 1365
    .line 1366
    const/16 v28, 0x1

    .line 1367
    .line 1368
    const/16 v29, 0x1

    .line 1369
    .line 1370
    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v13, v23

    .line 1374
    .line 1375
    move-object/from16 v12, v25

    .line 1376
    .line 1377
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    .line 1381
    .line 1382
    const-string v26, "file_name"

    .line 1383
    .line 1384
    const-string v27, "TEXT"

    .line 1385
    .line 1386
    const/16 v29, 0x0

    .line 1387
    .line 1388
    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v14, v20

    .line 1392
    .line 1393
    move-object/from16 v12, v25

    .line 1394
    .line 1395
    invoke-interface {v9, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    .line 1399
    .line 1400
    const-string v26, "original_url"

    .line 1401
    .line 1402
    const-string v27, "TEXT"

    .line 1403
    .line 1404
    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v12, v25

    .line 1408
    .line 1409
    const-string v15, "original_url"

    .line 1410
    .line 1411
    invoke-interface {v9, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    .line 1415
    .line 1416
    const-string v26, "size_bytes"

    .line 1417
    .line 1418
    const-string v27, "INTEGER"

    .line 1419
    .line 1420
    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v15, v21

    .line 1424
    .line 1425
    move-object/from16 v12, v25

    .line 1426
    .line 1427
    invoke-interface {v9, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    .line 1431
    .line 1432
    const-string v26, "created_at"

    .line 1433
    .line 1434
    const-string v27, "INTEGER"

    .line 1435
    .line 1436
    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 p1, v4

    .line 1440
    .line 1441
    move-object/from16 v4, v24

    .line 1442
    .line 1443
    move-object/from16 v12, v25

    .line 1444
    .line 1445
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    new-instance v23, Landroidx/room3/util/TableInfo$Column;

    .line 1449
    .line 1450
    const/16 v28, 0x0

    .line 1451
    .line 1452
    const/16 v29, 0x1

    .line 1453
    .line 1454
    const-string v24, "last_access_at"

    .line 1455
    .line 1456
    const-string v25, "INTEGER"

    .line 1457
    .line 1458
    const/16 v26, 0x1

    .line 1459
    .line 1460
    const/16 v27, 0x0

    .line 1461
    .line 1462
    invoke-direct/range {v23 .. v29}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v12, v19

    .line 1466
    .line 1467
    move-object/from16 v19, v5

    .line 1468
    .line 1469
    move-object v5, v12

    .line 1470
    move-object/from16 v12, v23

    .line 1471
    .line 1472
    invoke-static {v9, v5, v12}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v12

    .line 1476
    move-object/from16 v20, v6

    .line 1477
    .line 1478
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1479
    .line 1480
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v21, v7

    .line 1484
    .line 1485
    new-instance v7, Landroidx/room3/util/TableInfo;

    .line 1486
    .line 1487
    move-object/from16 v23, v10

    .line 1488
    .line 1489
    const-string v10, "image_original_cache"

    .line 1490
    .line 1491
    invoke-direct {v7, v10, v9, v12, v6}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v24, v6

    .line 1495
    .line 1496
    sget-object v6, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1497
    .line 1498
    iput-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 1499
    .line 1500
    move-object/from16 v25, v9

    .line 1501
    .line 1502
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    iput-object v9, v2, Lpz0;->u:Ljava/lang/Object;

    .line 1507
    .line 1508
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    iput-object v9, v2, Lpz0;->v:Ljava/lang/Object;

    .line 1513
    .line 1514
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    iput-object v9, v2, Lpz0;->w:Ljava/lang/Object;

    .line 1519
    .line 1520
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v9

    .line 1524
    iput-object v9, v2, Lpz0;->x:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v9

    .line 1530
    iput-object v9, v2, Lpz0;->y:Ljava/lang/Object;

    .line 1531
    .line 1532
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    iput-object v9, v2, Lpz0;->z:Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    iput-object v9, v2, Lpz0;->A:Ljava/lang/Object;

    .line 1543
    .line 1544
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    iput-object v9, v2, Lpz0;->B:Ljava/lang/Object;

    .line 1549
    .line 1550
    iput-object v7, v2, Lpz0;->C:Ljava/lang/Object;

    .line 1551
    .line 1552
    const/4 v9, 0x2

    .line 1553
    iput v9, v2, Lpz0;->Z:I

    .line 1554
    .line 1555
    invoke-virtual {v6, v0, v10, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    if-ne v6, v3, :cond_3

    .line 1560
    .line 1561
    goto/16 :goto_6

    .line 1562
    .line 1563
    :cond_3
    move-object v10, v7

    .line 1564
    move-object v7, v6

    .line 1565
    move-object/from16 v6, v21

    .line 1566
    .line 1567
    move-object/from16 v21, v23

    .line 1568
    .line 1569
    move-object/from16 v23, p1

    .line 1570
    .line 1571
    :goto_2
    check-cast v7, Landroidx/room3/util/TableInfo;

    .line 1572
    .line 1573
    invoke-virtual {v10, v7}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v9

    .line 1577
    if-nez v9, :cond_4

    .line 1578
    .line 1579
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1580
    .line 1581
    const-string v1, "image_original_cache(com.xiaoji.egggame.core.database.entity.ImageOriginalCacheEntity).\n Expected:\n"

    .line 1582
    .line 1583
    invoke-static {v1, v10, v8, v7}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    const/4 v13, 0x0

    .line 1588
    invoke-direct {v0, v13, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1593
    .line 1594
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1598
    .line 1599
    const/16 v31, 0x0

    .line 1600
    .line 1601
    const/16 v32, 0x1

    .line 1602
    .line 1603
    const-string v27, "identity"

    .line 1604
    .line 1605
    const-string v28, "TEXT"

    .line 1606
    .line 1607
    const/16 v29, 0x1

    .line 1608
    .line 1609
    const/16 v30, 0x1

    .line 1610
    .line 1611
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 p1, v6

    .line 1615
    .line 1616
    move-object/from16 v6, v26

    .line 1617
    .line 1618
    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1622
    .line 1623
    const-string v27, "file_name"

    .line 1624
    .line 1625
    const-string v28, "TEXT"

    .line 1626
    .line 1627
    const/16 v30, 0x0

    .line 1628
    .line 1629
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v6, v26

    .line 1633
    .line 1634
    invoke-interface {v9, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1638
    .line 1639
    const-string v27, "source_url"

    .line 1640
    .line 1641
    const-string v28, "TEXT"

    .line 1642
    .line 1643
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v6, v26

    .line 1647
    .line 1648
    const-string v13, "source_url"

    .line 1649
    .line 1650
    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1654
    .line 1655
    const-string v27, "size_bytes"

    .line 1656
    .line 1657
    const-string v28, "INTEGER"

    .line 1658
    .line 1659
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v6, v26

    .line 1663
    .line 1664
    invoke-interface {v9, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1668
    .line 1669
    const-string v27, "created_at"

    .line 1670
    .line 1671
    const-string v28, "INTEGER"

    .line 1672
    .line 1673
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v6, v26

    .line 1677
    .line 1678
    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    .line 1682
    .line 1683
    const-string v27, "last_access_at"

    .line 1684
    .line 1685
    const-string v28, "INTEGER"

    .line 1686
    .line 1687
    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v6, v26

    .line 1691
    .line 1692
    invoke-static {v9, v5, v6}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1697
    .line 1698
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    new-instance v13, Landroidx/room3/util/TableInfo;

    .line 1702
    .line 1703
    const-string v14, "image_hd_cache"

    .line 1704
    .line 1705
    invoke-direct {v13, v14, v9, v6, v5}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1706
    .line 1707
    .line 1708
    sget-object v15, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 1709
    .line 1710
    iput-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 1711
    .line 1712
    move-object/from16 v26, v5

    .line 1713
    .line 1714
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    iput-object v5, v2, Lpz0;->u:Ljava/lang/Object;

    .line 1719
    .line 1720
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    iput-object v5, v2, Lpz0;->v:Ljava/lang/Object;

    .line 1725
    .line 1726
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    iput-object v5, v2, Lpz0;->w:Ljava/lang/Object;

    .line 1731
    .line 1732
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    iput-object v5, v2, Lpz0;->x:Ljava/lang/Object;

    .line 1737
    .line 1738
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    iput-object v5, v2, Lpz0;->y:Ljava/lang/Object;

    .line 1743
    .line 1744
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    iput-object v5, v2, Lpz0;->z:Ljava/lang/Object;

    .line 1749
    .line 1750
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    iput-object v5, v2, Lpz0;->A:Ljava/lang/Object;

    .line 1755
    .line 1756
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    iput-object v5, v2, Lpz0;->B:Ljava/lang/Object;

    .line 1761
    .line 1762
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    iput-object v5, v2, Lpz0;->C:Ljava/lang/Object;

    .line 1767
    .line 1768
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    iput-object v5, v2, Lpz0;->D:Ljava/lang/Object;

    .line 1773
    .line 1774
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    iput-object v5, v2, Lpz0;->E:Ljava/lang/Object;

    .line 1779
    .line 1780
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    iput-object v5, v2, Lpz0;->F:Ljava/lang/Object;

    .line 1785
    .line 1786
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    iput-object v5, v2, Lpz0;->G:Ljava/lang/Object;

    .line 1791
    .line 1792
    iput-object v13, v2, Lpz0;->H:Ljava/lang/Object;

    .line 1793
    .line 1794
    const/4 v5, 0x3

    .line 1795
    iput v5, v2, Lpz0;->Z:I

    .line 1796
    .line 1797
    invoke-virtual {v15, v0, v14, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    if-ne v5, v3, :cond_5

    .line 1802
    .line 1803
    goto/16 :goto_6

    .line 1804
    .line 1805
    :cond_5
    move-object v14, v5

    .line 1806
    move-object v5, v0

    .line 1807
    move-object v0, v13

    .line 1808
    move-object v13, v7

    .line 1809
    move-object v7, v14

    .line 1810
    move-object v14, v10

    .line 1811
    move-object v10, v9

    .line 1812
    move-object v9, v6

    .line 1813
    move-object/from16 v6, p1

    .line 1814
    .line 1815
    :goto_3
    check-cast v7, Landroidx/room3/util/TableInfo;

    .line 1816
    .line 1817
    invoke-virtual {v0, v7}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v15

    .line 1821
    if-nez v15, :cond_6

    .line 1822
    .line 1823
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 1824
    .line 1825
    const-string v2, "image_hd_cache(com.xiaoji.egggame.core.database.entity.ImageHdCacheEntity).\n Expected:\n"

    .line 1826
    .line 1827
    invoke-static {v2, v0, v8, v7}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    const/4 v13, 0x0

    .line 1832
    invoke-direct {v1, v13, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    return-object v1

    .line 1836
    :cond_6
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1837
    .line 1838
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    new-instance v27, Landroidx/room3/util/TableInfo$Column;

    .line 1842
    .line 1843
    const/16 v32, 0x0

    .line 1844
    .line 1845
    const/16 v33, 0x1

    .line 1846
    .line 1847
    const/16 v30, 0x1

    .line 1848
    .line 1849
    const/16 v31, 0x1

    .line 1850
    .line 1851
    const-string v28, "id"

    .line 1852
    .line 1853
    const-string v29, "INTEGER"

    .line 1854
    .line 1855
    invoke-direct/range {v27 .. v33}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1856
    .line 1857
    .line 1858
    move-object/from16 v28, v0

    .line 1859
    .line 1860
    move-object/from16 p1, v6

    .line 1861
    .line 1862
    move-object/from16 v6, v18

    .line 1863
    .line 1864
    move-object/from16 v0, v27

    .line 1865
    .line 1866
    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1870
    .line 1871
    const/16 v34, 0x0

    .line 1872
    .line 1873
    const/16 v35, 0x1

    .line 1874
    .line 1875
    const/16 v32, 0x1

    .line 1876
    .line 1877
    const/16 v33, 0x0

    .line 1878
    .line 1879
    const-string v30, "user_id"

    .line 1880
    .line 1881
    const-string v31, "TEXT"

    .line 1882
    .line 1883
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v0, v29

    .line 1887
    .line 1888
    invoke-interface {v15, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1892
    .line 1893
    const-string v30, "name"

    .line 1894
    .line 1895
    const-string v31, "TEXT"

    .line 1896
    .line 1897
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v18, v7

    .line 1901
    .line 1902
    move-object/from16 v0, v29

    .line 1903
    .line 1904
    const-string v7, "name"

    .line 1905
    .line 1906
    invoke-interface {v15, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1910
    .line 1911
    const/16 v32, 0x0

    .line 1912
    .line 1913
    const-string v30, "game_id"

    .line 1914
    .line 1915
    const-string v31, "TEXT"

    .line 1916
    .line 1917
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v7, v16

    .line 1921
    .line 1922
    move-object/from16 v0, v29

    .line 1923
    .line 1924
    invoke-interface {v15, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1928
    .line 1929
    const/16 v32, 0x1

    .line 1930
    .line 1931
    const-string v30, "scope"

    .line 1932
    .line 1933
    const-string v31, "TEXT"

    .line 1934
    .line 1935
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v16, v9

    .line 1939
    .line 1940
    move-object/from16 v0, v29

    .line 1941
    .line 1942
    const-string v9, "scope"

    .line 1943
    .line 1944
    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1948
    .line 1949
    const-string v34, "\'mine\'"

    .line 1950
    .line 1951
    const-string v30, "origin"

    .line 1952
    .line 1953
    const-string v31, "TEXT"

    .line 1954
    .line 1955
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v0, v29

    .line 1959
    .line 1960
    const-string v9, "origin"

    .line 1961
    .line 1962
    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1966
    .line 1967
    const/16 v34, 0x0

    .line 1968
    .line 1969
    const-string v30, "device_descriptor"

    .line 1970
    .line 1971
    const-string v31, "TEXT"

    .line 1972
    .line 1973
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v9, v17

    .line 1977
    .line 1978
    move-object/from16 v0, v29

    .line 1979
    .line 1980
    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 1984
    .line 1985
    const-string v30, "bindings_json"

    .line 1986
    .line 1987
    const-string v31, "TEXT"

    .line 1988
    .line 1989
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v17, v10

    .line 1993
    .line 1994
    move-object/from16 v0, v29

    .line 1995
    .line 1996
    const-string v10, "bindings_json"

    .line 1997
    .line 1998
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2002
    .line 2003
    const/16 v32, 0x0

    .line 2004
    .line 2005
    const-string v30, "remote_id"

    .line 2006
    .line 2007
    const-string v31, "INTEGER"

    .line 2008
    .line 2009
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v0, v29

    .line 2013
    .line 2014
    const-string v10, "remote_id"

    .line 2015
    .line 2016
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2020
    .line 2021
    const-string v30, "share_code"

    .line 2022
    .line 2023
    const-string v31, "TEXT"

    .line 2024
    .line 2025
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v0, v29

    .line 2029
    .line 2030
    const-string v10, "share_code"

    .line 2031
    .line 2032
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2036
    .line 2037
    const-string v30, "cover_path"

    .line 2038
    .line 2039
    const-string v31, "TEXT"

    .line 2040
    .line 2041
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v0, v29

    .line 2045
    .line 2046
    const-string v10, "cover_path"

    .line 2047
    .line 2048
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2052
    .line 2053
    const/16 v32, 0x1

    .line 2054
    .line 2055
    const-string v30, "created_at"

    .line 2056
    .line 2057
    const-string v31, "INTEGER"

    .line 2058
    .line 2059
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v0, v29

    .line 2063
    .line 2064
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2068
    .line 2069
    const-string v30, "updated_at"

    .line 2070
    .line 2071
    const-string v31, "INTEGER"

    .line 2072
    .line 2073
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v4, v22

    .line 2077
    .line 2078
    move-object/from16 v0, v29

    .line 2079
    .line 2080
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    new-instance v29, Landroidx/room3/util/TableInfo$Column;

    .line 2084
    .line 2085
    const/16 v32, 0x0

    .line 2086
    .line 2087
    const-string v30, "deleted_at"

    .line 2088
    .line 2089
    const-string v31, "INTEGER"

    .line 2090
    .line 2091
    invoke-direct/range {v29 .. v35}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v0, v29

    .line 2095
    .line 2096
    const-string v10, "deleted_at"

    .line 2097
    .line 2098
    invoke-static {v15, v10, v0}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    move-object/from16 v22, v12

    .line 2103
    .line 2104
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 2105
    .line 2106
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v27, v13

    .line 2110
    .line 2111
    new-instance v13, Landroidx/room3/util/TableInfo$Index;

    .line 2112
    .line 2113
    filled-new-array {v11, v10, v7, v4, v6}, [Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v10

    .line 2121
    filled-new-array {v1, v1, v1, v1, v1}, [Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v29

    .line 2125
    move-object/from16 v30, v14

    .line 2126
    .line 2127
    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v14

    .line 2131
    move-object/from16 v29, v1

    .line 2132
    .line 2133
    const-string v1, "index_gamepad_mapping_user_id_deleted_at_game_id_updated_at_id"

    .line 2134
    .line 2135
    move-object/from16 v31, v4

    .line 2136
    .line 2137
    const/4 v4, 0x0

    .line 2138
    invoke-direct {v13, v1, v4, v10, v14}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    new-instance v1, Landroidx/room3/util/TableInfo;

    .line 2145
    .line 2146
    const-string v4, "gamepad_mapping"

    .line 2147
    .line 2148
    invoke-direct {v1, v4, v15, v0, v12}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2149
    .line 2150
    .line 2151
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 2152
    .line 2153
    iput-object v5, v2, Lpz0;->t:Ljava/lang/Object;

    .line 2154
    .line 2155
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v13

    .line 2159
    iput-object v13, v2, Lpz0;->u:Ljava/lang/Object;

    .line 2160
    .line 2161
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v13

    .line 2165
    iput-object v13, v2, Lpz0;->v:Ljava/lang/Object;

    .line 2166
    .line 2167
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v13

    .line 2171
    iput-object v13, v2, Lpz0;->w:Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v13

    .line 2177
    iput-object v13, v2, Lpz0;->x:Ljava/lang/Object;

    .line 2178
    .line 2179
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v13

    .line 2183
    iput-object v13, v2, Lpz0;->y:Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v13

    .line 2189
    iput-object v13, v2, Lpz0;->z:Ljava/lang/Object;

    .line 2190
    .line 2191
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v13

    .line 2195
    iput-object v13, v2, Lpz0;->A:Ljava/lang/Object;

    .line 2196
    .line 2197
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v13

    .line 2201
    iput-object v13, v2, Lpz0;->B:Ljava/lang/Object;

    .line 2202
    .line 2203
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v13

    .line 2207
    iput-object v13, v2, Lpz0;->C:Ljava/lang/Object;

    .line 2208
    .line 2209
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v13

    .line 2213
    iput-object v13, v2, Lpz0;->D:Ljava/lang/Object;

    .line 2214
    .line 2215
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v13

    .line 2219
    iput-object v13, v2, Lpz0;->E:Ljava/lang/Object;

    .line 2220
    .line 2221
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v13

    .line 2225
    iput-object v13, v2, Lpz0;->F:Ljava/lang/Object;

    .line 2226
    .line 2227
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v13

    .line 2231
    iput-object v13, v2, Lpz0;->G:Ljava/lang/Object;

    .line 2232
    .line 2233
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v13

    .line 2237
    iput-object v13, v2, Lpz0;->H:Ljava/lang/Object;

    .line 2238
    .line 2239
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v13

    .line 2243
    iput-object v13, v2, Lpz0;->I:Ljava/lang/Object;

    .line 2244
    .line 2245
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v13

    .line 2249
    iput-object v13, v2, Lpz0;->J:Ljava/lang/Object;

    .line 2250
    .line 2251
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    iput-object v13, v2, Lpz0;->K:Ljava/lang/Object;

    .line 2256
    .line 2257
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v13

    .line 2261
    iput-object v13, v2, Lpz0;->L:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v1, v2, Lpz0;->M:Ljava/lang/Object;

    .line 2264
    .line 2265
    const/4 v13, 0x4

    .line 2266
    iput v13, v2, Lpz0;->Z:I

    .line 2267
    .line 2268
    invoke-virtual {v10, v5, v4, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v4

    .line 2272
    if-ne v4, v3, :cond_7

    .line 2273
    .line 2274
    goto/16 :goto_6

    .line 2275
    .line 2276
    :cond_7
    move-object v10, v0

    .line 2277
    move-object v0, v5

    .line 2278
    move-object/from16 v13, v26

    .line 2279
    .line 2280
    move-object/from16 v14, v28

    .line 2281
    .line 2282
    move-object v5, v1

    .line 2283
    move-object/from16 v28, v23

    .line 2284
    .line 2285
    move-object/from16 v1, v24

    .line 2286
    .line 2287
    move-object/from16 v23, v25

    .line 2288
    .line 2289
    move-object/from16 v24, p1

    .line 2290
    .line 2291
    :goto_4
    check-cast v4, Landroidx/room3/util/TableInfo;

    .line 2292
    .line 2293
    invoke-virtual {v5, v4}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v25

    .line 2297
    if-nez v25, :cond_8

    .line 2298
    .line 2299
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 2300
    .line 2301
    const-string v1, "gamepad_mapping(com.xiaoji.egggame.core.database.entity.GamepadMappingEntity).\n Expected:\n"

    .line 2302
    .line 2303
    invoke-static {v1, v5, v8, v4}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    const/4 v13, 0x0

    .line 2308
    invoke-direct {v0, v13, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    return-object v0

    .line 2312
    :cond_8
    move-object/from16 p1, v1

    .line 2313
    .line 2314
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2315
    .line 2316
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2320
    .line 2321
    const/16 v37, 0x0

    .line 2322
    .line 2323
    const/16 v38, 0x1

    .line 2324
    .line 2325
    const-string v33, "id"

    .line 2326
    .line 2327
    const-string v34, "INTEGER"

    .line 2328
    .line 2329
    const/16 v35, 0x1

    .line 2330
    .line 2331
    const/16 v36, 0x1

    .line 2332
    .line 2333
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2334
    .line 2335
    .line 2336
    move-object/from16 v25, v4

    .line 2337
    .line 2338
    move-object/from16 v4, v32

    .line 2339
    .line 2340
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2344
    .line 2345
    const-string v33, "user_id"

    .line 2346
    .line 2347
    const-string v34, "TEXT"

    .line 2348
    .line 2349
    const/16 v36, 0x0

    .line 2350
    .line 2351
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v4, v32

    .line 2355
    .line 2356
    invoke-interface {v1, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2360
    .line 2361
    const-string v33, "game_id"

    .line 2362
    .line 2363
    const-string v34, "TEXT"

    .line 2364
    .line 2365
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2366
    .line 2367
    .line 2368
    move-object/from16 v4, v32

    .line 2369
    .line 2370
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2374
    .line 2375
    const-string v33, "device_descriptor"

    .line 2376
    .line 2377
    const-string v34, "TEXT"

    .line 2378
    .line 2379
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2380
    .line 2381
    .line 2382
    move-object/from16 v4, v32

    .line 2383
    .line 2384
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2388
    .line 2389
    const-string v33, "scheme_local_id"

    .line 2390
    .line 2391
    const-string v34, "INTEGER"

    .line 2392
    .line 2393
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2394
    .line 2395
    .line 2396
    move-object/from16 v4, v32

    .line 2397
    .line 2398
    const-string v6, "scheme_local_id"

    .line 2399
    .line 2400
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2404
    .line 2405
    const-string v33, "scheme_network_id"

    .line 2406
    .line 2407
    const-string v34, "TEXT"

    .line 2408
    .line 2409
    const/16 v35, 0x0

    .line 2410
    .line 2411
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v26, v5

    .line 2415
    .line 2416
    move-object/from16 v4, v32

    .line 2417
    .line 2418
    const-string v5, "scheme_network_id"

    .line 2419
    .line 2420
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    new-instance v32, Landroidx/room3/util/TableInfo$Column;

    .line 2424
    .line 2425
    const-string v33, "updated_at"

    .line 2426
    .line 2427
    const-string v34, "INTEGER"

    .line 2428
    .line 2429
    const/16 v35, 0x1

    .line 2430
    .line 2431
    invoke-direct/range {v32 .. v38}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v5, v31

    .line 2435
    .line 2436
    move-object/from16 v4, v32

    .line 2437
    .line 2438
    invoke-static {v1, v5, v4}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2443
    .line 2444
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v31, v10

    .line 2448
    .line 2449
    new-instance v10, Landroidx/room3/util/TableInfo$Index;

    .line 2450
    .line 2451
    filled-new-array {v11, v7, v9}, [Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v9

    .line 2455
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v9

    .line 2459
    move-object/from16 v32, v12

    .line 2460
    .line 2461
    move-object/from16 v12, v29

    .line 2462
    .line 2463
    filled-new-array {v12, v12, v12}, [Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v29

    .line 2467
    move-object/from16 v33, v13

    .line 2468
    .line 2469
    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v13

    .line 2473
    move-object/from16 v29, v14

    .line 2474
    .line 2475
    const-string v14, "index_controller_mapping_applied_user_id_game_id_device_descriptor"

    .line 2476
    .line 2477
    move-object/from16 v34, v15

    .line 2478
    .line 2479
    const/4 v15, 0x1

    .line 2480
    invoke-direct {v10, v14, v15, v9, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    new-instance v9, Landroidx/room3/util/TableInfo$Index;

    .line 2487
    .line 2488
    filled-new-array {v11, v6}, [Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v6

    .line 2492
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v6

    .line 2496
    filled-new-array {v12, v12}, [Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v10

    .line 2500
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v10

    .line 2504
    const-string v12, "index_controller_mapping_applied_user_id_scheme_local_id"

    .line 2505
    .line 2506
    const/4 v13, 0x0

    .line 2507
    invoke-direct {v9, v12, v13, v6, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    new-instance v6, Landroidx/room3/util/TableInfo;

    .line 2514
    .line 2515
    const-string v9, "controller_mapping_applied"

    .line 2516
    .line 2517
    invoke-direct {v6, v9, v1, v4, v5}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2518
    .line 2519
    .line 2520
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 2521
    .line 2522
    iput-object v0, v2, Lpz0;->t:Ljava/lang/Object;

    .line 2523
    .line 2524
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v12

    .line 2528
    iput-object v12, v2, Lpz0;->u:Ljava/lang/Object;

    .line 2529
    .line 2530
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v12

    .line 2534
    iput-object v12, v2, Lpz0;->v:Ljava/lang/Object;

    .line 2535
    .line 2536
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v12

    .line 2540
    iput-object v12, v2, Lpz0;->w:Ljava/lang/Object;

    .line 2541
    .line 2542
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v12

    .line 2546
    iput-object v12, v2, Lpz0;->x:Ljava/lang/Object;

    .line 2547
    .line 2548
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v12

    .line 2552
    iput-object v12, v2, Lpz0;->y:Ljava/lang/Object;

    .line 2553
    .line 2554
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v12

    .line 2558
    iput-object v12, v2, Lpz0;->z:Ljava/lang/Object;

    .line 2559
    .line 2560
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v12

    .line 2564
    iput-object v12, v2, Lpz0;->A:Ljava/lang/Object;

    .line 2565
    .line 2566
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v12

    .line 2570
    iput-object v12, v2, Lpz0;->B:Ljava/lang/Object;

    .line 2571
    .line 2572
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v12

    .line 2576
    iput-object v12, v2, Lpz0;->C:Ljava/lang/Object;

    .line 2577
    .line 2578
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v12

    .line 2582
    iput-object v12, v2, Lpz0;->D:Ljava/lang/Object;

    .line 2583
    .line 2584
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v12

    .line 2588
    iput-object v12, v2, Lpz0;->E:Ljava/lang/Object;

    .line 2589
    .line 2590
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v12

    .line 2594
    iput-object v12, v2, Lpz0;->F:Ljava/lang/Object;

    .line 2595
    .line 2596
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v12

    .line 2600
    iput-object v12, v2, Lpz0;->G:Ljava/lang/Object;

    .line 2601
    .line 2602
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v12

    .line 2606
    iput-object v12, v2, Lpz0;->H:Ljava/lang/Object;

    .line 2607
    .line 2608
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v12

    .line 2612
    iput-object v12, v2, Lpz0;->I:Ljava/lang/Object;

    .line 2613
    .line 2614
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v12

    .line 2618
    iput-object v12, v2, Lpz0;->J:Ljava/lang/Object;

    .line 2619
    .line 2620
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v12

    .line 2624
    iput-object v12, v2, Lpz0;->K:Ljava/lang/Object;

    .line 2625
    .line 2626
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v12

    .line 2630
    iput-object v12, v2, Lpz0;->L:Ljava/lang/Object;

    .line 2631
    .line 2632
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v12

    .line 2636
    iput-object v12, v2, Lpz0;->M:Ljava/lang/Object;

    .line 2637
    .line 2638
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v12

    .line 2642
    iput-object v12, v2, Lpz0;->N:Ljava/lang/Object;

    .line 2643
    .line 2644
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v12

    .line 2648
    iput-object v12, v2, Lpz0;->O:Ljava/lang/Object;

    .line 2649
    .line 2650
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v12

    .line 2654
    iput-object v12, v2, Lpz0;->P:Ljava/lang/Object;

    .line 2655
    .line 2656
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v12

    .line 2660
    iput-object v12, v2, Lpz0;->Q:Ljava/lang/Object;

    .line 2661
    .line 2662
    iput-object v6, v2, Lpz0;->R:Ljava/lang/Object;

    .line 2663
    .line 2664
    const/4 v12, 0x5

    .line 2665
    iput v12, v2, Lpz0;->Z:I

    .line 2666
    .line 2667
    invoke-virtual {v10, v0, v9, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v9

    .line 2671
    if-ne v9, v3, :cond_9

    .line 2672
    .line 2673
    goto/16 :goto_6

    .line 2674
    .line 2675
    :cond_9
    move-object v10, v1

    .line 2676
    move-object/from16 v13, v18

    .line 2677
    .line 2678
    move-object/from16 v14, v29

    .line 2679
    .line 2680
    move-object/from16 v12, v34

    .line 2681
    .line 2682
    move-object v1, v0

    .line 2683
    move-object v0, v6

    .line 2684
    move-object v6, v4

    .line 2685
    move-object/from16 v4, p1

    .line 2686
    .line 2687
    :goto_5
    check-cast v9, Landroidx/room3/util/TableInfo;

    .line 2688
    .line 2689
    invoke-virtual {v0, v9}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v15

    .line 2693
    if-nez v15, :cond_a

    .line 2694
    .line 2695
    new-instance v1, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 2696
    .line 2697
    const-string v2, "controller_mapping_applied(com.xiaoji.egggame.core.database.entity.ControllerMappingAppliedEntity).\n Expected:\n"

    .line 2698
    .line 2699
    invoke-static {v2, v0, v8, v9}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    const/4 v13, 0x0

    .line 2704
    invoke-direct {v1, v13, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    return-object v1

    .line 2708
    :cond_a
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 2709
    .line 2710
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2711
    .line 2712
    .line 2713
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2714
    .line 2715
    const/16 v39, 0x0

    .line 2716
    .line 2717
    const/16 v40, 0x1

    .line 2718
    .line 2719
    const-string v35, "session_id"

    .line 2720
    .line 2721
    const-string v36, "TEXT"

    .line 2722
    .line 2723
    const/16 v37, 0x1

    .line 2724
    .line 2725
    const/16 v38, 0x1

    .line 2726
    .line 2727
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v18, v0

    .line 2731
    .line 2732
    move-object/from16 p1, v4

    .line 2733
    .line 2734
    move-object/from16 v0, v34

    .line 2735
    .line 2736
    const-string v4, "session_id"

    .line 2737
    .line 2738
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2742
    .line 2743
    const-string v35, "game_id"

    .line 2744
    .line 2745
    const-string v36, "TEXT"

    .line 2746
    .line 2747
    const/16 v38, 0x0

    .line 2748
    .line 2749
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2750
    .line 2751
    .line 2752
    move-object/from16 v0, v34

    .line 2753
    .line 2754
    invoke-interface {v15, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2758
    .line 2759
    const-string v35, "game_type"

    .line 2760
    .line 2761
    const-string v36, "INTEGER"

    .line 2762
    .line 2763
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2764
    .line 2765
    .line 2766
    move-object/from16 v0, v34

    .line 2767
    .line 2768
    const-string v4, "game_type"

    .line 2769
    .line 2770
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2774
    .line 2775
    const-string v35, "duration_seconds"

    .line 2776
    .line 2777
    const-string v36, "INTEGER"

    .line 2778
    .line 2779
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2780
    .line 2781
    .line 2782
    move-object/from16 v0, v34

    .line 2783
    .line 2784
    const-string v4, "duration_seconds"

    .line 2785
    .line 2786
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2790
    .line 2791
    const-string v35, "started_at"

    .line 2792
    .line 2793
    const-string v36, "INTEGER"

    .line 2794
    .line 2795
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2796
    .line 2797
    .line 2798
    move-object/from16 v0, v34

    .line 2799
    .line 2800
    const-string v4, "started_at"

    .line 2801
    .line 2802
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2803
    .line 2804
    .line 2805
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2806
    .line 2807
    const-string v35, "last_updated_at"

    .line 2808
    .line 2809
    const-string v36, "INTEGER"

    .line 2810
    .line 2811
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2812
    .line 2813
    .line 2814
    move-object/from16 v0, v34

    .line 2815
    .line 2816
    const-string v4, "last_updated_at"

    .line 2817
    .line 2818
    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    new-instance v34, Landroidx/room3/util/TableInfo$Column;

    .line 2822
    .line 2823
    const-string v35, "user_id"

    .line 2824
    .line 2825
    const-string v36, "TEXT"

    .line 2826
    .line 2827
    const/16 v37, 0x0

    .line 2828
    .line 2829
    invoke-direct/range {v34 .. v40}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2830
    .line 2831
    .line 2832
    move-object/from16 v0, v34

    .line 2833
    .line 2834
    invoke-static {v15, v11, v0}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2839
    .line 2840
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2841
    .line 2842
    .line 2843
    new-instance v7, Landroidx/room3/util/TableInfo;

    .line 2844
    .line 2845
    const-string v11, "pc_game_sessions"

    .line 2846
    .line 2847
    invoke-direct {v7, v11, v15, v0, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2848
    .line 2849
    .line 2850
    move-object/from16 v29, v0

    .line 2851
    .line 2852
    sget-object v0, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    .line 2853
    .line 2854
    move-object/from16 v34, v4

    .line 2855
    .line 2856
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    iput-object v4, v2, Lpz0;->t:Ljava/lang/Object;

    .line 2861
    .line 2862
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v4

    .line 2866
    iput-object v4, v2, Lpz0;->u:Ljava/lang/Object;

    .line 2867
    .line 2868
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v4

    .line 2872
    iput-object v4, v2, Lpz0;->v:Ljava/lang/Object;

    .line 2873
    .line 2874
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v4

    .line 2878
    iput-object v4, v2, Lpz0;->w:Ljava/lang/Object;

    .line 2879
    .line 2880
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v4

    .line 2884
    iput-object v4, v2, Lpz0;->x:Ljava/lang/Object;

    .line 2885
    .line 2886
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v4

    .line 2890
    iput-object v4, v2, Lpz0;->y:Ljava/lang/Object;

    .line 2891
    .line 2892
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v4

    .line 2896
    iput-object v4, v2, Lpz0;->z:Ljava/lang/Object;

    .line 2897
    .line 2898
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v4

    .line 2902
    iput-object v4, v2, Lpz0;->A:Ljava/lang/Object;

    .line 2903
    .line 2904
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v4

    .line 2908
    iput-object v4, v2, Lpz0;->B:Ljava/lang/Object;

    .line 2909
    .line 2910
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v4

    .line 2914
    iput-object v4, v2, Lpz0;->C:Ljava/lang/Object;

    .line 2915
    .line 2916
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v4

    .line 2920
    iput-object v4, v2, Lpz0;->D:Ljava/lang/Object;

    .line 2921
    .line 2922
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v4

    .line 2926
    iput-object v4, v2, Lpz0;->E:Ljava/lang/Object;

    .line 2927
    .line 2928
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v4

    .line 2932
    iput-object v4, v2, Lpz0;->F:Ljava/lang/Object;

    .line 2933
    .line 2934
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v4

    .line 2938
    iput-object v4, v2, Lpz0;->G:Ljava/lang/Object;

    .line 2939
    .line 2940
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v4

    .line 2944
    iput-object v4, v2, Lpz0;->H:Ljava/lang/Object;

    .line 2945
    .line 2946
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v4

    .line 2950
    iput-object v4, v2, Lpz0;->I:Ljava/lang/Object;

    .line 2951
    .line 2952
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v4

    .line 2956
    iput-object v4, v2, Lpz0;->J:Ljava/lang/Object;

    .line 2957
    .line 2958
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    iput-object v4, v2, Lpz0;->K:Ljava/lang/Object;

    .line 2963
    .line 2964
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v4

    .line 2968
    iput-object v4, v2, Lpz0;->L:Ljava/lang/Object;

    .line 2969
    .line 2970
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v4

    .line 2974
    iput-object v4, v2, Lpz0;->M:Ljava/lang/Object;

    .line 2975
    .line 2976
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v4

    .line 2980
    iput-object v4, v2, Lpz0;->N:Ljava/lang/Object;

    .line 2981
    .line 2982
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v4

    .line 2986
    iput-object v4, v2, Lpz0;->O:Ljava/lang/Object;

    .line 2987
    .line 2988
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v4

    .line 2992
    iput-object v4, v2, Lpz0;->P:Ljava/lang/Object;

    .line 2993
    .line 2994
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v4

    .line 2998
    iput-object v4, v2, Lpz0;->Q:Ljava/lang/Object;

    .line 2999
    .line 3000
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v4

    .line 3004
    iput-object v4, v2, Lpz0;->R:Ljava/lang/Object;

    .line 3005
    .line 3006
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v4

    .line 3010
    iput-object v4, v2, Lpz0;->S:Ljava/lang/Object;

    .line 3011
    .line 3012
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    iput-object v4, v2, Lpz0;->T:Ljava/lang/Object;

    .line 3017
    .line 3018
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v4

    .line 3022
    iput-object v4, v2, Lpz0;->U:Ljava/lang/Object;

    .line 3023
    .line 3024
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v4

    .line 3028
    iput-object v4, v2, Lpz0;->V:Ljava/lang/Object;

    .line 3029
    .line 3030
    iput-object v7, v2, Lpz0;->W:Landroidx/room3/util/TableInfo;

    .line 3031
    .line 3032
    const/4 v4, 0x6

    .line 3033
    iput v4, v2, Lpz0;->Z:I

    .line 3034
    .line 3035
    invoke-virtual {v0, v1, v11, v2}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    if-ne v1, v3, :cond_b

    .line 3040
    .line 3041
    :goto_6
    return-object v3

    .line 3042
    :cond_b
    move-object v0, v7

    .line 3043
    :goto_7
    check-cast v1, Landroidx/room3/util/TableInfo;

    .line 3044
    .line 3045
    invoke-virtual {v0, v1}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v2

    .line 3049
    if-nez v2, :cond_c

    .line 3050
    .line 3051
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 3052
    .line 3053
    const-string v3, "pc_game_sessions(com.xiaoji.egggame.core.database.entity.PcGameSessionEntity).\n Expected:\n"

    .line 3054
    .line 3055
    invoke-static {v3, v0, v8, v1}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v0

    .line 3059
    const/4 v13, 0x0

    .line 3060
    invoke-direct {v2, v13, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    return-object v2

    .line 3064
    :cond_c
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 3065
    .line 3066
    move-object/from16 v1, p0

    .line 3067
    .line 3068
    const/4 v15, 0x1

    .line 3069
    invoke-direct {v0, v15, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 3070
    .line 3071
    .line 3072
    return-object v0

    .line 3073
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

.method public final createAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `pending_points_command` (`request_id` TEXT NOT NULL, `kind` TEXT NOT NULL, `account_key` TEXT NOT NULL, `instance_id` INTEGER, `product_id` INTEGER, `product_revision` INTEGER, `quantity` INTEGER, `status` TEXT NOT NULL, `point_ledger_id` INTEGER, `order_id` INTEGER, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `last_error` TEXT, PRIMARY KEY(`request_id`))"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_account_key` ON `pending_points_command` (`account_key`)"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_status` ON `pending_points_command` (`status`)"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_pending_points_command_updated_at` ON `pending_points_command` (`updated_at`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_account` (`user_id` TEXT NOT NULL, `uuid` TEXT, `remote_numeric_id` INTEGER, `username` TEXT, `nickname` TEXT, `mobile` TEXT, `avatar_url` TEXT, `avatar_web_url` TEXT, `avatar_colour` TEXT, `verify_email` INTEGER, `realname_auth_status` INTEGER, `is_realname_authenticated` INTEGER, `email` TEXT, `bio` TEXT, `friend_num` INTEGER, `following_count` INTEGER, `follower_count` INTEGER, `like_and_favorite_count` INTEGER, `third_platform` TEXT, `cloud_timer` INTEGER, `allow_friend_notice` INTEGER, `allow_other_notice` INTEGER, `allow_reduce_notice` INTEGER, `allow_sms_notice` INTEGER, `allow_video_notice` INTEGER, `first_login` INTEGER, `guide` INTEGER, `key_prompt` INTEGER, `device_id` TEXT, `device_type` TEXT, `is_guest` INTEGER NOT NULL DEFAULT 0, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`user_id`))"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_user_account_username` ON `user_account` (`username`)"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_user_account_mobile` ON `user_account` (`mobile`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE TABLE IF NOT EXISTS `auth_token` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `access_token` TEXT NOT NULL, `refresh_token` TEXT, `token_type` TEXT, `access_token_expires_at` INTEGER, `refresh_token_expires_at` INTEGER, `issued_at` INTEGER, `is_current` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, FOREIGN KEY(`user_id`) REFERENCES `user_account`(`user_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_auth_token_user_id` ON `auth_token` (`user_id`)"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_auth_token_is_current` ON `auth_token` (`is_current`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `download_tasks` (`task_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `downloader_type` TEXT NOT NULL, `user_id` TEXT, `source_id` TEXT, `url` TEXT NOT NULL, `name` TEXT NOT NULL, `save_path` TEXT NOT NULL, `cover` TEXT NOT NULL, `state` TEXT NOT NULL, `last_modify_time` INTEGER NOT NULL, `download_total_size` INTEGER NOT NULL, `downloaded_size` INTEGER NOT NULL, `download_percent` INTEGER NOT NULL, `install_total_size` INTEGER NOT NULL, `installed_size` INTEGER NOT NULL, `install_percent` INTEGER NOT NULL, `error_code` INTEGER NOT NULL, `metadata_json` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_download_tasks_task_id` ON `download_tasks` (`task_id`)"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_tasks_downloader_type` ON `download_tasks` (`downloader_type`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_tasks_user_id` ON `download_tasks` (`user_id`)"

    .line 67
    .line 68
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_tasks_state` ON `download_tasks` (`state`)"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_tasks_last_modify_time` ON `download_tasks` (`last_modify_time`)"

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_download_tasks_user_id_downloader_type_source_id` ON `download_tasks` (`user_id`, `downloader_type`, `source_id`)"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "CREATE TABLE IF NOT EXISTS `api_cache` (`cache_key` TEXT NOT NULL, `response_body` TEXT NOT NULL, `last_updated` INTEGER NOT NULL, `headers` TEXT, PRIMARY KEY(`cache_key`))"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_key_layout` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `folder_key` TEXT NOT NULL, `folder_path` TEXT NOT NULL, `title_i18n_json` TEXT NOT NULL, `desc_i18n_json` TEXT, `title_search` TEXT NOT NULL, `layout_type` TEXT NOT NULL, `game_id` TEXT, `source` TEXT NOT NULL, `catalog` TEXT NOT NULL, `acquire` TEXT NOT NULL, `source_key` TEXT NOT NULL, `upstream_key` TEXT, `remote_id` TEXT, `share_code` TEXT, `author_name` TEXT, `apply_count` INTEGER NOT NULL, `recommend_rank` INTEGER, `publish_status` TEXT NOT NULL, `publish_name` TEXT, `last_upload_result` TEXT NOT NULL, `last_download_result` TEXT NOT NULL, `last_error` TEXT, `last_upload_at` INTEGER, `last_download_at` INTEGER, `index_mtime` INTEGER, `index_hash` TEXT, `broken` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER)"

    .line 92
    .line 93
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_deleted_at_created_at_id` ON `virtual_key_layout` (`user_id`, `source`, `deleted_at`, `created_at`, `id`)"

    .line 97
    .line 98
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_deleted_at_created_at` ON `virtual_key_layout` (`user_id`, `deleted_at`, `created_at`)"

    .line 102
    .line 103
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_publish_status` ON `virtual_key_layout` (`user_id`, `publish_status`)"

    .line 107
    .line 108
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_title_search` ON `virtual_key_layout` (`user_id`, `title_search`)"

    .line 112
    .line 113
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_apply_count` ON `virtual_key_layout` (`user_id`, `source`, `apply_count`)"

    .line 117
    .line 118
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_recommend_rank` ON `virtual_key_layout` (`user_id`, `source`, `recommend_rank`)"

    .line 122
    .line 123
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_user_id_source_source_key` ON `virtual_key_layout` (`user_id`, `source`, `source_key`)"

    .line 127
    .line 128
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_folder_key` ON `virtual_key_layout` (`folder_key`)"

    .line 132
    .line 133
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_folder_path` ON `virtual_key_layout` (`folder_path`)"

    .line 137
    .line 138
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_key_layout_binding` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `game_type` TEXT NOT NULL, `game_id` TEXT NOT NULL, `layout_id` INTEGER NOT NULL, `bound_at` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER)"

    .line 142
    .line 143
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_game_type_game_id` ON `virtual_key_layout_binding` (`user_id`, `game_type`, `game_id`)"

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_layout_id` ON `virtual_key_layout_binding` (`user_id`, `layout_id`)"

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_key_layout_binding_user_id_deleted_at_updated_at` ON `virtual_key_layout_binding` (`user_id`, `deleted_at`, `updated_at`)"

    .line 157
    .line 158
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_icon_collection` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `collection_key` TEXT NOT NULL, `display_name` TEXT NOT NULL, `collection_type` TEXT NOT NULL, `internal_root_dir_rel_path` TEXT NOT NULL, `source_file_name` TEXT, `source_sha256` TEXT, `status` TEXT NOT NULL, `last_error` TEXT, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER)"

    .line 162
    .line 163
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_collection_user_id_collection_key` ON `virtual_icon_collection` (`user_id`, `collection_key`)"

    .line 167
    .line 168
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_collection_user_id_deleted_at_created_at` ON `virtual_icon_collection` (`user_id`, `deleted_at`, `created_at`)"

    .line 172
    .line 173
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_collection_user_id_status` ON `virtual_icon_collection` (`user_id`, `status`)"

    .line 177
    .line 178
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_icon_node` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `collection_id` INTEGER NOT NULL, `parent_id` INTEGER, `node_type` TEXT NOT NULL, `name` TEXT NOT NULL, `display_name` TEXT, `name_search` TEXT NOT NULL, `sort_order` INTEGER, `icon_key` TEXT, `origin_file_name` TEXT, `file_rel_path` TEXT, `mime_type` TEXT, `file_ext` TEXT, `size_bytes` INTEGER, `width` INTEGER, `height` INTEGER, `sha256` TEXT, `file_mtime` INTEGER, `cover_path` TEXT, `status` TEXT NOT NULL, `last_error` TEXT, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, FOREIGN KEY(`collection_id`) REFERENCES `virtual_icon_collection`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`parent_id`) REFERENCES `virtual_icon_node`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 182
    .line 183
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_collection_id_parent_id_name` ON `virtual_icon_node` (`user_id`, `collection_id`, `parent_id`, `name`)"

    .line 187
    .line 188
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_collection_id_parent_id_deleted_at_created_at_id` ON `virtual_icon_node` (`user_id`, `collection_id`, `parent_id`, `deleted_at`, `created_at`, `id`)"

    .line 192
    .line 193
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_name_search` ON `virtual_icon_node` (`user_id`, `name_search`)"

    .line 197
    .line 198
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_icon_key` ON `virtual_icon_node` (`user_id`, `icon_key`)"

    .line 202
    .line 203
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_file_rel_path` ON `virtual_icon_node` (`user_id`, `file_rel_path`)"

    .line 207
    .line 208
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_sha256` ON `virtual_icon_node` (`user_id`, `sha256`)"

    .line 212
    .line 213
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_status` ON `virtual_icon_node` (`user_id`, `status`)"

    .line 217
    .line 218
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_user_id_collection_id_node_type_deleted_at_status_created_at_id` ON `virtual_icon_node` (`user_id`, `collection_id`, `node_type`, `deleted_at`, `status`, `created_at`, `id`)"

    .line 222
    .line 223
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p0, "CREATE TABLE IF NOT EXISTS `virtual_icon_node_closure` (`user_id` TEXT NOT NULL, `collection_id` INTEGER NOT NULL, `ancestor_id` INTEGER NOT NULL, `descendant_id` INTEGER NOT NULL, `depth` INTEGER NOT NULL, PRIMARY KEY(`ancestor_id`, `descendant_id`), FOREIGN KEY(`collection_id`) REFERENCES `virtual_icon_collection`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`ancestor_id`) REFERENCES `virtual_icon_node`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`descendant_id`) REFERENCES `virtual_icon_node`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 227
    .line 228
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_closure_user_id_collection_id_descendant_id_depth` ON `virtual_icon_node_closure` (`user_id`, `collection_id`, `descendant_id`, `depth`)"

    .line 232
    .line 233
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_virtual_icon_node_closure_user_id_collection_id_ancestor_id_depth` ON `virtual_icon_node_closure` (`user_id`, `collection_id`, `ancestor_id`, `depth`)"

    .line 237
    .line 238
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string p0, "CREATE TABLE IF NOT EXISTS `cards` (`user_id` TEXT NOT NULL, `id` INTEGER NOT NULL, `leaderboard_info` TEXT, `card_param` TEXT, `card_tag` TEXT, `card_type` INTEGER, `content_img` TEXT, `currency_symbol` TEXT, `discount` TEXT, `company` TEXT, `discount_price` TEXT, `end_time` TEXT, `game_back_image` TEXT, `hero_capsule` TEXT, `game_channel_params` TEXT, `game_cover_image` TEXT, `game_show_type` TEXT, `game_price` TEXT, `review_score` TEXT, `game_startup_params` TEXT, `game_tag` TEXT, `game_type` TEXT, `game_video_url` TEXT, `is_pay` INTEGER, `jump_type` INTEGER, `platform` INTEGER, `release_text` TEXT, `square_image` TEXT, `subtitle` TEXT, `sys_language_id` INTEGER, `title` TEXT, `topic_id` INTEGER, `weight` INTEGER, `news_publisher` TEXT, `news_published_time` INTEGER, `news_content` TEXT, `insert_time` INTEGER NOT NULL, PRIMARY KEY(`user_id`, `id`))"

    .line 242
    .line 243
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p0, "CREATE TABLE IF NOT EXISTS `user_third_account` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `provider` TEXT NOT NULL, `provider_app_id` TEXT NOT NULL, `provider_uid` TEXT NOT NULL, `provider_union_id` TEXT, `display_name` TEXT, `avatar_url` TEXT, `email` TEXT, `email_verified` INTEGER, `phone_number` TEXT, `gender` INTEGER, `locale` TEXT, `country` TEXT, `province` TEXT, `city` TEXT, `status` INTEGER NOT NULL, `linked_at` INTEGER NOT NULL, `last_login_at` INTEGER, `unlinked_at` INTEGER, `profile_json` TEXT, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, FOREIGN KEY(`user_id`) REFERENCES `user_account`(`user_id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 247
    .line 248
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_user_third_account_user_id` ON `user_third_account` (`user_id`)"

    .line 252
    .line 253
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_third_account_user_id_provider` ON `user_third_account` (`user_id`, `provider`)"

    .line 257
    .line 258
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_user_third_account_provider_provider_app_id_provider_uid` ON `user_third_account` (`provider`, `provider_app_id`, `provider_uid`)"

    .line 262
    .line 263
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "CREATE TABLE IF NOT EXISTS `pc_game_history` (`history_key` TEXT NOT NULL, `user_id` TEXT NOT NULL, `server_game_id` INTEGER NOT NULL, `game_id` TEXT NOT NULL, `game_name` TEXT NOT NULL, `cover_image` TEXT NOT NULL, `cover_ver_image` TEXT NOT NULL, `hero_capsule` TEXT NOT NULL, `steam_app_id` TEXT NOT NULL, `source_type` INTEGER NOT NULL, `source_id` TEXT NOT NULL, `insert_time` INTEGER NOT NULL, PRIMARY KEY(`user_id`, `history_key`))"

    .line 267
    .line 268
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string p0, "CREATE TABLE IF NOT EXISTS `vjoy_remote_icon_cache` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `source` TEXT NOT NULL, `url` TEXT NOT NULL, `url_md5` TEXT NOT NULL, `remote_icon_id` INTEGER, `remote_pack_id` INTEGER, `icon_type_code` INTEGER, `file_rel_path` TEXT NOT NULL, `mime_type` TEXT, `file_ext` TEXT, `size_bytes` INTEGER, `sha256` TEXT, `status` TEXT NOT NULL, `last_error` TEXT, `pinned` INTEGER NOT NULL, `last_used_at` INTEGER, `downloaded_at` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL)"

    .line 272
    .line 273
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_url` ON `vjoy_remote_icon_cache` (`user_id`, `url`)"

    .line 277
    .line 278
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_source_remote_icon_id` ON `vjoy_remote_icon_cache` (`user_id`, `source`, `remote_icon_id`)"

    .line 282
    .line 283
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_vjoy_remote_icon_cache_user_id_last_used_at` ON `vjoy_remote_icon_cache` (`user_id`, `last_used_at`)"

    .line 287
    .line 288
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string p0, "CREATE TABLE IF NOT EXISTS `image_original_cache` (`identity` TEXT NOT NULL, `file_name` TEXT NOT NULL, `original_url` TEXT NOT NULL, `size_bytes` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `last_access_at` INTEGER NOT NULL, PRIMARY KEY(`identity`))"

    .line 292
    .line 293
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string p0, "CREATE TABLE IF NOT EXISTS `image_hd_cache` (`identity` TEXT NOT NULL, `file_name` TEXT NOT NULL, `source_url` TEXT NOT NULL, `size_bytes` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `last_access_at` INTEGER NOT NULL, PRIMARY KEY(`identity`))"

    .line 297
    .line 298
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string p0, "CREATE TABLE IF NOT EXISTS `gamepad_mapping` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `name` TEXT NOT NULL, `game_id` TEXT, `scope` TEXT NOT NULL, `origin` TEXT NOT NULL DEFAULT \'mine\', `device_descriptor` TEXT NOT NULL, `bindings_json` TEXT NOT NULL, `remote_id` INTEGER, `share_code` TEXT, `cover_path` TEXT, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER)"

    .line 302
    .line 303
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_gamepad_mapping_user_id_deleted_at_game_id_updated_at_id` ON `gamepad_mapping` (`user_id`, `deleted_at`, `game_id`, `updated_at`, `id`)"

    .line 307
    .line 308
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string p0, "CREATE TABLE IF NOT EXISTS `controller_mapping_applied` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `user_id` TEXT NOT NULL, `game_id` TEXT NOT NULL, `device_descriptor` TEXT NOT NULL, `scheme_local_id` INTEGER NOT NULL, `scheme_network_id` TEXT, `updated_at` INTEGER NOT NULL)"

    .line 312
    .line 313
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_controller_mapping_applied_user_id_game_id_device_descriptor` ON `controller_mapping_applied` (`user_id`, `game_id`, `device_descriptor`)"

    .line 317
    .line 318
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_controller_mapping_applied_user_id_scheme_local_id` ON `controller_mapping_applied` (`user_id`, `scheme_local_id`)"

    .line 322
    .line 323
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string p0, "CREATE TABLE IF NOT EXISTS `pc_game_sessions` (`session_id` TEXT NOT NULL, `game_id` TEXT NOT NULL, `game_type` INTEGER NOT NULL, `duration_seconds` INTEGER NOT NULL, `started_at` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, `user_id` TEXT, PRIMARY KEY(`session_id`))"

    .line 327
    .line 328
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 332
    .line 333
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ab31fe58b1be0e142fbd256311102c97\')"

    .line 337
    .line 338
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p0
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "DROP TABLE IF EXISTS `pending_points_command`"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP TABLE IF EXISTS `user_account`"

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP TABLE IF EXISTS `auth_token`"

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DROP TABLE IF EXISTS `download_tasks`"

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "DROP TABLE IF EXISTS `api_cache`"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "DROP TABLE IF EXISTS `virtual_key_layout`"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "DROP TABLE IF EXISTS `virtual_key_layout_binding`"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "DROP TABLE IF EXISTS `virtual_icon_collection`"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "DROP TABLE IF EXISTS `virtual_icon_node`"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "DROP TABLE IF EXISTS `virtual_icon_node_closure`"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "DROP TABLE IF EXISTS `cards`"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "DROP TABLE IF EXISTS `user_third_account`"

    .line 57
    .line 58
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "DROP TABLE IF EXISTS `pc_game_history`"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "DROP TABLE IF EXISTS `vjoy_remote_icon_cache`"

    .line 67
    .line 68
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "DROP TABLE IF EXISTS `image_original_cache`"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "DROP TABLE IF EXISTS `image_hd_cache`"

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "DROP TABLE IF EXISTS `gamepad_mapping`"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "DROP TABLE IF EXISTS `controller_mapping_applied`"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "DROP TABLE IF EXISTS `pc_game_sessions`"

    .line 92
    .line 93
    invoke-static {p1, p0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method

.method public final onCreate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onOpen(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/sqlite/SQLite;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqz0;->d:Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/room3/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onPostMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onPreMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/room3/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loz0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loz0;

    iget v4, v3, Loz0;->J0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loz0;->J0:I

    goto :goto_0

    :cond_0
    new-instance v3, Loz0;

    invoke-direct {v3, v0, v2}, Loz0;-><init>(Lqz0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Loz0;->H0:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Loz0;->J0:I

    const-string v6, "insert_time"

    const-string v7, "hero_capsule"

    const-string v9, "email"

    const-string v10, "avatar_url"

    const-string v11, "display_name"

    const-string v12, "game_type"

    const-string v13, "name"

    const-string v14, "source_id"

    const-string v15, "game_id"

    const/16 p2, 0x0

    const-string v8, "last_error"

    move-object/from16 v16, v2

    const-string v2, "collection_id"

    move/from16 v17, v5

    const-string v5, "status"

    const-string v0, "deleted_at"

    move-object/from16 v18, v6

    const-string v6, "updated_at"

    move-object/from16 v19, v7

    const-string v7, "created_at"

    move-object/from16 v20, v2

    const-string v2, "id"

    move-object/from16 v21, v11

    const-string v11, "\n Found:\n"

    move-object/from16 v22, v12

    const-string v12, "user_id"

    move-object/from16 v23, v0

    const-string v0, "ASC"

    packed-switch v17, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object p2

    :pswitch_0
    iget-object v0, v3, Loz0;->G0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->F0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->E0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->D0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->C0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->B0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->A0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->z0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->y0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->x0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->w0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->v0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->u0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->t0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->s0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->r0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->q0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->p0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->n0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->m0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v0, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v3, Loz0;->F0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v1, v3, Loz0;->E0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v3, Loz0;->D0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v3, Loz0;->C0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, Loz0;->B0:Ljava/lang/Object;

    check-cast v6, Landroidx/room3/util/TableInfo;

    iget-object v7, v3, Loz0;->A0:Ljava/lang/Object;

    check-cast v7, Landroidx/room3/util/TableInfo;

    iget-object v8, v3, Loz0;->z0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v3, Loz0;->y0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v3, Loz0;->x0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v3, Loz0;->w0:Ljava/lang/Object;

    check-cast v12, Landroidx/room3/util/TableInfo;

    iget-object v13, v3, Loz0;->v0:Ljava/lang/Object;

    check-cast v13, Landroidx/room3/util/TableInfo;

    iget-object v14, v3, Loz0;->u0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v3, Loz0;->t0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    move-object/from16 p1, v0

    iget-object v0, v3, Loz0;->s0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v0, v3, Loz0;->r0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v18, v0

    iget-object v0, v3, Loz0;->q0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v19, v0

    iget-object v0, v3, Loz0;->p0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v20, v0

    iget-object v0, v3, Loz0;->o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v21, v0

    iget-object v0, v3, Loz0;->n0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v3, Loz0;->m0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v23, v0

    iget-object v0, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v24, v0

    iget-object v0, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v25, v0

    iget-object v0, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v26, v0

    iget-object v0, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v28, v0

    iget-object v0, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v29, v0

    iget-object v0, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v30, v0

    iget-object v0, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v31, v0

    iget-object v0, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v33, v0

    iget-object v0, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v34, v0

    iget-object v0, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v35, v0

    iget-object v0, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v36, v0

    iget-object v0, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v0, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v38, v0

    iget-object v0, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v39, v0

    iget-object v0, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v40, v0

    iget-object v0, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v41, v0

    iget-object v0, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v42, v0

    iget-object v0, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v43, v0

    iget-object v0, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v44, v0

    iget-object v0, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v45, v0

    iget-object v0, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v46, v0

    iget-object v0, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v47, v0

    iget-object v0, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v48, v0

    iget-object v0, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v49, v0

    iget-object v0, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v50, v0

    iget-object v0, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v51, v0

    iget-object v0, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v52, v0

    iget-object v0, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v53, v0

    iget-object v0, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v54, v0

    iget-object v0, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v55, v0

    iget-object v0, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v56, v0

    iget-object v0, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v57, v0

    iget-object v0, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v58, v0

    iget-object v0, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v59, v0

    iget-object v0, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v60, v0

    iget-object v0, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v61, v0

    iget-object v0, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v62, v0

    iget-object v0, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v63, v0

    iget-object v0, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v64, v0

    iget-object v0, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v65, v0

    iget-object v0, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v66, v0

    iget-object v0, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v67, v0

    iget-object v0, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v68, v41

    move-object/from16 v41, v21

    move-object/from16 v21, v40

    move-object/from16 v40, v68

    move-object/from16 v68, v39

    move-object/from16 v39, v22

    move-object/from16 v22, v68

    move-object/from16 v68, v67

    move-object/from16 v67, v30

    move-object/from16 v30, v68

    move-object/from16 v75, v20

    move-object/from16 v69, v23

    move-object/from16 v68, v25

    move-object/from16 v71, v26

    move-object/from16 v74, v28

    move-object/from16 v73, v31

    move-object/from16 v20, v32

    move-object/from16 v26, v35

    move-object/from16 v23, v38

    move-object/from16 v35, v42

    move-object/from16 v38, v43

    move-object/from16 v42, v44

    move-object/from16 v44, v51

    move-object/from16 v32, v54

    move-object/from16 v54, v55

    move-object/from16 v51, v56

    move-object/from16 v31, v59

    move-object/from16 v28, v63

    move-object/from16 v63, v64

    move-object/from16 v43, v65

    move-object/from16 v59, v66

    move-object/from16 v55, v5

    move-object/from16 v56, v6

    move-object/from16 v65, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v37

    move-object/from16 v37, v46

    move-object/from16 v46, v58

    move-object/from16 v64, v61

    move-object/from16 v61, v62

    move-object v6, v3

    move-object v5, v4

    move-object/from16 v3, v52

    move-object/from16 v52, v57

    move-object v4, v1

    move-object/from16 v57, v2

    move-object v1, v11

    move-object v11, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v24

    move-object v2, v0

    move-object/from16 v24, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v36

    move-object/from16 v0, p1

    move-object/from16 v36, v33

    move-object/from16 v33, v45

    move-object/from16 v45, v50

    move-object/from16 v50, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v47

    move-object/from16 v47, v48

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v3, Loz0;->A0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    iget-object v1, v3, Loz0;->z0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v3, Loz0;->y0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v3, Loz0;->x0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, Loz0;->w0:Ljava/lang/Object;

    check-cast v6, Landroidx/room3/util/TableInfo;

    iget-object v7, v3, Loz0;->v0:Ljava/lang/Object;

    check-cast v7, Landroidx/room3/util/TableInfo;

    iget-object v8, v3, Loz0;->u0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v3, Loz0;->t0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v3, Loz0;->s0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v3, Loz0;->r0:Ljava/lang/Object;

    check-cast v13, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v0

    iget-object v0, v3, Loz0;->q0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v17, v0

    iget-object v0, v3, Loz0;->p0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v20, v0

    iget-object v0, v3, Loz0;->o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v21, v0

    iget-object v0, v3, Loz0;->n0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v3, Loz0;->m0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v23, v0

    iget-object v0, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v24, v0

    iget-object v0, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v25, v0

    iget-object v0, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v26, v0

    iget-object v0, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v28, v0

    iget-object v0, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v29, v0

    iget-object v0, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v30, v0

    iget-object v0, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v31, v0

    iget-object v0, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v33, v0

    iget-object v0, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v34, v0

    iget-object v0, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v35, v0

    iget-object v0, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v36, v0

    iget-object v0, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v0, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v38, v0

    iget-object v0, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v39, v0

    iget-object v0, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v40, v0

    iget-object v0, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v41, v0

    iget-object v0, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v42, v0

    iget-object v0, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v43, v0

    iget-object v0, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v44, v0

    iget-object v0, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v45, v0

    iget-object v0, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v46, v0

    iget-object v0, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v47, v0

    iget-object v0, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v48, v0

    iget-object v0, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v49, v0

    iget-object v0, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v50, v0

    iget-object v0, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v51, v0

    iget-object v0, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v52, v0

    iget-object v0, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v53, v0

    iget-object v0, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v54, v0

    iget-object v0, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v55, v0

    iget-object v0, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v56, v0

    iget-object v0, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v57, v0

    iget-object v0, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v58, v0

    iget-object v0, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v59, v0

    iget-object v0, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v60, v0

    iget-object v0, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v61, v0

    iget-object v0, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v62, v0

    iget-object v0, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v63, v0

    iget-object v0, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/room3/util/TableInfo;

    move-object/from16 v64, v0

    iget-object v0, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v65, v0

    iget-object v0, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v66, v0

    iget-object v0, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v67, v0

    iget-object v0, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v68, v39

    move-object/from16 v39, v22

    move-object/from16 v22, v68

    move-object/from16 v68, v67

    move-object/from16 v67, v30

    move-object/from16 v30, v68

    move-object/from16 v75, v20

    move-object/from16 v69, v23

    move-object/from16 v68, v25

    move-object/from16 v71, v26

    move-object/from16 v74, v28

    move-object/from16 v73, v31

    move-object/from16 v20, v32

    move-object/from16 v26, v35

    move-object/from16 v23, v38

    move-object/from16 v35, v42

    move-object/from16 v38, v43

    move-object/from16 v42, v44

    move-object/from16 v44, v51

    move-object/from16 v32, v54

    move-object/from16 v54, v55

    move-object/from16 v51, v56

    move-object/from16 v31, v59

    move-object/from16 v28, v63

    move-object/from16 v63, v64

    move-object/from16 v43, v65

    move-object/from16 v59, v66

    move-object/from16 v25, v6

    move-object/from16 v65, v10

    move-object/from16 v55, v14

    move-object/from16 v64, v61

    move-object/from16 v61, v62

    move-object v6, v3

    move-object v10, v5

    move-object v14, v8

    move-object/from16 v62, v11

    move-object/from16 v3, v21

    move-object/from16 v21, v40

    move-object/from16 v40, v41

    move-object v8, v1

    move-object v5, v4

    move-object v11, v7

    move-object/from16 v4, v16

    move-object/from16 v16, v47

    move-object/from16 v47, v48

    move-object/from16 v1, v52

    move-object/from16 v52, v57

    move-object/from16 v48, v60

    move-object/from16 v7, p1

    move-object/from16 v57, v15

    move-object/from16 v60, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v36

    move-object v15, v9

    move-object/from16 v36, v33

    move-object/from16 v33, v45

    move-object/from16 v45, v50

    move-object v9, v2

    move-object/from16 v50, v18

    move-object/from16 v18, v24

    move-object/from16 v2, v46

    move-object/from16 v46, v58

    move-object/from16 v24, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v37

    goto/16 :goto_d

    :pswitch_3
    iget-object v1, v3, Loz0;->v0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    iget-object v8, v3, Loz0;->u0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v13, v3, Loz0;->t0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->s0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->r0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v20, v1

    iget-object v1, v3, Loz0;->q0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v22, v1

    iget-object v1, v3, Loz0;->p0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v23, v1

    iget-object v1, v3, Loz0;->o0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->n0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->m0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v51, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v52, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v53, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v54, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v55, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v56, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v57, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v58, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v59, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v60, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v61, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v62, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v63, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v64, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v65, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v66, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v67, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v68, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v69, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v70, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v71, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v55

    move-object/from16 v55, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v50

    move-object/from16 v50, v6

    move-object v6, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v32

    move-object/from16 v32, v57

    move-object/from16 v57, v15

    move-object v15, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v41

    move-object/from16 v41, v8

    move-object/from16 v8, v71

    move-object/from16 v71, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v71

    move-object/from16 v71, v67

    move-object/from16 v67, v33

    move-object/from16 v33, v48

    move-object/from16 v48, v63

    move-object/from16 v63, v71

    move-object/from16 v72, v13

    move-object/from16 v13, v24

    move-object/from16 v71, v29

    move-object/from16 v29, v39

    move-object/from16 v39, v10

    move-object/from16 v24, v22

    move-object/from16 v10, v31

    move-object/from16 v22, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v51

    move-object/from16 v51, v59

    move-object/from16 v31, v62

    move-object/from16 v59, v69

    move-object/from16 v62, v21

    move-object/from16 v69, v26

    move-object/from16 v26, v38

    move-object/from16 v21, v43

    move-object/from16 v38, v46

    move-object/from16 v46, v61

    move-object/from16 v61, v65

    move-object/from16 v43, v68

    move-object/from16 v65, v17

    move-object/from16 v68, v28

    move-object/from16 v17, v30

    move-object/from16 v28, v66

    move-object/from16 v30, v70

    move-object/from16 v70, v5

    move-object/from16 v66, v37

    move-object/from16 v37, v52

    move-object/from16 v52, v60

    move-object v5, v4

    move-object/from16 v60, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v27

    move-object/from16 v27, v40

    move-object/from16 v40, v44

    move-object/from16 v44, v54

    move-object/from16 v54, v58

    move-object v7, v0

    move-object/from16 v58, v20

    move-object/from16 v20, v35

    move-object/from16 v35, v45

    move-object/from16 v45, v53

    goto/16 :goto_c

    :pswitch_4
    iget-object v1, v3, Loz0;->q0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    iget-object v8, v3, Loz0;->p0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v13, v3, Loz0;->o0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->n0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->m0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v20, v1

    iget-object v1, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v23, v1

    iget-object v1, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v51, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v52, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v53, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v54, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v55, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v56, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v57, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v58, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v59, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v60, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v61, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v62, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v63, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v64, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v65, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v66, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v67, v6

    move-object v6, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v66

    move-object/from16 v66, v33

    move-object/from16 v33, v44

    move-object/from16 v44, v50

    move-object/from16 v50, v67

    move-object/from16 v70, v5

    move-object/from16 v72, v11

    move-object/from16 v11, v16

    move-object/from16 v69, v20

    move-object/from16 v68, v24

    move-object/from16 v71, v25

    move-object/from16 v67, v29

    move-object/from16 v20, v31

    move-object/from16 v25, v32

    move-object/from16 v29, v35

    move-object/from16 v16, v46

    move-object/from16 v32, v53

    move-object/from16 v46, v57

    move-object/from16 v31, v58

    move-object v5, v4

    move-object/from16 v57, v15

    move-object/from16 v58, v22

    move-object/from16 v4, v28

    move-object/from16 v22, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v43

    move-object/from16 v53, v45

    move-object/from16 v45, v49

    move-object/from16 v49, v60

    move-object/from16 v28, v62

    move-object/from16 v43, v64

    move-object/from16 v60, v7

    move-object/from16 v62, v21

    move-object/from16 v64, v27

    move-object/from16 v27, v36

    move-object/from16 v21, v39

    move-object v7, v0

    move-object/from16 v39, v10

    move-object/from16 v0, v51

    move-object/from16 v51, v55

    move-object v10, v8

    move-object/from16 v55, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v34

    move-object v8, v1

    move-object/from16 v34, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v37

    move-object/from16 v37, v48

    move-object/from16 v48, v59

    move-object/from16 v59, v65

    move-object/from16 v1, p1

    move-object/from16 v65, v2

    move-object/from16 v2, v41

    move-object/from16 v41, v52

    move-object/from16 v52, v56

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, v3, Loz0;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    iget-object v8, v3, Loz0;->k0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v13, v3, Loz0;->j0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->h0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v23, v1

    iget-object v1, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v51, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v52, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v53, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v54, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v55, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v56, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v57, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v58, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v59, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v60, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v61, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v62, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v63, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v42

    move-object/from16 v42, v39

    move-object/from16 v39, v10

    move-object/from16 v10, v63

    move-object/from16 v65, v2

    move-object/from16 v66, v11

    move-object/from16 v69, v20

    move-object/from16 v64, v23

    move-object/from16 v63, v26

    move-object/from16 v20, v27

    move-object/from16 v2, v29

    move-object/from16 v26, v30

    move-object/from16 v29, v31

    move-object/from16 v27, v32

    move-object/from16 v23, v33

    move-object/from16 v33, v40

    move-object/from16 v32, v49

    move-object/from16 v31, v54

    move-object/from16 v49, v56

    move-object/from16 v30, v62

    move-object v11, v8

    move-object/from16 v62, v21

    move-object/from16 v21, v35

    move-object/from16 v56, v36

    move-object/from16 v54, v37

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v53

    move-object/from16 v35, v57

    move-object/from16 v43, v60

    move-object v8, v1

    move-object/from16 v60, v7

    move-object/from16 v57, v15

    move-object/from16 v53, v41

    move-object/from16 v41, v48

    move-object/from16 v48, v55

    move-object/from16 v1, p1

    move-object v7, v0

    move-object/from16 v55, v14

    move-object/from16 v0, v47

    move-object/from16 v47, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v24

    move-object/from16 v24, v50

    move-object/from16 v50, v6

    move-object v6, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v58

    move-object/from16 v58, v22

    move-object/from16 v22, v34

    move-object/from16 v34, v9

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v3, Loz0;->g0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->f0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->e0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->d0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->c0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v51, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v52, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v53, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v54, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v55, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v56, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v57, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v58, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v59, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v60, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v61, v7

    move-object v7, v0

    move-object/from16 v0, v49

    move-object/from16 v49, v54

    move-object/from16 v54, v35

    move-object/from16 v35, v55

    move-object/from16 v55, v14

    move-object/from16 v14, v61

    move-object/from16 v61, v6

    move-object v6, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v48

    move-object/from16 v48, v53

    move-object/from16 v53, v39

    move-object/from16 v39, v10

    move-object v10, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v40

    move-object/from16 v40, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v57

    move-object/from16 v57, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v43

    move-object/from16 v43, v58

    move-object/from16 v58, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v47

    move-object/from16 v47, v61

    move-object/from16 v61, v51

    move-object/from16 v51, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v46

    move-object/from16 v46, v61

    move-object/from16 v61, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v61

    move-object/from16 v61, v2

    move-object/from16 v63, v11

    move-object/from16 v62, v21

    move-object/from16 v11, v23

    move-object/from16 v2, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v28

    move-object/from16 v23, v31

    move-object/from16 v21, v33

    move-object/from16 v33, v38

    move-object/from16 v31, v52

    move-object/from16 v28, v56

    move-object/from16 v38, v27

    move-object/from16 v27, v30

    move-object/from16 v56, v34

    move-object/from16 v52, v45

    move-object/from16 v30, v60

    move-object/from16 v60, v8

    move-object/from16 v34, v9

    move-object/from16 v45, v13

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v3, Loz0;->b0:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->a0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->X:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v51, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v52, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v53, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v54, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v55, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v59, v2

    move-object/from16 v56, v11

    move-object/from16 v57, v15

    move-object/from16 v58, v22

    move-object/from16 v11, v23

    move-object/from16 v23, v26

    move-object/from16 v22, v27

    move-object/from16 v2, v32

    move-object/from16 v32, v42

    move-object/from16 v26, v5

    move-object v15, v6

    move-object/from16 v27, v8

    move-object v8, v1

    move-object v6, v3

    move-object v5, v4

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    move-object/from16 v29, v39

    move-object/from16 v30, v55

    move-object/from16 v1, p1

    move-object/from16 v39, v10

    move-object/from16 v55, v14

    move-object/from16 v10, v24

    move-object/from16 v14, v25

    move-object/from16 v24, v43

    move-object/from16 p1, v44

    move-object/from16 v43, v53

    move-object/from16 v44, v54

    move-object/from16 v25, v16

    move-object/from16 v53, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v50

    move-object/from16 v50, v7

    move-object/from16 v34, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v51

    move-object v7, v0

    move-object/from16 v51, v31

    move-object/from16 v31, v47

    move-object/from16 v47, v52

    move-object/from16 v52, v40

    move-object/from16 v40, v45

    move-object/from16 v45, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v38

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v3, Loz0;->W:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->V:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->U:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->T:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->S:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v46, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v47, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v48, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v49, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v50, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v51, v42

    move-object/from16 v42, v31

    move-object/from16 v31, v51

    move-object/from16 v59, v2

    move-object/from16 v55, v14

    move-object/from16 v56, v15

    move-object/from16 v2, v25

    move-object/from16 v51, v26

    move-object/from16 v54, v28

    move-object/from16 v53, v29

    move-object/from16 v25, v32

    move-object/from16 v29, v34

    move-object/from16 v52, v35

    move-object/from16 v32, v37

    move-object/from16 v35, v45

    move-object/from16 v28, v46

    move-object/from16 v26, v5

    move-object/from16 v34, v9

    move-object/from16 v46, v11

    move-object/from16 v45, v13

    move-object/from16 v11, v23

    move-object v5, v4

    move-object/from16 v23, v6

    move-object v9, v7

    move-object/from16 v4, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v43

    move-object/from16 v43, v48

    move-object v7, v0

    move-object v6, v3

    move-object/from16 v3, v24

    move-object/from16 v48, v36

    move-object/from16 v24, v38

    move-object/from16 v0, v39

    move-object/from16 v38, v41

    move-object/from16 v36, v44

    move-object/from16 v44, v49

    move-object/from16 v39, v10

    move-object/from16 v10, v16

    move-object/from16 v41, v27

    move-object/from16 v16, v30

    move-object/from16 v30, v50

    move-object/from16 v27, v8

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, v3, Loz0;->R:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->P:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->N:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v41, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v42, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v43, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v44, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v45, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v46, v45

    move-object/from16 v45, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v46

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object v6, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v33

    move-object/from16 v33, v38

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v38, v36

    move-object/from16 v36, v39

    move-object/from16 v1, p1

    move-object/from16 v39, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v8

    move-object/from16 v8, v31

    move-object/from16 v31, v37

    move-object/from16 v37, v42

    move-object/from16 v42, v26

    move-object/from16 v26, v5

    move-object v5, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v41

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v3, Loz0;->M:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->L:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->K:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->J:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->I:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v36, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v37, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v39, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v40, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v43, v38

    move-object/from16 v38, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v43

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v45, v13

    move-object v6, v14

    move-object/from16 v13, v25

    move-object/from16 v43, v26

    move-object/from16 v44, v30

    move-object/from16 v30, v40

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v26, v5

    move-object/from16 v40, v29

    move-object/from16 v29, v39

    move-object/from16 v1, p1

    move-object v5, v2

    move-object/from16 v39, v10

    move-object/from16 v2, v27

    move-object/from16 v27, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v15

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v3, Loz0;->H:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v31, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v32, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v33, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v34, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v36, v35

    move-object/from16 v35, v30

    move-object/from16 v30, v36

    move-object/from16 v39, v10

    move-object/from16 v10, v16

    move-object/from16 v38, v26

    move-object/from16 v37, v28

    move-object/from16 v36, v29

    move-object/from16 v28, v31

    move-object/from16 v29, v34

    move-object/from16 v26, v5

    move-object/from16 v34, v9

    move-object/from16 v16, v15

    move-object/from16 v9, v17

    move-object/from16 v15, v25

    move-object/from16 v31, v27

    move-object/from16 v17, v0

    move-object v0, v1

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v27, v8

    move-object/from16 v25, v14

    move-object/from16 v8, v24

    move-object/from16 v6, v32

    move-object/from16 v32, v33

    move-object/from16 v1, p1

    move-object/from16 v24, v13

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v3, Loz0;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v26, v1

    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 v27, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v28, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v29, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v34, v9

    move-object/from16 v9, v24

    move-object/from16 v32, v28

    move-object/from16 v28, v2

    move-object v2, v6

    move-object/from16 v24, v13

    move-object/from16 v13, v17

    move-object/from16 v6, v26

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v26, v5

    move-object/from16 v5, v27

    move-object/from16 v1, p1

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v3, Loz0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v1

    iget-object v1, v3, Loz0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v3, Loz0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v3, Loz0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v25, v1

    iget-object v1, v3, Loz0;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v26, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v26

    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v27, v8

    move-object/from16 v5, v16

    move-object/from16 v2, p1

    move-object/from16 v16, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v14

    goto/16 :goto_2

    :pswitch_e
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    .line 2
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    new-instance v24, Landroidx/room3/util/TableInfo$Column;

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x1

    const-string v25, "request_id"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v17, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v13

    const-string v13, "request_id"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v29, 0x0

    const-string v26, "kind"

    const-string v27, "TEXT"

    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v25

    const-string v13, "kind"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    const-string v26, "account_key"

    const-string v27, "TEXT"

    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v25

    const-string v13, "account_key"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v25, Landroidx/room3/util/TableInfo$Column;

    const/16 v28, 0x0

    const-string v26, "instance_id"

    const-string v27, "INTEGER"

    invoke-direct/range {v25 .. v31}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v25

    move-object/from16 v25, v13

    const-string v13, "instance_id"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v30, 0x0

    const-string v27, "product_id"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    const-string v13, "product_id"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const-string v27, "product_revision"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    const-string v13, "product_revision"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const-string v27, "quantity"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    const-string v13, "quantity"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const/16 v29, 0x1

    const-string v27, "status"

    const-string v28, "TEXT"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    invoke-interface {v15, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const/16 v29, 0x0

    const-string v27, "point_ledger_id"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    const-string v13, "point_ledger_id"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const-string v27, "order_id"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    const-string v13, "order_id"

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const/16 v29, 0x1

    const-string v27, "created_at"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    invoke-interface {v15, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const-string v27, "updated_at"

    const-string v28, "INTEGER"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v26, Landroidx/room3/util/TableInfo$Column;

    const/16 v29, 0x0

    const-string v27, "last_error"

    const-string v28, "TEXT"

    invoke-direct/range {v26 .. v32}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v26

    .line 16
    invoke-static {v15, v8, v0}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 17
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v26, v5

    .line 18
    new-instance v5, Landroidx/room3/util/TableInfo$Index;

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v25, v14

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v28, v2

    const-string v2, "index_pending_points_command_account_key"

    move-object/from16 v29, v6

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6, v8, v14}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_pending_points_command_status"

    invoke-direct {v2, v14, v6, v5, v8}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v14, "index_pending_points_command_updated_at"

    invoke-direct {v2, v14, v6, v5, v8}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Landroidx/room3/util/TableInfo;

    const-string v5, "pending_points_command"

    invoke-direct {v2, v5, v15, v0, v13}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 22
    sget-object v6, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v1, v3, Loz0;->t:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Loz0;->u:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Loz0;->v:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Loz0;->w:Ljava/lang/Object;

    iput-object v2, v3, Loz0;->x:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Loz0;->J0:I

    invoke-virtual {v6, v1, v5, v3}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    :goto_1
    move-object v5, v4

    goto/16 :goto_f

    .line 23
    :cond_1
    :goto_2
    check-cast v5, Landroidx/room3/util/TableInfo;

    .line 24
    invoke-virtual {v2, v5}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 25
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 26
    const-string v1, "pending_points_command(com.xiaoji.egggame.core.database.entity.PendingPointsCommandEntity).\n Expected:\n"

    .line 27
    invoke-static {v1, v2, v11, v5}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 28
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 29
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x1

    const-string v31, "user_id"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v30

    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v31, "uuid"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v30

    const-string v14, "uuid"

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "remote_numeric_id"

    const-string v32, "INTEGER"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v30

    const-string v14, "remote_numeric_id"

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "username"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v30

    const-string v14, "username"

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "nickname"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v0

    move-object/from16 v8, v30

    const-string v0, "nickname"

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "mobile"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v30

    const-string v8, "mobile"

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "avatar_url"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v30, Landroidx/room3/util/TableInfo$Column;

    const-string v31, "avatar_web_url"

    const-string v32, "TEXT"

    invoke-direct/range {v30 .. v36}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v30

    move-object/from16 v30, v2

    const-string v2, "avatar_web_url"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v35, 0x0

    const-string v32, "avatar_colour"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "avatar_colour"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "verify_email"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "verify_email"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "realname_auth_status"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "realname_auth_status"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "is_realname_authenticated"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "is_realname_authenticated"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "email"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "bio"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "bio"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "friend_num"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "friend_num"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "following_count"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "following_count"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "follower_count"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "follower_count"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "like_and_favorite_count"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "like_and_favorite_count"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "third_platform"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "third_platform"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "cloud_timer"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "cloud_timer"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "allow_friend_notice"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "allow_friend_notice"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "allow_other_notice"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "allow_other_notice"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "allow_reduce_notice"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "allow_reduce_notice"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "allow_sms_notice"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "allow_sms_notice"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "allow_video_notice"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "allow_video_notice"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "first_login"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "first_login"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "guide"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "guide"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "key_prompt"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "key_prompt"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "device_id"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "device_id"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "device_type"

    const-string v33, "TEXT"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "device_type"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "0"

    const/16 v34, 0x1

    const-string v32, "is_guest"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    const-string v2, "is_guest"

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const/16 v36, 0x0

    const-string v32, "created_at"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v31

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v31, Landroidx/room3/util/TableInfo$Column;

    const-string v32, "updated_at"

    const-string v33, "INTEGER"

    invoke-direct/range {v31 .. v37}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v29

    move-object/from16 v0, v31

    .line 63
    invoke-static {v6, v2, v0}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v29, v5

    .line 64
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v31, v8

    .line 65
    new-instance v8, Landroidx/room3/util/TableInfo$Index;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v32, v13

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v33, v15

    const-string v15, "index_user_account_username"

    move-object/from16 v34, v9

    const/4 v9, 0x0

    invoke-direct {v8, v15, v9, v14, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v8, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_user_account_mobile"

    invoke-direct {v8, v15, v9, v13, v14}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v8, Landroidx/room3/util/TableInfo;

    const-string v9, "user_account"

    invoke-direct {v8, v9, v6, v0, v5}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 68
    sget-object v13, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v1, v3, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->y:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->z:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->A:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->B:Ljava/lang/Object;

    iput-object v8, v3, Loz0;->C:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v3, Loz0;->J0:I

    invoke-virtual {v13, v1, v9, v3}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v13, v5

    move-object v14, v9

    move-object/from16 v5, v30

    move-object/from16 v30, v33

    move-object v9, v0

    move-object v0, v1

    move-object v1, v8

    move-object v8, v6

    move-object/from16 v6, v29

    move-object/from16 v29, p1

    .line 69
    :goto_3
    check-cast v14, Landroidx/room3/util/TableInfo;

    .line 70
    invoke-virtual {v1, v14}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    .line 71
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 72
    const-string v2, "user_account(com.xiaoji.egggame.core.database.entity.UserEntity).\n Expected:\n"

    .line 73
    invoke-static {v2, v1, v11, v14}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 74
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 75
    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v31, v1

    move-object/from16 p1, v5

    move-object/from16 v5, v28

    move-object/from16 v1, v35

    invoke-interface {v15, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const/16 v39, 0x0

    const-string v36, "user_id"

    const-string v37, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    invoke-interface {v15, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "access_token"

    const-string v37, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v28, v6

    move-object/from16 v1, v35

    const-string v6, "access_token"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const/16 v38, 0x0

    const-string v36, "refresh_token"

    const-string v37, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "refresh_token"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "token_type"

    const-string v37, "TEXT"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "token_type"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "access_token_expires_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "access_token_expires_at"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "refresh_token_expires_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "refresh_token_expires_at"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "issued_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "issued_at"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const/16 v38, 0x1

    const-string v36, "is_current"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    const-string v6, "is_current"

    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "created_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    invoke-interface {v15, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v35, Landroidx/room3/util/TableInfo$Column;

    const-string v36, "updated_at"

    const-string v37, "INTEGER"

    invoke-direct/range {v35 .. v41}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v35

    .line 87
    invoke-static {v15, v2, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v1

    .line 88
    new-instance v35, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v36, "user_account"

    const-string v37, "CASCADE"

    const-string v38, "NO ACTION"

    invoke-direct/range {v35 .. v40}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v33, v6

    move-object/from16 v6, v35

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v35, v8

    .line 90
    new-instance v8, Landroidx/room3/util/TableInfo$Index;

    move-object/from16 v36, v9

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v37, v13

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v38, v14

    const-string v14, "index_auth_token_user_id"

    move-object/from16 v39, v10

    const/4 v10, 0x0

    invoke-direct {v8, v14, v10, v9, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v8, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_auth_token_is_current"

    invoke-direct {v8, v14, v10, v9, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v8, Landroidx/room3/util/TableInfo;

    const-string v9, "auth_token"

    invoke-direct {v8, v9, v15, v1, v6}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 93
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v0, v3, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->D:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->E:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->F:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v3, Loz0;->G:Ljava/lang/Object;

    iput-object v8, v3, Loz0;->H:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v3, Loz0;->J0:I

    invoke-virtual {v10, v0, v9, v3}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v6

    move-object/from16 v6, p1

    .line 94
    :goto_4
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 95
    invoke-virtual {v1, v10}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    .line 96
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 97
    const-string v2, "auth_token(com.xiaoji.egggame.core.database.entity.AuthTokenEntity).\n Expected:\n"

    .line 98
    invoke-static {v2, v1, v11, v10}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 99
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 100
    :cond_6
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    new-instance v40, Landroidx/room3/util/TableInfo$Column;

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v43, 0x1

    const/16 v44, 0x1

    const-string v41, "task_id"

    const-string v42, "INTEGER"

    invoke-direct/range {v40 .. v46}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v33, v1

    move-object/from16 v14, v40

    const-string v1, "task_id"

    invoke-interface {v13, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v40, Landroidx/room3/util/TableInfo$Column;

    const/16 v44, 0x0

    const-string v41, "downloader_type"

    const-string v42, "TEXT"

    invoke-direct/range {v40 .. v46}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v1

    move-object/from16 v14, v40

    const-string v1, "downloader_type"

    invoke-interface {v13, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v40, Landroidx/room3/util/TableInfo$Column;

    const/16 v43, 0x0

    const-string v41, "user_id"

    const-string v42, "TEXT"

    invoke-direct/range {v40 .. v46}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v40

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v40, Landroidx/room3/util/TableInfo$Column;

    const-string v41, "source_id"

    const-string v42, "TEXT"

    invoke-direct/range {v40 .. v46}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v25

    move-object/from16 v25, v6

    move-object v6, v14

    move-object/from16 v14, v40

    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v40, Landroidx/room3/util/TableInfo$Column;

    const/16 v43, 0x1

    const-string v41, "url"

    const-string v42, "TEXT"

    invoke-direct/range {v40 .. v46}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v40

    move-object/from16 v40, v8

    const-string v8, "url"

    invoke-interface {v13, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v41, Landroidx/room3/util/TableInfo$Column;

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v44, 0x1

    const/16 v45, 0x0

    const-string v42, "name"

    const-string v43, "TEXT"

    invoke-direct/range {v41 .. v47}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v24

    move-object/from16 v8, v41

    invoke-interface {v13, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v41, Landroidx/room3/util/TableInfo$Column;

    const-string v42, "save_path"

    const-string v43, "TEXT"

    invoke-direct/range {v41 .. v47}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v24, v9

    move-object/from16 v8, v41

    const-string v9, "save_path"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance v41, Landroidx/room3/util/TableInfo$Column;

    const-string v42, "cover"

    const-string v43, "TEXT"

    invoke-direct/range {v41 .. v47}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v41

    const-string v9, "cover"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v41, Landroidx/room3/util/TableInfo$Column;

    const-string v42, "state"

    const-string v43, "TEXT"

    invoke-direct/range {v41 .. v47}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v41

    const-string v9, "state"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v41, Landroidx/room3/util/TableInfo$Column;

    const-string v42, "last_modify_time"

    const-string v43, "INTEGER"

    invoke-direct/range {v41 .. v47}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v41

    move-object/from16 v41, v9

    const-string v9, "last_modify_time"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance v42, Landroidx/room3/util/TableInfo$Column;

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v45, 0x1

    const/16 v46, 0x0

    const-string v43, "download_total_size"

    const-string v44, "INTEGER"

    invoke-direct/range {v42 .. v48}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v42

    move-object/from16 v42, v9

    const-string v9, "download_total_size"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v46, 0x1

    const/16 v47, 0x0

    const-string v44, "downloaded_size"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "downloaded_size"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "download_percent"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "download_percent"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "install_total_size"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "install_total_size"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "installed_size"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "installed_size"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "install_percent"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "install_percent"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "error_code"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "error_code"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "metadata_json"

    const-string v45, "TEXT"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    const-string v9, "metadata_json"

    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "created_at"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v43, Landroidx/room3/util/TableInfo$Column;

    const-string v44, "updated_at"

    const-string v45, "INTEGER"

    invoke-direct/range {v43 .. v49}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v8, v43

    .line 121
    invoke-static {v13, v2, v8}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v8

    .line 122
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v43, v10

    .line 123
    new-instance v10, Landroidx/room3/util/TableInfo$Index;

    move-object/from16 v44, v15

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v45, v14

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v46, v2

    const-string v2, "index_download_tasks_task_id"

    move-object/from16 v47, v7

    const/4 v7, 0x1

    invoke-direct {v10, v2, v7, v15, v14}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_tasks_downloader_type"

    const/4 v15, 0x0

    invoke-direct {v2, v14, v15, v7, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_tasks_user_id"

    invoke-direct {v2, v14, v15, v7, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v41 .. v41}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_tasks_state"

    invoke-direct {v2, v14, v15, v7, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v42 .. v42}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_tasks_last_modify_time"

    invoke-direct {v2, v14, v15, v7, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v7, v17

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v14, "index_download_tasks_user_id_downloader_type_source_id"

    const/4 v15, 0x1

    invoke-direct {v2, v14, v15, v1, v10}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v1, Landroidx/room3/util/TableInfo;

    const-string v2, "download_tasks"

    invoke-direct {v1, v2, v13, v8, v9}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 130
    sget-object v10, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v0, v3, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->I:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->J:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->K:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Loz0;->L:Ljava/lang/Object;

    iput-object v1, v3, Loz0;->M:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v3, Loz0;->J0:I

    invoke-virtual {v10, v0, v2, v3}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v37

    move-object/from16 v37, v25

    .line 131
    :goto_5
    check-cast v9, Landroidx/room3/util/TableInfo;

    .line 132
    invoke-virtual {v1, v9}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 133
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 134
    const-string v2, "download_tasks(com.xiaoji.egggame.core.database.entity.DownloadTaskEntity).\n Expected:\n"

    .line 135
    invoke-static {v2, v1, v11, v9}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 136
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 137
    :cond_8
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const/16 v53, 0x0

    const/16 v54, 0x1

    const-string v49, "cache_key"

    const-string v50, "TEXT"

    const/16 v51, 0x1

    const/16 v52, 0x1

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v48

    const-string v15, "cache_key"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const-string v49, "response_body"

    const-string v50, "TEXT"

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v48

    const-string v15, "response_body"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const-string v49, "last_updated"

    const-string v50, "INTEGER"

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v48

    const-string v15, "last_updated"

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const-string v49, "headers"

    const-string v50, "TEXT"

    const/16 v51, 0x0

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v14, v48

    .line 142
    const-string v15, "headers"

    invoke-static {v10, v15, v14}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v14

    .line 143
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v25, v1

    .line 144
    new-instance v1, Landroidx/room3/util/TableInfo;

    move-object/from16 p1, v2

    const-string v2, "api_cache"

    invoke-direct {v1, v2, v10, v14, v15}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v41, v8

    .line 145
    sget-object v8, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v0, v3, Loz0;->t:Ljava/lang/Object;

    move-object/from16 v42, v9

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->I:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->N:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->O:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->P:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Loz0;->Q:Ljava/lang/Object;

    iput-object v1, v3, Loz0;->R:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v3, Loz0;->J0:I

    invoke-virtual {v8, v0, v2, v3}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v9, v2

    move-object/from16 v8, v43

    move-object/from16 v2, v44

    move-object/from16 v44, v29

    move-object/from16 v43, v32

    move-object/from16 v29, v41

    move-object/from16 v32, p1

    .line 146
    :goto_6
    check-cast v9, Landroidx/room3/util/TableInfo;

    .line 147
    invoke-virtual {v1, v9}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v41

    if-nez v41, :cond_a

    .line 148
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 149
    const-string v2, "api_cache(com.xiaoji.egggame.core.database.entity.ApiCacheEntity).\n Expected:\n"

    .line 150
    invoke-static {v2, v1, v11, v9}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 151
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    move-object/from16 v41, v1

    .line 152
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v51, 0x1

    const/16 v52, 0x1

    const-string v49, "id"

    const-string v50, "INTEGER"

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v2

    move-object/from16 v2, v48

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const/16 v52, 0x0

    const-string v49, "user_id"

    const-string v50, "TEXT"

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    new-instance v48, Landroidx/room3/util/TableInfo$Column;

    const-string v49, "folder_key"

    const-string v50, "TEXT"

    invoke-direct/range {v48 .. v54}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v48

    move-object/from16 v48, v8

    const-string v8, "folder_key"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v49, Landroidx/room3/util/TableInfo$Column;

    const/16 v54, 0x0

    const/16 v55, 0x1

    const/16 v52, 0x1

    const/16 v53, 0x0

    const-string v50, "folder_path"

    const-string v51, "TEXT"

    invoke-direct/range {v49 .. v55}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v49

    move-object/from16 v49, v8

    const-string v8, "folder_path"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance v50, Landroidx/room3/util/TableInfo$Column;

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v53, 0x1

    const/16 v54, 0x0

    const-string v51, "title_i18n_json"

    const-string v52, "TEXT"

    invoke-direct/range {v50 .. v56}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v50

    move-object/from16 v50, v8

    const-string v8, "title_i18n_json"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    new-instance v51, Landroidx/room3/util/TableInfo$Column;

    const/16 v56, 0x0

    const/16 v57, 0x1

    const/16 v55, 0x0

    const-string v52, "desc_i18n_json"

    const-string v53, "TEXT"

    invoke-direct/range {v51 .. v57}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v51

    const-string v8, "desc_i18n_json"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v51, Landroidx/room3/util/TableInfo$Column;

    const/16 v54, 0x1

    const-string v52, "title_search"

    const-string v53, "TEXT"

    invoke-direct/range {v51 .. v57}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v51

    const-string v8, "title_search"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v51, Landroidx/room3/util/TableInfo$Column;

    const-string v52, "layout_type"

    const-string v53, "TEXT"

    invoke-direct/range {v51 .. v57}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v51

    move-object/from16 v51, v9

    const-string v9, "layout_type"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v52, Landroidx/room3/util/TableInfo$Column;

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v56, 0x0

    const-string v53, "game_id"

    const-string v54, "TEXT"

    invoke-direct/range {v52 .. v58}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v9, v16

    move-object/from16 v2, v52

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    new-instance v52, Landroidx/room3/util/TableInfo$Column;

    const/16 v55, 0x1

    const-string v53, "source"

    const-string v54, "TEXT"

    invoke-direct/range {v52 .. v58}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v16, v10

    move-object/from16 v2, v52

    const-string v10, "source"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    new-instance v52, Landroidx/room3/util/TableInfo$Column;

    const-string v53, "catalog"

    const-string v54, "TEXT"

    invoke-direct/range {v52 .. v58}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v52

    move-object/from16 v52, v13

    const-string v13, "catalog"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v53, Landroidx/room3/util/TableInfo$Column;

    const/16 v58, 0x0

    const/16 v59, 0x1

    const/16 v56, 0x1

    const/16 v57, 0x0

    const-string v54, "acquire"

    const-string v55, "TEXT"

    invoke-direct/range {v53 .. v59}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v53

    const-string v13, "acquire"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v53, Landroidx/room3/util/TableInfo$Column;

    const-string v54, "source_key"

    const-string v55, "TEXT"

    invoke-direct/range {v53 .. v59}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v53

    const-string v13, "source_key"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v53, Landroidx/room3/util/TableInfo$Column;

    const/16 v56, 0x0

    const-string v54, "upstream_key"

    const-string v55, "TEXT"

    invoke-direct/range {v53 .. v59}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v53

    move-object/from16 v53, v14

    const-string v14, "upstream_key"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v54, Landroidx/room3/util/TableInfo$Column;

    const/16 v59, 0x0

    const/16 v60, 0x1

    const/16 v58, 0x0

    const-string v55, "remote_id"

    const-string v56, "TEXT"

    invoke-direct/range {v54 .. v60}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v54

    const-string v14, "remote_id"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v54, Landroidx/room3/util/TableInfo$Column;

    const-string v55, "share_code"

    const-string v56, "TEXT"

    invoke-direct/range {v54 .. v60}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v54

    const-string v14, "share_code"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v54, Landroidx/room3/util/TableInfo$Column;

    const-string v55, "author_name"

    const-string v56, "TEXT"

    invoke-direct/range {v54 .. v60}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v54

    const-string v14, "author_name"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v54, Landroidx/room3/util/TableInfo$Column;

    const/16 v57, 0x1

    const-string v55, "apply_count"

    const-string v56, "INTEGER"

    invoke-direct/range {v54 .. v60}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v54

    const-string v14, "apply_count"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance v54, Landroidx/room3/util/TableInfo$Column;

    const/16 v57, 0x0

    const-string v55, "recommend_rank"

    const-string v56, "INTEGER"

    invoke-direct/range {v54 .. v60}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v54

    move-object/from16 v54, v15

    const-string v15, "recommend_rank"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    new-instance v55, Landroidx/room3/util/TableInfo$Column;

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v58, 0x1

    const/16 v59, 0x0

    const-string v56, "publish_status"

    const-string v57, "TEXT"

    invoke-direct/range {v55 .. v61}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v55

    move-object/from16 v55, v6

    const-string v6, "publish_status"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v60, 0x0

    const-string v57, "publish_name"

    const-string v58, "TEXT"

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v56

    move-object/from16 v56, v9

    const-string v9, "publish_name"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const/16 v62, 0x0

    const/16 v63, 0x1

    const/16 v60, 0x1

    const/16 v61, 0x0

    const-string v58, "last_upload_result"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "last_upload_result"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "last_download_result"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "last_download_result"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const/16 v60, 0x0

    const-string v58, "last_error"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v9, v27

    move-object/from16 v2, v57

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "last_upload_at"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "last_upload_at"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "last_download_at"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "last_download_at"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "index_mtime"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "index_mtime"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "index_hash"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "index_hash"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const/16 v60, 0x1

    const-string v58, "broken"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v57

    const-string v9, "broken"

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "created_at"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v9, v47

    move-object/from16 v2, v57

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "updated_at"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v46

    move-object/from16 v46, v11

    move-object v11, v2

    move-object/from16 v2, v57

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const/16 v60, 0x0

    const-string v58, "deleted_at"

    const-string v59, "INTEGER"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v23

    move-object/from16 v23, v11

    move-object v11, v2

    move-object/from16 v2, v57

    .line 185
    invoke-static {v1, v11, v2}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v47, v4

    .line 186
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v57, v0

    .line 187
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10, v11, v9, v5}, [Ljava/lang/String;

    move-result-object v58

    move-object/from16 v59, v5

    invoke-static/range {v58 .. v58}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v7, v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v58

    move-object/from16 v60, v3

    invoke-static/range {v58 .. v58}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v58, v1

    const-string v1, "index_virtual_key_layout_user_id_source_deleted_at_created_at_id"

    move-object/from16 v61, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v5, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v11, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "index_virtual_key_layout_user_id_deleted_at_created_at"

    invoke-direct {v0, v5, v2, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "index_virtual_key_layout_user_id_publish_status"

    invoke-direct {v0, v5, v2, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "index_virtual_key_layout_user_id_title_search"

    invoke-direct {v0, v5, v2, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "index_virtual_key_layout_user_id_source_apply_count"

    invoke-direct {v0, v5, v2, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10, v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "index_virtual_key_layout_user_id_source_recommend_rank"

    invoke-direct {v0, v5, v2, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "index_virtual_key_layout_user_id_source_source_key"

    const/4 v15, 0x1

    invoke-direct {v0, v3, v15, v1, v2}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v49 .. v49}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "index_virtual_key_layout_folder_key"

    invoke-direct {v0, v3, v15, v1, v2}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    invoke-static/range {v50 .. v50}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "index_virtual_key_layout_folder_path"

    invoke-direct {v0, v3, v15, v1, v2}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    new-instance v0, Landroidx/room3/util/TableInfo;

    const-string v1, "virtual_key_layout"

    move-object/from16 v2, v58

    move-object/from16 v3, v61

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 197
    sget-object v5, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    move-object/from16 v8, v57

    move-object/from16 v6, v60

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Loz0;->V:Ljava/lang/Object;

    iput-object v0, v6, Loz0;->W:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v6, Loz0;->J0:I

    invoke-virtual {v5, v8, v1, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v47

    if-ne v1, v5, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v10, v1

    move-object/from16 v47, v37

    move-object v1, v0

    move-object/from16 v0, v40

    move-object/from16 v40, p1

    .line 198
    :goto_7
    check-cast v10, Landroidx/room3/util/TableInfo;

    .line 199
    invoke-virtual {v1, v10}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 200
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 201
    const-string v2, "virtual_key_layout(com.xiaoji.egggame.core.database.entity.VirtualKeyLayoutEntity).\n Expected:\n"

    move-object/from16 v13, v46

    .line 202
    invoke-static {v2, v1, v13, v10}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 203
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    move-object/from16 v13, v46

    .line 204
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v65, 0x0

    const/16 v66, 0x1

    const-string v61, "id"

    const-string v62, "INTEGER"

    const/16 v63, 0x1

    const/16 v64, 0x1

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v0

    move-object/from16 v0, v59

    move-object/from16 v15, v60

    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const/16 v62, 0x0

    const-string v58, "user_id"

    const-string v59, "TEXT"

    const/16 v60, 0x1

    const/16 v61, 0x0

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v57

    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "game_type"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v22

    move-object/from16 v22, v1

    move-object v1, v15

    move-object/from16 v15, v57

    invoke-interface {v14, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance v57, Landroidx/room3/util/TableInfo$Column;

    const-string v58, "game_id"

    const-string v59, "TEXT"

    invoke-direct/range {v57 .. v63}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v37, v2

    move-object/from16 v2, v56

    move-object/from16 v15, v57

    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const/16 v61, 0x0

    const/16 v62, 0x1

    const-string v57, "layout_id"

    const-string v58, "INTEGER"

    const/16 v59, 0x1

    const/16 v60, 0x0

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v46, v3

    move-object/from16 v15, v56

    const-string v3, "layout_id"

    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const-string v57, "bound_at"

    const-string v58, "INTEGER"

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v49, v4

    move-object/from16 v15, v56

    const-string v4, "bound_at"

    invoke-interface {v14, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const-string v57, "created_at"

    const-string v58, "INTEGER"

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v56

    invoke-interface {v14, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const-string v57, "updated_at"

    const-string v58, "INTEGER"

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v23

    move-object/from16 v4, v56

    invoke-interface {v14, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    new-instance v56, Landroidx/room3/util/TableInfo$Column;

    const-string v57, "deleted_at"

    const-string v58, "INTEGER"

    const/16 v59, 0x0

    invoke-direct/range {v56 .. v62}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v56

    .line 214
    invoke-static {v14, v11, v4}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v4

    move-object/from16 v23, v10

    .line 215
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v50, v9

    .line 216
    new-instance v9, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v1, v2}, [Ljava/lang/String;

    move-result-object v56

    move-object/from16 v57, v2

    invoke-static/range {v56 .. v56}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v56

    move-object/from16 v58, v1

    invoke-static/range {v56 .. v56}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v59, v0

    const-string v0, "index_virtual_key_layout_binding_user_id_game_type_game_id"

    move-object/from16 v56, v13

    const/4 v13, 0x1

    invoke-direct {v9, v0, v13, v2, v1}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "index_virtual_key_layout_binding_user_id_layout_id"

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v1, v2}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v11, v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "index_virtual_key_layout_binding_user_id_deleted_at_updated_at"

    invoke-direct {v0, v3, v9, v1, v2}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    new-instance v1, Landroidx/room3/util/TableInfo;

    const-string v0, "virtual_key_layout_binding"

    invoke-direct {v1, v0, v14, v4, v10}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 220
    sget-object v2, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->a0:Ljava/lang/Object;

    iput-object v1, v6, Loz0;->b0:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v6, Loz0;->J0:I

    invoke-virtual {v2, v8, v0, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object v13, v10

    move-object/from16 v3, v37

    move-object/from16 v9, v49

    move-object v10, v4

    move-object/from16 v37, v25

    move-object/from16 v49, v36

    move-object/from16 v36, v42

    move-object/from16 v4, v46

    move-object/from16 v25, v2

    move-object/from16 v46, v38

    move-object/from16 v2, v41

    move-object/from16 v41, v48

    move-object/from16 v48, v33

    move-object/from16 v33, v54

    .line 221
    :goto_8
    move-object/from16 v0, v25

    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 222
    invoke-virtual {v1, v0}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_e

    .line 223
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 224
    const-string v3, "virtual_key_layout_binding(com.xiaoji.egggame.core.database.entity.VirtualKeyLayoutBindingEntity).\n Expected:\n"

    move-object/from16 v4, v56

    .line 225
    invoke-static {v3, v1, v4, v0}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 226
    invoke-direct {v2, v6, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_e
    move-object/from16 v25, v0

    move-object/from16 v38, v1

    move-object/from16 v0, v56

    .line 227
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v65, 0x0

    const/16 v66, 0x1

    const/16 v63, 0x1

    const/16 v64, 0x1

    const-string v61, "id"

    const-string v62, "INTEGER"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v42, v2

    move-object/from16 v54, v3

    move-object/from16 v3, v59

    move-object/from16 v2, v60

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    new-instance v59, Landroidx/room3/util/TableInfo$Column;

    const/16 v64, 0x0

    const/16 v65, 0x1

    const/16 v62, 0x1

    const/16 v63, 0x0

    const-string v60, "user_id"

    const-string v61, "TEXT"

    invoke-direct/range {v59 .. v65}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v59

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    new-instance v59, Landroidx/room3/util/TableInfo$Column;

    const-string v60, "collection_key"

    const-string v61, "TEXT"

    invoke-direct/range {v59 .. v65}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v56, v4

    move-object/from16 v2, v59

    const-string v4, "collection_key"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v59, Landroidx/room3/util/TableInfo$Column;

    const-string v60, "display_name"

    const-string v61, "TEXT"

    invoke-direct/range {v59 .. v65}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v21

    move-object/from16 v21, v9

    move-object v9, v2

    move-object/from16 v2, v59

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    new-instance v59, Landroidx/room3/util/TableInfo$Column;

    const-string v60, "collection_type"

    const-string v61, "TEXT"

    invoke-direct/range {v59 .. v65}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v59

    move-object/from16 v59, v10

    const-string v10, "collection_type"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v65, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x0

    const-string v61, "internal_root_dir_rel_path"

    const-string v62, "TEXT"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v60

    const-string v10, "internal_root_dir_rel_path"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v63, 0x0

    const-string v61, "source_file_name"

    const-string v62, "TEXT"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v60

    const-string v10, "source_file_name"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const-string v61, "source_sha256"

    const-string v62, "TEXT"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v60

    const-string v10, "source_sha256"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v63, 0x1

    const-string v61, "status"

    const-string v62, "TEXT"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v10, v26

    move-object/from16 v2, v60

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v63, 0x0

    const-string v61, "last_error"

    const-string v62, "TEXT"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v26, v13

    move-object/from16 v13, v27

    move-object/from16 v2, v60

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v63, 0x1

    const-string v61, "created_at"

    const-string v62, "INTEGER"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v27, v14

    move-object/from16 v14, v50

    move-object/from16 v2, v60

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const-string v61, "updated_at"

    const-string v62, "INTEGER"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v60

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v60, Landroidx/room3/util/TableInfo$Column;

    const/16 v63, 0x0

    const-string v61, "deleted_at"

    const-string v62, "INTEGER"

    invoke-direct/range {v60 .. v66}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v2, v60

    .line 241
    invoke-static {v1, v11, v2}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v50, v15

    .line 242
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v60, v13

    .line 243
    new-instance v13, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v61

    move-object/from16 v62, v9

    invoke-static/range {v61 .. v61}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v61, v3

    const-string v3, "index_virtual_icon_collection_user_id_collection_key"

    move-object/from16 v63, v0

    const/4 v0, 0x1

    invoke-direct {v13, v3, v0, v4, v9}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v11, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v9, "index_virtual_icon_collection_user_id_deleted_at_created_at"

    const/4 v13, 0x0

    invoke-direct {v0, v9, v13, v3, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    new-instance v0, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v9, "index_virtual_icon_collection_user_id_status"

    invoke-direct {v0, v9, v13, v3, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    new-instance v0, Landroidx/room3/util/TableInfo;

    const-string v3, "virtual_icon_collection"

    invoke-direct {v0, v3, v1, v2, v15}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 247
    sget-object v4, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v6, Loz0;->f0:Ljava/lang/Object;

    iput-object v0, v6, Loz0;->g0:Ljava/lang/Object;

    const/16 v9, 0x8

    iput v9, v6, Loz0;->J0:I

    invoke-virtual {v4, v8, v3, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object/from16 v4, v44

    move-object/from16 v44, v29

    move-object/from16 v29, v59

    move-object/from16 v59, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 248
    :goto_9
    check-cast v4, Landroidx/room3/util/TableInfo;

    .line 249
    invoke-virtual {v1, v4}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    .line 250
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 251
    const-string v2, "virtual_icon_collection(com.xiaoji.egggame.core.database.entity.VirtualIconCollectionEntity).\n Expected:\n"

    move-object/from16 v13, v63

    .line 252
    invoke-static {v2, v1, v13, v4}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 253
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    move-object/from16 v13, v63

    .line 254
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    new-instance v63, Landroidx/room3/util/TableInfo$Column;

    const/16 v68, 0x0

    const/16 v69, 0x1

    const/16 v66, 0x1

    const/16 v67, 0x1

    const-string v64, "id"

    const-string v65, "INTEGER"

    invoke-direct/range {v63 .. v69}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v61

    move-object/from16 v61, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v63

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    new-instance v63, Landroidx/room3/util/TableInfo$Column;

    const/16 v67, 0x0

    const-string v64, "user_id"

    const-string v65, "TEXT"

    invoke-direct/range {v63 .. v69}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v63

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    new-instance v63, Landroidx/room3/util/TableInfo$Column;

    const-string v64, "collection_id"

    const-string v65, "INTEGER"

    invoke-direct/range {v63 .. v69}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v20

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v63

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    new-instance v63, Landroidx/room3/util/TableInfo$Column;

    const/16 v66, 0x0

    const-string v64, "parent_id"

    const-string v65, "INTEGER"

    invoke-direct/range {v63 .. v69}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v63

    move-object/from16 v63, v3

    const-string v3, "parent_id"

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    new-instance v64, Landroidx/room3/util/TableInfo$Column;

    const/16 v69, 0x0

    const/16 v70, 0x1

    const/16 v67, 0x1

    const/16 v68, 0x0

    const-string v65, "node_type"

    const-string v66, "TEXT"

    invoke-direct/range {v64 .. v70}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v64

    move-object/from16 v64, v4

    const-string v4, "node_type"

    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance v65, Landroidx/room3/util/TableInfo$Column;

    const/16 v70, 0x0

    const/16 v71, 0x1

    const/16 v68, 0x1

    const/16 v69, 0x0

    const-string v66, "name"

    const-string v67, "TEXT"

    invoke-direct/range {v65 .. v71}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v45

    move-object/from16 v0, v65

    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    new-instance v65, Landroidx/room3/util/TableInfo$Column;

    const/16 v68, 0x0

    const-string v66, "display_name"

    const-string v67, "TEXT"

    invoke-direct/range {v65 .. v71}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v45, v15

    move-object/from16 v15, v62

    move-object/from16 v0, v65

    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance v65, Landroidx/room3/util/TableInfo$Column;

    const/16 v68, 0x1

    const-string v66, "name_search"

    const-string v67, "TEXT"

    invoke-direct/range {v65 .. v71}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v65

    const-string v15, "name_search"

    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    new-instance v65, Landroidx/room3/util/TableInfo$Column;

    const/16 v68, 0x0

    const-string v66, "sort_order"

    const-string v67, "INTEGER"

    invoke-direct/range {v65 .. v71}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v65

    move-object/from16 v65, v1

    const-string v1, "sort_order"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    new-instance v66, Landroidx/room3/util/TableInfo$Column;

    const/16 v71, 0x0

    const/16 v72, 0x1

    const/16 v70, 0x0

    const-string v67, "icon_key"

    const-string v68, "TEXT"

    invoke-direct/range {v66 .. v72}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v66

    const-string v1, "icon_key"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    new-instance v66, Landroidx/room3/util/TableInfo$Column;

    const-string v67, "origin_file_name"

    const-string v68, "TEXT"

    invoke-direct/range {v66 .. v72}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v66

    move-object/from16 v66, v13

    const-string v13, "origin_file_name"

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    new-instance v67, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x0

    const/16 v73, 0x1

    const/16 v71, 0x0

    const-string v68, "file_rel_path"

    const-string v69, "TEXT"

    invoke-direct/range {v67 .. v73}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v67

    const-string v13, "file_rel_path"

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    new-instance v67, Landroidx/room3/util/TableInfo$Column;

    const-string v68, "mime_type"

    const-string v69, "TEXT"

    invoke-direct/range {v67 .. v73}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v67

    move-object/from16 v67, v5

    const-string v5, "mime_type"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const/16 v73, 0x0

    const/16 v74, 0x1

    const/16 v72, 0x0

    const-string v69, "file_ext"

    const-string v70, "TEXT"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    const-string v5, "file_ext"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const-string v69, "size_bytes"

    const-string v70, "INTEGER"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    const-string v5, "size_bytes"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const-string v69, "width"

    const-string v70, "INTEGER"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    const-string v5, "width"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const-string v69, "height"

    const-string v70, "INTEGER"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    const-string v5, "height"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const-string v69, "sha256"

    const-string v70, "TEXT"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    const-string v5, "sha256"

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    new-instance v68, Landroidx/room3/util/TableInfo$Column;

    const-string v69, "file_mtime"

    const-string v70, "INTEGER"

    invoke-direct/range {v68 .. v74}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v68

    move-object/from16 v68, v6

    const-string v6, "file_mtime"

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const/16 v74, 0x0

    const/16 v75, 0x1

    const/16 v73, 0x0

    const-string v70, "cover_path"

    const-string v71, "TEXT"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v69

    const-string v6, "cover_path"

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x1

    const-string v70, "status"

    const-string v71, "TEXT"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v69

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x0

    const-string v70, "last_error"

    const-string v71, "TEXT"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v60

    move-object/from16 v0, v69

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x1

    const-string v70, "created_at"

    const-string v71, "INTEGER"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v69

    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const-string v70, "updated_at"

    const-string v71, "INTEGER"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v50

    move-object/from16 v0, v69

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance v69, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x0

    const-string v70, "deleted_at"

    const-string v71, "INTEGER"

    invoke-direct/range {v69 .. v75}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v0, v69

    .line 280
    invoke-static {v9, v11, v0}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 281
    new-instance v69, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    invoke-static/range {v65 .. v65}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const-string v70, "virtual_icon_collection"

    const-string v71, "CASCADE"

    const-string v72, "NO ACTION"

    invoke-direct/range {v69 .. v74}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v69

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 282
    new-instance v69, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    invoke-static/range {v65 .. v65}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const-string v70, "virtual_icon_node"

    const-string v71, "CASCADE"

    const-string v72, "NO ACTION"

    invoke-direct/range {v69 .. v74}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v69

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 284
    new-instance v6, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v60, v14

    const-string v14, "index_virtual_icon_node_user_id_collection_id_parent_id_name"

    move-object/from16 v69, v2

    const/4 v2, 0x1

    invoke-direct {v6, v14, v2, v3, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    const-string v74, "created_at"

    const-string v75, "id"

    const-string v70, "user_id"

    const-string v71, "collection_id"

    const-string v72, "parent_id"

    const-string v73, "deleted_at"

    filled-new-array/range {v70 .. v75}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v74, "ASC"

    const-string v75, "ASC"

    const-string v70, "ASC"

    const-string v71, "ASC"

    const-string v72, "ASC"

    const-string v73, "ASC"

    filled-new-array/range {v70 .. v75}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "index_virtual_icon_node_user_id_collection_id_parent_id_deleted_at_created_at_id"

    const/4 v14, 0x0

    invoke-direct {v2, v6, v14, v3, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "index_virtual_icon_node_user_id_name_search"

    invoke-direct {v2, v6, v14, v3, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_virtual_icon_node_user_id_icon_key"

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v1, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 288
    new-instance v1, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_virtual_icon_node_user_id_file_rel_path"

    invoke-direct {v1, v4, v15, v2, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance v1, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_virtual_icon_node_user_id_sha256"

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v2, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 290
    new-instance v1, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_virtual_icon_node_user_id_status"

    invoke-direct {v1, v4, v6, v2, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 291
    new-instance v1, Landroidx/room3/util/TableInfo$Index;

    const-string v75, "created_at"

    const-string v76, "id"

    const-string v70, "user_id"

    const-string v71, "collection_id"

    const-string v72, "node_type"

    const-string v73, "deleted_at"

    const-string v74, "status"

    filled-new-array/range {v70 .. v76}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v75, "ASC"

    const-string v76, "ASC"

    const-string v70, "ASC"

    const-string v71, "ASC"

    const-string v72, "ASC"

    const-string v73, "ASC"

    const-string v74, "ASC"

    filled-new-array/range {v70 .. v76}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_virtual_icon_node_user_id_collection_id_node_type_deleted_at_status_created_at_id"

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v2, v3}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    new-instance v1, Landroidx/room3/util/TableInfo;

    const-string v2, "virtual_icon_node"

    invoke-direct {v1, v2, v9, v0, v11}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 293
    sget-object v3, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    move-object/from16 v6, v68

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Loz0;->k0:Ljava/lang/Object;

    iput-object v1, v6, Loz0;->l0:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v6, Loz0;->J0:I

    invoke-virtual {v3, v8, v2, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v67

    if-ne v2, v5, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object v13, v0

    move-object v4, v2

    move-object/from16 v2, v38

    move-object/from16 v3, v45

    move-object/from16 v38, v51

    move-object/from16 v0, v52

    move-object/from16 v51, p1

    move-object/from16 v45, v17

    move-object/from16 v52, v40

    move-object/from16 v17, v9

    .line 294
    :goto_a
    check-cast v4, Landroidx/room3/util/TableInfo;

    .line 295
    invoke-virtual {v1, v4}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 296
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 297
    const-string v2, "virtual_icon_node(com.xiaoji.egggame.core.database.entity.VirtualIconNodeEntity).\n Expected:\n"

    move-object/from16 v9, v66

    .line 298
    invoke-static {v2, v1, v9, v4}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 299
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    move-object/from16 v9, v66

    .line 300
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    new-instance v70, Landroidx/room3/util/TableInfo$Column;

    const/16 v75, 0x0

    const/16 v76, 0x1

    const-string v71, "user_id"

    const-string v72, "TEXT"

    const/16 v73, 0x1

    const/16 v74, 0x0

    invoke-direct/range {v70 .. v76}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v70

    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    new-instance v70, Landroidx/room3/util/TableInfo$Column;

    const-string v71, "collection_id"

    const-string v72, "INTEGER"

    invoke-direct/range {v70 .. v76}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 p1, v0

    move-object/from16 v0, v69

    move-object/from16 v15, v70

    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    new-instance v66, Landroidx/room3/util/TableInfo$Column;

    const/16 v71, 0x0

    const/16 v72, 0x1

    const-string v67, "ancestor_id"

    const-string v68, "INTEGER"

    const/16 v69, 0x1

    const/16 v70, 0x1

    invoke-direct/range {v66 .. v72}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v40, v1

    move-object/from16 v15, v66

    const-string v1, "ancestor_id"

    invoke-interface {v14, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v66, Landroidx/room3/util/TableInfo$Column;

    const-string v67, "descendant_id"

    const-string v68, "INTEGER"

    const/16 v70, 0x2

    invoke-direct/range {v66 .. v72}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v66

    move-object/from16 v66, v2

    const-string v2, "descendant_id"

    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v67, Landroidx/room3/util/TableInfo$Column;

    const/16 v72, 0x0

    const-string v68, "depth"

    const-string v69, "INTEGER"

    const/16 v70, 0x1

    const/16 v71, 0x0

    invoke-direct/range {v67 .. v73}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v15, v67

    move-object/from16 v67, v3

    .line 306
    const-string v3, "depth"

    invoke-static {v14, v3, v15}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v15

    .line 307
    new-instance v68, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    invoke-static/range {v65 .. v65}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const-string v69, "virtual_icon_collection"

    const-string v70, "CASCADE"

    const-string v71, "NO ACTION"

    invoke-direct/range {v68 .. v73}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v69, v4

    move-object/from16 v4, v68

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 308
    new-instance v70, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    invoke-static/range {v65 .. v65}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const-string v71, "virtual_icon_node"

    const-string v72, "CASCADE"

    const-string v73, "NO ACTION"

    invoke-direct/range {v70 .. v75}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v70

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance v70, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    invoke-static/range {v65 .. v65}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const-string v71, "virtual_icon_node"

    const-string v72, "CASCADE"

    const-string v73, "NO ACTION"

    invoke-direct/range {v70 .. v75}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v70

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 310
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v68, v11

    .line 311
    new-instance v11, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v70

    move-object/from16 v71, v13

    invoke-static/range {v70 .. v70}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v70, v10

    const-string v10, "index_virtual_icon_node_closure_user_id_collection_id_descendant_id_depth"

    move-object/from16 v72, v9

    const/4 v9, 0x0

    invoke-direct {v11, v10, v9, v2, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    new-instance v2, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "index_virtual_icon_node_closure_user_id_collection_id_ancestor_id_depth"

    invoke-direct {v2, v3, v9, v0, v1}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    new-instance v0, Landroidx/room3/util/TableInfo;

    const-string v1, "virtual_icon_node_closure"

    invoke-direct {v0, v1, v14, v15, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 314
    sget-object v2, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v66 .. v66}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static/range {v71 .. v71}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->k0:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->l0:Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->m0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->n0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->o0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->p0:Ljava/lang/Object;

    iput-object v0, v6, Loz0;->q0:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v6, Loz0;->J0:I

    invoke-virtual {v2, v8, v1, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    move-object v1, v0

    move-object v11, v2

    move-object v10, v4

    move-object v13, v15

    move-object/from16 v9, v40

    move-object/from16 v2, v54

    move-object/from16 v40, v56

    move-object/from16 v4, v61

    move-object/from16 v3, v63

    move-object/from16 v0, p1

    move-object/from16 v54, v24

    move-object/from16 v61, v35

    move-object/from16 v63, v47

    move-object/from16 v47, v36

    .line 315
    :goto_b
    check-cast v11, Landroidx/room3/util/TableInfo;

    .line 316
    invoke-virtual {v1, v11}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    .line 317
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 318
    const-string v2, "virtual_icon_node_closure(com.xiaoji.egggame.core.database.entity.VirtualIconNodeClosureEntity).\n Expected:\n"

    move-object/from16 v15, v72

    .line 319
    invoke-static {v2, v1, v15, v11}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 320
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    move-object/from16 p1, v0

    move-object/from16 v15, v72

    .line 321
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const/16 v77, 0x0

    const/16 v78, 0x1

    const/16 v75, 0x1

    const/16 v76, 0x1

    const-string v73, "user_id"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v24, v1

    move-object/from16 v1, v72

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const/16 v76, 0x2

    const-string v73, "id"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v35, v2

    move-object/from16 v2, v65

    move-object/from16 v1, v72

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-string v73, "leaderboard_info"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v36, v3

    move-object/from16 v1, v72

    const-string v3, "leaderboard_info"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "card_param"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "card_param"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "card_tag"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "card_tag"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "card_type"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "card_type"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "content_img"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "content_img"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "currency_symbol"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "currency_symbol"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "discount"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "discount"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "company"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "company"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "discount_price"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "discount_price"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "end_time"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "end_time"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_back_image"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v3, "game_back_image"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "hero_capsule"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v19

    move-object/from16 v1, v72

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_channel_params"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v19, v4

    move-object/from16 v1, v72

    const-string v4, "game_channel_params"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_cover_image"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_cover_image"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_show_type"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_show_type"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_price"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_price"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "review_score"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "review_score"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_startup_params"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_startup_params"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_tag"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_tag"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_type"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v58

    move-object/from16 v1, v72

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "game_video_url"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "game_video_url"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "is_pay"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "is_pay"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "jump_type"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "jump_type"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "platform"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "platform"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "release_text"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "release_text"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "square_image"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "square_image"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "subtitle"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "subtitle"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "sys_language_id"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "sys_language_id"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "title"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "title"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "topic_id"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "topic_id"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "weight"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "weight"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "news_publisher"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "news_publisher"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "news_published_time"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "news_published_time"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const-string v73, "news_content"

    const-string v74, "TEXT"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v72

    const-string v4, "news_content"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    new-instance v72, Landroidx/room3/util/TableInfo$Column;

    const/16 v75, 0x1

    const-string v73, "insert_time"

    const-string v74, "INTEGER"

    invoke-direct/range {v72 .. v78}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v18

    move-object/from16 v1, v72

    .line 359
    invoke-static {v0, v4, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v18, v9

    .line 360
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v56, v10

    .line 361
    new-instance v10, Landroidx/room3/util/TableInfo;

    move-object/from16 v58, v11

    const-string v11, "cards"

    invoke-direct {v10, v11, v0, v1, v9}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v65, v0

    .line 362
    sget-object v0, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    move-object/from16 v72, v1

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v66 .. v66}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static/range {v71 .. v71}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->k0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->l0:Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->m0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->n0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->o0:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->p0:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->q0:Ljava/lang/Object;

    invoke-static/range {v58 .. v58}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->r0:Ljava/lang/Object;

    invoke-static/range {v65 .. v65}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->s0:Ljava/lang/Object;

    invoke-static/range {v72 .. v72}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->t0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->u0:Ljava/lang/Object;

    iput-object v10, v6, Loz0;->v0:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v6, Loz0;->J0:I

    invoke-virtual {v0, v8, v11, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    goto/16 :goto_f

    :cond_15
    move-object v1, v10

    move-object/from16 v11, v56

    move-object/from16 v10, v64

    move-object/from16 v56, v41

    move-object/from16 v64, v49

    move-object/from16 v49, v53

    move-object/from16 v41, v9

    move-object/from16 v9, v36

    move-object/from16 v36, v25

    move-object/from16 v25, v0

    .line 363
    :goto_c
    move-object/from16 v0, v25

    check-cast v0, Landroidx/room3/util/TableInfo;

    .line 364
    invoke-virtual {v1, v0}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_16

    .line 365
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 366
    const-string v3, "cards(com.xiaoji.egggame.core.database.entity.CardEntity).\n Expected:\n"

    .line 367
    invoke-static {v3, v1, v15, v0}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 368
    invoke-direct {v2, v6, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_16
    move-object/from16 v25, v0

    .line 369
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    new-instance v73, Landroidx/room3/util/TableInfo$Column;

    const/16 v78, 0x0

    const/16 v79, 0x1

    const/16 v76, 0x1

    const/16 v77, 0x1

    const-string v74, "id"

    const-string v75, "INTEGER"

    invoke-direct/range {v73 .. v79}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v53, v1

    move-object/from16 v1, v73

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    new-instance v73, Landroidx/room3/util/TableInfo$Column;

    const/16 v77, 0x0

    const-string v74, "user_id"

    const-string v75, "TEXT"

    invoke-direct/range {v73 .. v79}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v73

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    new-instance v73, Landroidx/room3/util/TableInfo$Column;

    const-string v74, "provider"

    const-string v75, "TEXT"

    invoke-direct/range {v73 .. v79}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v73

    const-string v2, "provider"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    new-instance v73, Landroidx/room3/util/TableInfo$Column;

    const-string v74, "provider_app_id"

    const-string v75, "TEXT"

    invoke-direct/range {v73 .. v79}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v73

    move-object/from16 v73, v9

    const-string v9, "provider_app_id"

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    new-instance v74, Landroidx/room3/util/TableInfo$Column;

    const/16 v79, 0x0

    const/16 v80, 0x1

    const/16 v77, 0x1

    const/16 v78, 0x0

    const-string v75, "provider_uid"

    const-string v76, "TEXT"

    invoke-direct/range {v74 .. v80}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v74

    move-object/from16 v74, v10

    const-string v10, "provider_uid"

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    new-instance v75, Landroidx/room3/util/TableInfo$Column;

    const/16 v80, 0x0

    const/16 v81, 0x1

    const/16 v79, 0x0

    const-string v76, "provider_union_id"

    const-string v77, "TEXT"

    invoke-direct/range {v75 .. v81}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v75

    move-object/from16 v75, v11

    const-string v11, "provider_union_id"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v81, 0x0

    const/16 v82, 0x1

    const/16 v80, 0x0

    const-string v77, "display_name"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v62

    move-object/from16 v1, v76

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "avatar_url"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v39

    move-object/from16 v1, v76

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "email"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v34

    move-object/from16 v1, v76

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "email_verified"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "email_verified"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "phone_number"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "phone_number"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "gender"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "gender"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "locale"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "locale"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "country"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "country"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "province"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "province"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "city"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "city"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v79, 0x1

    const-string v77, "status"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v70

    move-object/from16 v1, v76

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "linked_at"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "linked_at"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v79, 0x0

    const-string v77, "last_login_at"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "last_login_at"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "unlinked_at"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "unlinked_at"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "profile_json"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v1, v76

    const-string v11, "profile_json"

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v79, 0x1

    const-string v77, "created_at"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v60

    move-object/from16 v1, v76

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "updated_at"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v11, v50

    move-object/from16 v1, v76

    .line 393
    invoke-static {v0, v11, v1}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v1

    .line 394
    new-instance v76, Landroidx/room3/util/TableInfo$ForeignKey;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const-string v77, "user_account"

    const-string v78, "CASCADE"

    const-string v79, "CASCADE"

    invoke-direct/range {v76 .. v81}, Landroidx/room3/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v76

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 395
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v34, v13

    .line 396
    new-instance v13, Landroidx/room3/util/TableInfo$Index;

    move-object/from16 v39, v14

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v50, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v60, v3

    const-string v3, "index_user_third_account_user_id"

    move-object/from16 v62, v15

    const/4 v15, 0x0

    invoke-direct {v13, v3, v15, v14, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 397
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_user_third_account_user_id_provider"

    const/4 v15, 0x1

    invoke-direct {v3, v14, v15, v4, v13}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 398
    new-instance v3, Landroidx/room3/util/TableInfo$Index;

    filled-new-array {v2, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "index_user_third_account_provider_provider_app_id_provider_uid"

    invoke-direct {v3, v7, v15, v2, v4}, Landroidx/room3/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 399
    new-instance v2, Landroidx/room3/util/TableInfo;

    const-string v3, "user_third_account"

    invoke-direct {v2, v3, v0, v1, v11}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 400
    sget-object v4, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v8, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v66 .. v66}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v73 .. v73}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v74 .. v74}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static/range {v71 .. v71}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->k0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->l0:Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->m0:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->n0:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->o0:Ljava/lang/Object;

    invoke-static/range {v75 .. v75}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->p0:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->q0:Ljava/lang/Object;

    invoke-static/range {v58 .. v58}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->r0:Ljava/lang/Object;

    invoke-static/range {v65 .. v65}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->s0:Ljava/lang/Object;

    invoke-static/range {v72 .. v72}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->t0:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->u0:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->v0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->w0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->x0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->y0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Loz0;->z0:Ljava/lang/Object;

    iput-object v2, v6, Loz0;->A0:Ljava/lang/Object;

    const/16 v7, 0xc

    iput v7, v6, Loz0;->J0:I

    invoke-virtual {v4, v8, v3, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_17

    goto/16 :goto_f

    :cond_17
    move-object v10, v0

    move-object v9, v1

    move-object v7, v2

    move-object v4, v3

    move-object v0, v8

    move-object v8, v11

    move-object/from16 v3, v34

    move-object/from16 v14, v41

    move-object/from16 v2, v49

    move-object/from16 v11, v53

    move-object/from16 v53, v56

    move-object/from16 v13, v58

    move-object/from16 v34, v66

    move-object/from16 v15, v72

    move-object/from16 v1, p1

    move-object/from16 v49, v37

    .line 401
    :goto_d
    check-cast v4, Landroidx/room3/util/TableInfo;

    .line 402
    invoke-virtual {v7, v4}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_18

    .line 403
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 404
    const-string v1, "user_third_account(com.xiaoji.egggame.core.database.entity.UserThirdAccountEntity).\n Expected:\n"

    move-object/from16 v2, v62

    .line 405
    invoke-static {v1, v7, v2, v4}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 406
    invoke-direct {v0, v6, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    move-object/from16 p1, v1

    move-object/from16 v37, v2

    move-object/from16 v1, v62

    .line 407
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v81, 0x0

    const/16 v82, 0x1

    const/16 v79, 0x1

    const/16 v80, 0x2

    const-string v77, "history_key"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v41, v3

    move-object/from16 v56, v4

    move-object/from16 v3, v76

    const-string v4, "history_key"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v80, 0x1

    const-string v77, "user_id"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const/16 v80, 0x0

    const-string v77, "server_game_id"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "server_game_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "game_id"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v57

    move-object/from16 v3, v76

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "game_name"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "game_name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "cover_image"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "cover_image"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "cover_ver_image"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "cover_ver_image"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "hero_capsule"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v60

    move-object/from16 v3, v76

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "steam_app_id"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "steam_app_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "source_type"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v76

    const-string v4, "source_type"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "source_id"

    const-string v78, "TEXT"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v55

    move-object/from16 v3, v76

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    new-instance v76, Landroidx/room3/util/TableInfo$Column;

    const-string v77, "insert_time"

    const-string v78, "INTEGER"

    invoke-direct/range {v76 .. v82}, Landroidx/room3/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v50

    move-object/from16 v3, v76

    .line 420
    invoke-static {v2, v4, v3}, Lqm3;->q(Ljava/util/LinkedHashMap;Ljava/lang/String;Landroidx/room3/util/TableInfo$Column;)Ljava/util/LinkedHashSet;

    move-result-object v3

    .line 421
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 422
    new-instance v12, Landroidx/room3/util/TableInfo;

    move-object/from16 v50, v7

    const-string v7, "pc_game_history"

    invoke-direct {v12, v7, v2, v3, v4}, Landroidx/room3/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v55, v2

    .line 423
    sget-object v2, Landroidx/room3/util/TableInfo;->Companion:Landroidx/room3/util/TableInfo$Companion;

    iput-object v0, v6, Loz0;->t:Ljava/lang/Object;

    move-object/from16 v57, v3

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v73 .. v73}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v74 .. v74}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static/range {v71 .. v71}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->k0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->l0:Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->m0:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->n0:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->o0:Ljava/lang/Object;

    invoke-static/range {v75 .. v75}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->p0:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->q0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->r0:Ljava/lang/Object;

    invoke-static/range {v65 .. v65}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->s0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->t0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->u0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->v0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->w0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->x0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->y0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->z0:Ljava/lang/Object;

    invoke-static/range {v50 .. v50}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->A0:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->B0:Ljava/lang/Object;

    invoke-static/range {v55 .. v55}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->C0:Ljava/lang/Object;

    invoke-static/range {v57 .. v57}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->D0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Loz0;->E0:Ljava/lang/Object;

    iput-object v12, v6, Loz0;->F0:Ljava/lang/Object;

    const/16 v3, 0xd

    iput v3, v6, Loz0;->J0:I

    invoke-virtual {v2, v0, v7, v6}, Landroidx/room3/util/TableInfo$Companion;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_19

    goto/16 :goto_f

    :cond_19
    move-object/from16 v3, p1

    move-object v7, v2

    move-object/from16 v60, v48

    move-object v2, v0

    move-object v0, v12

    move-object/from16 v12, v25

    .line 424
    :goto_e
    check-cast v7, Landroidx/room3/util/TableInfo;

    .line 425
    invoke-virtual {v0, v7}, Landroidx/room3/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_1a

    .line 426
    new-instance v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 427
    const-string v3, "pc_game_history(com.xiaoji.egggame.core.database.entity.PcGameHistoryEntity).\n Expected:\n"

    .line 428
    invoke-static {v3, v0, v1, v7}, Lqm3;->j(Ljava/lang/String;Landroidx/room3/util/TableInfo;Ljava/lang/String;Landroidx/room3/util/TableInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 429
    invoke-direct {v2, v6, v0}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v2

    .line 430
    :cond_1a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->t:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->u:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->v:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->w:Ljava/lang/Object;

    invoke-static/range {v63 .. v63}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->x:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->y:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->z:Ljava/lang/Object;

    invoke-static/range {v64 .. v64}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->A:Ljava/lang/Object;

    invoke-static/range {v60 .. v60}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->B:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->C:Ljava/lang/Object;

    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->D:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->E:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->F:Ljava/lang/Object;

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->G:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->H:Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->I:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->J:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->K:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->L:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->M:Ljava/lang/Object;

    invoke-static/range {v47 .. v47}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->N:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->O:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->P:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Q:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->R:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->S:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->T:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->U:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->V:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->W:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->X:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Y:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->Z:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->a0:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->b0:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->c0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->d0:Ljava/lang/Object;

    invoke-static/range {v73 .. v73}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->e0:Ljava/lang/Object;

    invoke-static/range {v67 .. v67}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->f0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->g0:Ljava/lang/Object;

    invoke-static/range {v74 .. v74}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->h0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->i0:Ljava/lang/Object;

    invoke-static/range {v71 .. v71}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->j0:Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->k0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->l0:Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->m0:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->n0:Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->o0:Ljava/lang/Object;

    invoke-static/range {v75 .. v75}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->p0:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->q0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->r0:Ljava/lang/Object;

    invoke-static/range {v65 .. v65}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->s0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->t0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->u0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->v0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->w0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->x0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->y0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->z0:Ljava/lang/Object;

    invoke-static/range {v50 .. v50}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->A0:Ljava/lang/Object;

    invoke-static/range {v56 .. v56}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->B0:Ljava/lang/Object;

    invoke-static/range {v55 .. v55}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->C0:Ljava/lang/Object;

    invoke-static/range {v57 .. v57}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->D0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Loz0;->E0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Loz0;->F0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Loz0;->G0:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v6, Loz0;->J0:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v6}, Lqz0;->a(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1b

    :goto_f
    return-object v5

    .line 431
    :cond_1b
    :goto_10
    check-cast v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 432
    iget-boolean v0, v2, Landroidx/room3/RoomOpenDelegate$ValidationResult;->isValid:Z

    if-nez v0, :cond_1c

    return-object v2

    .line 433
    :cond_1c
    new-instance v0, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    move-object/from16 v1, p2

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Landroidx/room3/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
