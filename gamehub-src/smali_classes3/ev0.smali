.class public final Lev0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lev0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lev0;->v:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM t_game_library_base WHERE id = ?"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "id"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "user_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "server_game_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "steam_app_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "extension_type"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "extension_data"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "launch_method_id"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "game_name"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "cover_image"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "cover_ver_image"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "logo"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "icon_url"

    .line 94
    .line 95
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "description"

    .line 100
    .line 101
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "game_source"

    .line 106
    .line 107
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move/from16 p0, v15

    .line 112
    .line 113
    const-string v15, "create_time"

    .line 114
    .line 115
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 p1, v15

    .line 120
    .line 121
    const-string v15, "modify_time"

    .line 122
    .line 123
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    const-string v15, "last_launch_time"

    .line 130
    .line 131
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move/from16 v17, v15

    .line 136
    .line 137
    const-string v15, "back_image"

    .line 138
    .line 139
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v18, v15

    .line 144
    .line 145
    const-string v15, "age_rating"

    .line 146
    .line 147
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 v19, v15

    .line 152
    .line 153
    const-string v15, "ai_desc"

    .line 154
    .line 155
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v20, v15

    .line 160
    .line 161
    const-string v15, "company"

    .line 162
    .line 163
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v21, v15

    .line 168
    .line 169
    const-string v15, "developer"

    .line 170
    .line 171
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v22, v15

    .line 176
    .line 177
    const-string v15, "publisher"

    .line 178
    .line 179
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v23, v15

    .line 184
    .line 185
    const-string v15, "release_date"

    .line 186
    .line 187
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v24, v15

    .line 192
    .line 193
    const-string v15, "release_date_timestamp"

    .line 194
    .line 195
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v25, v15

    .line 200
    .line 201
    const-string v15, "game_category"

    .line 202
    .line 203
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move/from16 v26, v15

    .line 208
    .line 209
    const-string v15, "game_tag"

    .line 210
    .line 211
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    move/from16 v27, v15

    .line 216
    .line 217
    const-string v15, "game_lang"

    .line 218
    .line 219
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move/from16 v28, v15

    .line 224
    .line 225
    const-string v15, "screenshot"

    .line 226
    .line 227
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move/from16 v29, v15

    .line 232
    .line 233
    const-string v15, "video_url"

    .line 234
    .line 235
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v30, v15

    .line 240
    .line 241
    const-string v15, "game_video_list"

    .line 242
    .line 243
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v31, v15

    .line 248
    .line 249
    const-string v15, "square_image"

    .line 250
    .line 251
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v32, v15

    .line 256
    .line 257
    const-string v15, "size"

    .line 258
    .line 259
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v33, v15

    .line 264
    .line 265
    const-string v15, "remark"

    .line 266
    .line 267
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    move/from16 v34, v15

    .line 272
    .line 273
    const-string v15, "other_desc"

    .line 274
    .line 275
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v35, v15

    .line 280
    .line 281
    const-string v15, "from"

    .line 282
    .line 283
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    move/from16 v36, v15

    .line 288
    .line 289
    const-string v15, "source_type"

    .line 290
    .line 291
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v37, v15

    .line 296
    .line 297
    const-string v15, "source_id"

    .line 298
    .line 299
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    move/from16 v38, v15

    .line 304
    .line 305
    const-string v15, "epic_app_name"

    .line 306
    .line 307
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    move/from16 v39, v15

    .line 312
    .line 313
    const-string v15, "platforms"

    .line 314
    .line 315
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move/from16 v40, v15

    .line 320
    .line 321
    const-string v15, "game_startup_params"

    .line 322
    .line 323
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    move/from16 v41, v15

    .line 328
    .line 329
    const-string v15, "runtime_key"

    .line 330
    .line 331
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move/from16 v42, v15

    .line 336
    .line 337
    new-instance v15, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 343
    .line 344
    .line 345
    move-result v43

    .line 346
    if-eqz v43, :cond_4

    .line 347
    .line 348
    move/from16 v43, v14

    .line 349
    .line 350
    move-object/from16 v44, v15

    .line 351
    .line 352
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    long-to-int v14, v14

    .line 357
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v47

    .line 361
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v48

    .line 365
    move v15, v2

    .line 366
    move/from16 v92, v3

    .line 367
    .line 368
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    long-to-int v2, v2

    .line 373
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v50

    .line 377
    move/from16 v49, v2

    .line 378
    .line 379
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    long-to-int v2, v2

    .line 384
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v52

    .line 388
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v53

    .line 392
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v55

    .line 396
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v56

    .line 400
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    if-eqz v3, :cond_0

    .line 407
    .line 408
    move-object/from16 v57, v45

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_0
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v57, v3

    .line 416
    .line 417
    :goto_1
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v58

    .line 421
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v59

    .line 425
    move/from16 v3, v43

    .line 426
    .line 427
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v60

    .line 431
    move/from16 v43, v0

    .line 432
    .line 433
    move/from16 v51, v2

    .line 434
    .line 435
    move/from16 v0, p0

    .line 436
    .line 437
    move/from16 p0, v3

    .line 438
    .line 439
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    long-to-int v2, v2

    .line 444
    move/from16 v3, p1

    .line 445
    .line 446
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 447
    .line 448
    .line 449
    move-result v46

    .line 450
    if-eqz v46, :cond_1

    .line 451
    .line 452
    move/from16 v62, v16

    .line 453
    .line 454
    move/from16 v16, v0

    .line 455
    .line 456
    move/from16 v0, v62

    .line 457
    .line 458
    move-object/from16 v62, v45

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v61

    .line 465
    invoke-static/range {v61 .. v62}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v46

    .line 469
    move/from16 v62, v16

    .line 470
    .line 471
    move/from16 v16, v0

    .line 472
    .line 473
    move/from16 v0, v62

    .line 474
    .line 475
    move-object/from16 v62, v46

    .line 476
    .line 477
    :goto_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v46

    .line 481
    if-eqz v46, :cond_2

    .line 482
    .line 483
    move/from16 v63, v17

    .line 484
    .line 485
    move/from16 v17, v0

    .line 486
    .line 487
    move/from16 v0, v63

    .line 488
    .line 489
    move-object/from16 v63, v45

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v63

    .line 496
    invoke-static/range {v63 .. v64}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v46

    .line 500
    move/from16 v63, v17

    .line 501
    .line 502
    move/from16 v17, v0

    .line 503
    .line 504
    move/from16 v0, v63

    .line 505
    .line 506
    move-object/from16 v63, v46

    .line 507
    .line 508
    :goto_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v46

    .line 512
    if-eqz v46, :cond_3

    .line 513
    .line 514
    :goto_4
    move/from16 v64, v18

    .line 515
    .line 516
    move/from16 v18, v0

    .line 517
    .line 518
    move/from16 v0, v64

    .line 519
    .line 520
    move-object/from16 v64, v45

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v45

    .line 527
    invoke-static/range {v45 .. v46}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v45

    .line 531
    goto :goto_4

    .line 532
    :goto_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v65

    .line 536
    move/from16 p1, v0

    .line 537
    .line 538
    move/from16 v0, v19

    .line 539
    .line 540
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v66

    .line 544
    move/from16 v19, v0

    .line 545
    .line 546
    move/from16 v0, v20

    .line 547
    .line 548
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v67

    .line 552
    move/from16 v20, v0

    .line 553
    .line 554
    move/from16 v0, v21

    .line 555
    .line 556
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v68

    .line 560
    move/from16 v21, v0

    .line 561
    .line 562
    move/from16 v0, v22

    .line 563
    .line 564
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v69

    .line 568
    move/from16 v22, v0

    .line 569
    .line 570
    move/from16 v0, v23

    .line 571
    .line 572
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v70

    .line 576
    move/from16 v23, v0

    .line 577
    .line 578
    move/from16 v0, v24

    .line 579
    .line 580
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v71

    .line 584
    move/from16 v24, v0

    .line 585
    .line 586
    move/from16 v0, v25

    .line 587
    .line 588
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v72

    .line 592
    move/from16 v25, v0

    .line 593
    .line 594
    move/from16 v0, v26

    .line 595
    .line 596
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v74

    .line 600
    move/from16 v26, v0

    .line 601
    .line 602
    move/from16 v0, v27

    .line 603
    .line 604
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v75

    .line 608
    move/from16 v27, v0

    .line 609
    .line 610
    move/from16 v0, v28

    .line 611
    .line 612
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v76

    .line 616
    move/from16 v28, v0

    .line 617
    .line 618
    move/from16 v0, v29

    .line 619
    .line 620
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v77

    .line 624
    move/from16 v29, v0

    .line 625
    .line 626
    move/from16 v0, v30

    .line 627
    .line 628
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v78

    .line 632
    move/from16 v30, v0

    .line 633
    .line 634
    move/from16 v0, v31

    .line 635
    .line 636
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v79

    .line 640
    move/from16 v31, v0

    .line 641
    .line 642
    move/from16 v0, v32

    .line 643
    .line 644
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v80

    .line 648
    move/from16 v32, v0

    .line 649
    .line 650
    move/from16 v0, v33

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v81

    .line 656
    move/from16 v33, v0

    .line 657
    .line 658
    move/from16 v0, v34

    .line 659
    .line 660
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v83

    .line 664
    move/from16 v34, v0

    .line 665
    .line 666
    move/from16 v0, v35

    .line 667
    .line 668
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v84

    .line 672
    move/from16 v35, v0

    .line 673
    .line 674
    move/from16 v61, v2

    .line 675
    .line 676
    move/from16 v0, v36

    .line 677
    .line 678
    move/from16 v36, v3

    .line 679
    .line 680
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    long-to-int v2, v2

    .line 685
    move/from16 v93, v5

    .line 686
    .line 687
    move/from16 v3, v37

    .line 688
    .line 689
    move/from16 v37, v4

    .line 690
    .line 691
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    long-to-int v4, v4

    .line 696
    move/from16 v5, v38

    .line 697
    .line 698
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v87

    .line 702
    move/from16 v38, v0

    .line 703
    .line 704
    move/from16 v0, v39

    .line 705
    .line 706
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v88

    .line 710
    move/from16 v39, v0

    .line 711
    .line 712
    move/from16 v0, v40

    .line 713
    .line 714
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v89

    .line 718
    move/from16 v40, v0

    .line 719
    .line 720
    move/from16 v0, v41

    .line 721
    .line 722
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v90

    .line 726
    move/from16 v41, v0

    .line 727
    .line 728
    move/from16 v0, v42

    .line 729
    .line 730
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v91

    .line 734
    new-instance v45, Ll4f;

    .line 735
    .line 736
    move/from16 v85, v2

    .line 737
    .line 738
    move/from16 v86, v4

    .line 739
    .line 740
    move/from16 v46, v14

    .line 741
    .line 742
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, v45

    .line 746
    .line 747
    move-object/from16 v4, v44

    .line 748
    .line 749
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    .line 751
    .line 752
    move/from16 v14, p0

    .line 753
    .line 754
    move/from16 v42, v0

    .line 755
    .line 756
    move v2, v15

    .line 757
    move/from16 p0, v16

    .line 758
    .line 759
    move/from16 v16, v17

    .line 760
    .line 761
    move/from16 v17, v18

    .line 762
    .line 763
    move/from16 v0, v43

    .line 764
    .line 765
    move/from16 v18, p1

    .line 766
    .line 767
    move-object v15, v4

    .line 768
    move/from16 p1, v36

    .line 769
    .line 770
    move/from16 v4, v37

    .line 771
    .line 772
    move/from16 v36, v38

    .line 773
    .line 774
    move/from16 v37, v3

    .line 775
    .line 776
    move/from16 v38, v5

    .line 777
    .line 778
    move/from16 v3, v92

    .line 779
    .line 780
    move/from16 v5, v93

    .line 781
    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :catchall_0
    move-exception v0

    .line 785
    goto :goto_6

    .line 786
    :cond_4
    move-object v4, v15

    .line 787
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 792
    .line 793
    .line 794
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM t_game_library_base WHERE user_id = ?"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "id"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "user_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "server_game_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "steam_app_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "extension_type"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "extension_data"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "launch_method_id"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "game_name"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "cover_image"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "cover_ver_image"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "logo"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "icon_url"

    .line 94
    .line 95
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "description"

    .line 100
    .line 101
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "game_source"

    .line 106
    .line 107
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move/from16 p0, v15

    .line 112
    .line 113
    const-string v15, "create_time"

    .line 114
    .line 115
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 p1, v15

    .line 120
    .line 121
    const-string v15, "modify_time"

    .line 122
    .line 123
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    const-string v15, "last_launch_time"

    .line 130
    .line 131
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move/from16 v17, v15

    .line 136
    .line 137
    const-string v15, "back_image"

    .line 138
    .line 139
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v18, v15

    .line 144
    .line 145
    const-string v15, "age_rating"

    .line 146
    .line 147
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 v19, v15

    .line 152
    .line 153
    const-string v15, "ai_desc"

    .line 154
    .line 155
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v20, v15

    .line 160
    .line 161
    const-string v15, "company"

    .line 162
    .line 163
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v21, v15

    .line 168
    .line 169
    const-string v15, "developer"

    .line 170
    .line 171
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v22, v15

    .line 176
    .line 177
    const-string v15, "publisher"

    .line 178
    .line 179
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v23, v15

    .line 184
    .line 185
    const-string v15, "release_date"

    .line 186
    .line 187
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v24, v15

    .line 192
    .line 193
    const-string v15, "release_date_timestamp"

    .line 194
    .line 195
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v25, v15

    .line 200
    .line 201
    const-string v15, "game_category"

    .line 202
    .line 203
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move/from16 v26, v15

    .line 208
    .line 209
    const-string v15, "game_tag"

    .line 210
    .line 211
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    move/from16 v27, v15

    .line 216
    .line 217
    const-string v15, "game_lang"

    .line 218
    .line 219
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move/from16 v28, v15

    .line 224
    .line 225
    const-string v15, "screenshot"

    .line 226
    .line 227
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move/from16 v29, v15

    .line 232
    .line 233
    const-string v15, "video_url"

    .line 234
    .line 235
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v30, v15

    .line 240
    .line 241
    const-string v15, "game_video_list"

    .line 242
    .line 243
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v31, v15

    .line 248
    .line 249
    const-string v15, "square_image"

    .line 250
    .line 251
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v32, v15

    .line 256
    .line 257
    const-string v15, "size"

    .line 258
    .line 259
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v33, v15

    .line 264
    .line 265
    const-string v15, "remark"

    .line 266
    .line 267
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    move/from16 v34, v15

    .line 272
    .line 273
    const-string v15, "other_desc"

    .line 274
    .line 275
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v35, v15

    .line 280
    .line 281
    const-string v15, "from"

    .line 282
    .line 283
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    move/from16 v36, v15

    .line 288
    .line 289
    const-string v15, "source_type"

    .line 290
    .line 291
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v37, v15

    .line 296
    .line 297
    const-string v15, "source_id"

    .line 298
    .line 299
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    move/from16 v38, v15

    .line 304
    .line 305
    const-string v15, "epic_app_name"

    .line 306
    .line 307
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    move/from16 v39, v15

    .line 312
    .line 313
    const-string v15, "platforms"

    .line 314
    .line 315
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move/from16 v40, v15

    .line 320
    .line 321
    const-string v15, "game_startup_params"

    .line 322
    .line 323
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    move/from16 v41, v15

    .line 328
    .line 329
    const-string v15, "runtime_key"

    .line 330
    .line 331
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move/from16 v42, v15

    .line 336
    .line 337
    new-instance v15, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 343
    .line 344
    .line 345
    move-result v43

    .line 346
    if-eqz v43, :cond_4

    .line 347
    .line 348
    move/from16 v43, v14

    .line 349
    .line 350
    move-object/from16 v44, v15

    .line 351
    .line 352
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    long-to-int v14, v14

    .line 357
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v47

    .line 361
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v48

    .line 365
    move v15, v2

    .line 366
    move/from16 v92, v3

    .line 367
    .line 368
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    long-to-int v2, v2

    .line 373
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v50

    .line 377
    move/from16 v49, v2

    .line 378
    .line 379
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    long-to-int v2, v2

    .line 384
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v52

    .line 388
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v53

    .line 392
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v55

    .line 396
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v56

    .line 400
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    if-eqz v3, :cond_0

    .line 407
    .line 408
    move-object/from16 v57, v45

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_0
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v57, v3

    .line 416
    .line 417
    :goto_1
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v58

    .line 421
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v59

    .line 425
    move/from16 v3, v43

    .line 426
    .line 427
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v60

    .line 431
    move/from16 v43, v0

    .line 432
    .line 433
    move/from16 v51, v2

    .line 434
    .line 435
    move/from16 v0, p0

    .line 436
    .line 437
    move/from16 p0, v3

    .line 438
    .line 439
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    long-to-int v2, v2

    .line 444
    move/from16 v3, p1

    .line 445
    .line 446
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 447
    .line 448
    .line 449
    move-result v46

    .line 450
    if-eqz v46, :cond_1

    .line 451
    .line 452
    move/from16 v62, v16

    .line 453
    .line 454
    move/from16 v16, v0

    .line 455
    .line 456
    move/from16 v0, v62

    .line 457
    .line 458
    move-object/from16 v62, v45

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v61

    .line 465
    invoke-static/range {v61 .. v62}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v46

    .line 469
    move/from16 v62, v16

    .line 470
    .line 471
    move/from16 v16, v0

    .line 472
    .line 473
    move/from16 v0, v62

    .line 474
    .line 475
    move-object/from16 v62, v46

    .line 476
    .line 477
    :goto_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v46

    .line 481
    if-eqz v46, :cond_2

    .line 482
    .line 483
    move/from16 v63, v17

    .line 484
    .line 485
    move/from16 v17, v0

    .line 486
    .line 487
    move/from16 v0, v63

    .line 488
    .line 489
    move-object/from16 v63, v45

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v63

    .line 496
    invoke-static/range {v63 .. v64}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v46

    .line 500
    move/from16 v63, v17

    .line 501
    .line 502
    move/from16 v17, v0

    .line 503
    .line 504
    move/from16 v0, v63

    .line 505
    .line 506
    move-object/from16 v63, v46

    .line 507
    .line 508
    :goto_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v46

    .line 512
    if-eqz v46, :cond_3

    .line 513
    .line 514
    :goto_4
    move/from16 v64, v18

    .line 515
    .line 516
    move/from16 v18, v0

    .line 517
    .line 518
    move/from16 v0, v64

    .line 519
    .line 520
    move-object/from16 v64, v45

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v45

    .line 527
    invoke-static/range {v45 .. v46}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v45

    .line 531
    goto :goto_4

    .line 532
    :goto_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v65

    .line 536
    move/from16 p1, v0

    .line 537
    .line 538
    move/from16 v0, v19

    .line 539
    .line 540
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v66

    .line 544
    move/from16 v19, v0

    .line 545
    .line 546
    move/from16 v0, v20

    .line 547
    .line 548
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v67

    .line 552
    move/from16 v20, v0

    .line 553
    .line 554
    move/from16 v0, v21

    .line 555
    .line 556
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v68

    .line 560
    move/from16 v21, v0

    .line 561
    .line 562
    move/from16 v0, v22

    .line 563
    .line 564
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v69

    .line 568
    move/from16 v22, v0

    .line 569
    .line 570
    move/from16 v0, v23

    .line 571
    .line 572
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v70

    .line 576
    move/from16 v23, v0

    .line 577
    .line 578
    move/from16 v0, v24

    .line 579
    .line 580
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v71

    .line 584
    move/from16 v24, v0

    .line 585
    .line 586
    move/from16 v0, v25

    .line 587
    .line 588
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v72

    .line 592
    move/from16 v25, v0

    .line 593
    .line 594
    move/from16 v0, v26

    .line 595
    .line 596
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v74

    .line 600
    move/from16 v26, v0

    .line 601
    .line 602
    move/from16 v0, v27

    .line 603
    .line 604
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v75

    .line 608
    move/from16 v27, v0

    .line 609
    .line 610
    move/from16 v0, v28

    .line 611
    .line 612
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v76

    .line 616
    move/from16 v28, v0

    .line 617
    .line 618
    move/from16 v0, v29

    .line 619
    .line 620
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v77

    .line 624
    move/from16 v29, v0

    .line 625
    .line 626
    move/from16 v0, v30

    .line 627
    .line 628
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v78

    .line 632
    move/from16 v30, v0

    .line 633
    .line 634
    move/from16 v0, v31

    .line 635
    .line 636
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v79

    .line 640
    move/from16 v31, v0

    .line 641
    .line 642
    move/from16 v0, v32

    .line 643
    .line 644
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v80

    .line 648
    move/from16 v32, v0

    .line 649
    .line 650
    move/from16 v0, v33

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v81

    .line 656
    move/from16 v33, v0

    .line 657
    .line 658
    move/from16 v0, v34

    .line 659
    .line 660
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v83

    .line 664
    move/from16 v34, v0

    .line 665
    .line 666
    move/from16 v0, v35

    .line 667
    .line 668
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v84

    .line 672
    move/from16 v35, v0

    .line 673
    .line 674
    move/from16 v61, v2

    .line 675
    .line 676
    move/from16 v0, v36

    .line 677
    .line 678
    move/from16 v36, v3

    .line 679
    .line 680
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    long-to-int v2, v2

    .line 685
    move/from16 v93, v5

    .line 686
    .line 687
    move/from16 v3, v37

    .line 688
    .line 689
    move/from16 v37, v4

    .line 690
    .line 691
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    long-to-int v4, v4

    .line 696
    move/from16 v5, v38

    .line 697
    .line 698
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v87

    .line 702
    move/from16 v38, v0

    .line 703
    .line 704
    move/from16 v0, v39

    .line 705
    .line 706
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v88

    .line 710
    move/from16 v39, v0

    .line 711
    .line 712
    move/from16 v0, v40

    .line 713
    .line 714
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v89

    .line 718
    move/from16 v40, v0

    .line 719
    .line 720
    move/from16 v0, v41

    .line 721
    .line 722
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v90

    .line 726
    move/from16 v41, v0

    .line 727
    .line 728
    move/from16 v0, v42

    .line 729
    .line 730
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v91

    .line 734
    new-instance v45, Ll4f;

    .line 735
    .line 736
    move/from16 v85, v2

    .line 737
    .line 738
    move/from16 v86, v4

    .line 739
    .line 740
    move/from16 v46, v14

    .line 741
    .line 742
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, v45

    .line 746
    .line 747
    move-object/from16 v4, v44

    .line 748
    .line 749
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    .line 751
    .line 752
    move/from16 v14, p0

    .line 753
    .line 754
    move/from16 v42, v0

    .line 755
    .line 756
    move v2, v15

    .line 757
    move/from16 p0, v16

    .line 758
    .line 759
    move/from16 v16, v17

    .line 760
    .line 761
    move/from16 v17, v18

    .line 762
    .line 763
    move/from16 v0, v43

    .line 764
    .line 765
    move/from16 v18, p1

    .line 766
    .line 767
    move-object v15, v4

    .line 768
    move/from16 p1, v36

    .line 769
    .line 770
    move/from16 v4, v37

    .line 771
    .line 772
    move/from16 v36, v38

    .line 773
    .line 774
    move/from16 v37, v3

    .line 775
    .line 776
    move/from16 v38, v5

    .line 777
    .line 778
    move/from16 v3, v92

    .line 779
    .line 780
    move/from16 v5, v93

    .line 781
    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :catchall_0
    move-exception v0

    .line 785
    goto :goto_6

    .line 786
    :cond_4
    move-object v4, v15

    .line 787
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 792
    .line 793
    .line 794
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM t_game_library_base WHERE user_id = ?"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "id"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "user_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "server_game_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "steam_app_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "extension_type"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "extension_data"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "launch_method_id"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "game_name"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "cover_image"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "cover_ver_image"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "logo"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "icon_url"

    .line 94
    .line 95
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "description"

    .line 100
    .line 101
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "game_source"

    .line 106
    .line 107
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move/from16 p0, v15

    .line 112
    .line 113
    const-string v15, "create_time"

    .line 114
    .line 115
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move/from16 p1, v15

    .line 120
    .line 121
    const-string v15, "modify_time"

    .line 122
    .line 123
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    const-string v15, "last_launch_time"

    .line 130
    .line 131
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move/from16 v17, v15

    .line 136
    .line 137
    const-string v15, "back_image"

    .line 138
    .line 139
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    move/from16 v18, v15

    .line 144
    .line 145
    const-string v15, "age_rating"

    .line 146
    .line 147
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move/from16 v19, v15

    .line 152
    .line 153
    const-string v15, "ai_desc"

    .line 154
    .line 155
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 v20, v15

    .line 160
    .line 161
    const-string v15, "company"

    .line 162
    .line 163
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v21, v15

    .line 168
    .line 169
    const-string v15, "developer"

    .line 170
    .line 171
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    move/from16 v22, v15

    .line 176
    .line 177
    const-string v15, "publisher"

    .line 178
    .line 179
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    move/from16 v23, v15

    .line 184
    .line 185
    const-string v15, "release_date"

    .line 186
    .line 187
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v24, v15

    .line 192
    .line 193
    const-string v15, "release_date_timestamp"

    .line 194
    .line 195
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v25, v15

    .line 200
    .line 201
    const-string v15, "game_category"

    .line 202
    .line 203
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move/from16 v26, v15

    .line 208
    .line 209
    const-string v15, "game_tag"

    .line 210
    .line 211
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    move/from16 v27, v15

    .line 216
    .line 217
    const-string v15, "game_lang"

    .line 218
    .line 219
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    move/from16 v28, v15

    .line 224
    .line 225
    const-string v15, "screenshot"

    .line 226
    .line 227
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move/from16 v29, v15

    .line 232
    .line 233
    const-string v15, "video_url"

    .line 234
    .line 235
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v30, v15

    .line 240
    .line 241
    const-string v15, "game_video_list"

    .line 242
    .line 243
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move/from16 v31, v15

    .line 248
    .line 249
    const-string v15, "square_image"

    .line 250
    .line 251
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v32, v15

    .line 256
    .line 257
    const-string v15, "size"

    .line 258
    .line 259
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v33, v15

    .line 264
    .line 265
    const-string v15, "remark"

    .line 266
    .line 267
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    move/from16 v34, v15

    .line 272
    .line 273
    const-string v15, "other_desc"

    .line 274
    .line 275
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v35, v15

    .line 280
    .line 281
    const-string v15, "from"

    .line 282
    .line 283
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    move/from16 v36, v15

    .line 288
    .line 289
    const-string v15, "source_type"

    .line 290
    .line 291
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v37, v15

    .line 296
    .line 297
    const-string v15, "source_id"

    .line 298
    .line 299
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    move/from16 v38, v15

    .line 304
    .line 305
    const-string v15, "epic_app_name"

    .line 306
    .line 307
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    move/from16 v39, v15

    .line 312
    .line 313
    const-string v15, "platforms"

    .line 314
    .line 315
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move/from16 v40, v15

    .line 320
    .line 321
    const-string v15, "game_startup_params"

    .line 322
    .line 323
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    move/from16 v41, v15

    .line 328
    .line 329
    const-string v15, "runtime_key"

    .line 330
    .line 331
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move/from16 v42, v15

    .line 336
    .line 337
    new-instance v15, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 343
    .line 344
    .line 345
    move-result v43

    .line 346
    if-eqz v43, :cond_4

    .line 347
    .line 348
    move/from16 v43, v14

    .line 349
    .line 350
    move-object/from16 v44, v15

    .line 351
    .line 352
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    long-to-int v14, v14

    .line 357
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v47

    .line 361
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v48

    .line 365
    move v15, v2

    .line 366
    move/from16 v92, v3

    .line 367
    .line 368
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    long-to-int v2, v2

    .line 373
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v50

    .line 377
    move/from16 v49, v2

    .line 378
    .line 379
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    long-to-int v2, v2

    .line 384
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v52

    .line 388
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v53

    .line 392
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v55

    .line 396
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v56

    .line 400
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    if-eqz v3, :cond_0

    .line 407
    .line 408
    move-object/from16 v57, v45

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_0
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v57, v3

    .line 416
    .line 417
    :goto_1
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v58

    .line 421
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v59

    .line 425
    move/from16 v3, v43

    .line 426
    .line 427
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v60

    .line 431
    move/from16 v43, v0

    .line 432
    .line 433
    move/from16 v51, v2

    .line 434
    .line 435
    move/from16 v0, p0

    .line 436
    .line 437
    move/from16 p0, v3

    .line 438
    .line 439
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    long-to-int v2, v2

    .line 444
    move/from16 v3, p1

    .line 445
    .line 446
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 447
    .line 448
    .line 449
    move-result v46

    .line 450
    if-eqz v46, :cond_1

    .line 451
    .line 452
    move/from16 v62, v16

    .line 453
    .line 454
    move/from16 v16, v0

    .line 455
    .line 456
    move/from16 v0, v62

    .line 457
    .line 458
    move-object/from16 v62, v45

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v61

    .line 465
    invoke-static/range {v61 .. v62}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v46

    .line 469
    move/from16 v62, v16

    .line 470
    .line 471
    move/from16 v16, v0

    .line 472
    .line 473
    move/from16 v0, v62

    .line 474
    .line 475
    move-object/from16 v62, v46

    .line 476
    .line 477
    :goto_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v46

    .line 481
    if-eqz v46, :cond_2

    .line 482
    .line 483
    move/from16 v63, v17

    .line 484
    .line 485
    move/from16 v17, v0

    .line 486
    .line 487
    move/from16 v0, v63

    .line 488
    .line 489
    move-object/from16 v63, v45

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v63

    .line 496
    invoke-static/range {v63 .. v64}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v46

    .line 500
    move/from16 v63, v17

    .line 501
    .line 502
    move/from16 v17, v0

    .line 503
    .line 504
    move/from16 v0, v63

    .line 505
    .line 506
    move-object/from16 v63, v46

    .line 507
    .line 508
    :goto_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v46

    .line 512
    if-eqz v46, :cond_3

    .line 513
    .line 514
    :goto_4
    move/from16 v64, v18

    .line 515
    .line 516
    move/from16 v18, v0

    .line 517
    .line 518
    move/from16 v0, v64

    .line 519
    .line 520
    move-object/from16 v64, v45

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v45

    .line 527
    invoke-static/range {v45 .. v46}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v45

    .line 531
    goto :goto_4

    .line 532
    :goto_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v65

    .line 536
    move/from16 p1, v0

    .line 537
    .line 538
    move/from16 v0, v19

    .line 539
    .line 540
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v66

    .line 544
    move/from16 v19, v0

    .line 545
    .line 546
    move/from16 v0, v20

    .line 547
    .line 548
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v67

    .line 552
    move/from16 v20, v0

    .line 553
    .line 554
    move/from16 v0, v21

    .line 555
    .line 556
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v68

    .line 560
    move/from16 v21, v0

    .line 561
    .line 562
    move/from16 v0, v22

    .line 563
    .line 564
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v69

    .line 568
    move/from16 v22, v0

    .line 569
    .line 570
    move/from16 v0, v23

    .line 571
    .line 572
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v70

    .line 576
    move/from16 v23, v0

    .line 577
    .line 578
    move/from16 v0, v24

    .line 579
    .line 580
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v71

    .line 584
    move/from16 v24, v0

    .line 585
    .line 586
    move/from16 v0, v25

    .line 587
    .line 588
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v72

    .line 592
    move/from16 v25, v0

    .line 593
    .line 594
    move/from16 v0, v26

    .line 595
    .line 596
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v74

    .line 600
    move/from16 v26, v0

    .line 601
    .line 602
    move/from16 v0, v27

    .line 603
    .line 604
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v75

    .line 608
    move/from16 v27, v0

    .line 609
    .line 610
    move/from16 v0, v28

    .line 611
    .line 612
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v76

    .line 616
    move/from16 v28, v0

    .line 617
    .line 618
    move/from16 v0, v29

    .line 619
    .line 620
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v77

    .line 624
    move/from16 v29, v0

    .line 625
    .line 626
    move/from16 v0, v30

    .line 627
    .line 628
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v78

    .line 632
    move/from16 v30, v0

    .line 633
    .line 634
    move/from16 v0, v31

    .line 635
    .line 636
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v79

    .line 640
    move/from16 v31, v0

    .line 641
    .line 642
    move/from16 v0, v32

    .line 643
    .line 644
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v80

    .line 648
    move/from16 v32, v0

    .line 649
    .line 650
    move/from16 v0, v33

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v81

    .line 656
    move/from16 v33, v0

    .line 657
    .line 658
    move/from16 v0, v34

    .line 659
    .line 660
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v83

    .line 664
    move/from16 v34, v0

    .line 665
    .line 666
    move/from16 v0, v35

    .line 667
    .line 668
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v84

    .line 672
    move/from16 v35, v0

    .line 673
    .line 674
    move/from16 v61, v2

    .line 675
    .line 676
    move/from16 v0, v36

    .line 677
    .line 678
    move/from16 v36, v3

    .line 679
    .line 680
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    long-to-int v2, v2

    .line 685
    move/from16 v93, v5

    .line 686
    .line 687
    move/from16 v3, v37

    .line 688
    .line 689
    move/from16 v37, v4

    .line 690
    .line 691
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    long-to-int v4, v4

    .line 696
    move/from16 v5, v38

    .line 697
    .line 698
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v87

    .line 702
    move/from16 v38, v0

    .line 703
    .line 704
    move/from16 v0, v39

    .line 705
    .line 706
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v88

    .line 710
    move/from16 v39, v0

    .line 711
    .line 712
    move/from16 v0, v40

    .line 713
    .line 714
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v89

    .line 718
    move/from16 v40, v0

    .line 719
    .line 720
    move/from16 v0, v41

    .line 721
    .line 722
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v90

    .line 726
    move/from16 v41, v0

    .line 727
    .line 728
    move/from16 v0, v42

    .line 729
    .line 730
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v91

    .line 734
    new-instance v45, Ll4f;

    .line 735
    .line 736
    move/from16 v85, v2

    .line 737
    .line 738
    move/from16 v86, v4

    .line 739
    .line 740
    move/from16 v46, v14

    .line 741
    .line 742
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, v45

    .line 746
    .line 747
    move-object/from16 v4, v44

    .line 748
    .line 749
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    .line 751
    .line 752
    move/from16 v14, p0

    .line 753
    .line 754
    move/from16 v42, v0

    .line 755
    .line 756
    move v2, v15

    .line 757
    move/from16 p0, v16

    .line 758
    .line 759
    move/from16 v16, v17

    .line 760
    .line 761
    move/from16 v17, v18

    .line 762
    .line 763
    move/from16 v0, v43

    .line 764
    .line 765
    move/from16 v18, p1

    .line 766
    .line 767
    move-object v15, v4

    .line 768
    move/from16 p1, v36

    .line 769
    .line 770
    move/from16 v4, v37

    .line 771
    .line 772
    move/from16 v36, v38

    .line 773
    .line 774
    move/from16 v37, v3

    .line 775
    .line 776
    move/from16 v38, v5

    .line 777
    .line 778
    move/from16 v3, v92

    .line 779
    .line 780
    move/from16 v5, v93

    .line 781
    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :catchall_0
    move-exception v0

    .line 785
    goto :goto_6

    .line 786
    :cond_4
    move-object v4, v15

    .line 787
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 792
    .line 793
    .line 794
    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM installed_mods WHERE game_key = ? ORDER BY updated_at_epoch_seconds DESC"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "game_key"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v3, "game_domain"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "target_platform"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "runtime_arch"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "game_build_id"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "game_id"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "library_game_id"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "steam_app_id"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "mod_id"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "mod_game_scoped_id"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "file_id"

    .line 82
    .line 83
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "file_game_scoped_id"

    .line 88
    .line 89
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "version"

    .line 94
    .line 95
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "display_name"

    .line 100
    .line 101
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v2, "author_name"

    .line 106
    .line 107
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move/from16 p1, v2

    .line 112
    .line 113
    const-string v2, "summary"

    .line 114
    .line 115
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 v16, v2

    .line 120
    .line 121
    const-string v2, "thumbnail_url"

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    const-string v2, "download_count"

    .line 130
    .line 131
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    const-string v2, "size_bytes"

    .line 138
    .line 139
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v19, v2

    .line 144
    .line 145
    const-string v2, "install_directory"

    .line 146
    .line 147
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move/from16 v20, v2

    .line 152
    .line 153
    const-string v2, "sha256"

    .line 154
    .line 155
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v21, v2

    .line 160
    .line 161
    const-string v2, "enabled"

    .line 162
    .line 163
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v22, v2

    .line 168
    .line 169
    const-string v2, "installed_at_epoch_seconds"

    .line 170
    .line 171
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move/from16 v23, v2

    .line 176
    .line 177
    const-string v2, "updated_at_epoch_seconds"

    .line 178
    .line 179
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move/from16 v24, v2

    .line 184
    .line 185
    const-string v2, "health"

    .line 186
    .line 187
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move/from16 v25, v2

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 199
    .line 200
    .line 201
    move-result v26

    .line 202
    if-eqz v26, :cond_8

    .line 203
    .line 204
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v28

    .line 208
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v29

    .line 212
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v30

    .line 216
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v31

    .line 220
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 221
    .line 222
    .line 223
    move-result v26

    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    if-eqz v26, :cond_0

    .line 227
    .line 228
    move-object/from16 v32, v27

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_0
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v32

    .line 235
    invoke-static/range {v32 .. v33}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v26

    .line 239
    move-object/from16 v32, v26

    .line 240
    .line 241
    :goto_1
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 242
    .line 243
    .line 244
    move-result v26

    .line 245
    if-eqz v26, :cond_1

    .line 246
    .line 247
    move-object/from16 v33, v27

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_1
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v26

    .line 254
    move-object/from16 v33, v26

    .line 255
    .line 256
    :goto_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 257
    .line 258
    .line 259
    move-result v26

    .line 260
    if-eqz v26, :cond_2

    .line 261
    .line 262
    move-object/from16 v34, v27

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v26

    .line 269
    move-object/from16 v34, v26

    .line 270
    .line 271
    :goto_3
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v26

    .line 275
    if-eqz v26, :cond_3

    .line 276
    .line 277
    move-object/from16 v35, v27

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v35

    .line 284
    invoke-static/range {v35 .. v36}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    move-object/from16 v35, v26

    .line 289
    .line 290
    :goto_4
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v36

    .line 294
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v37

    .line 298
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v38

    .line 302
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v39

    .line 306
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v40

    .line 310
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v41

    .line 314
    move/from16 v26, v0

    .line 315
    .line 316
    move/from16 v0, p1

    .line 317
    .line 318
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v42

    .line 322
    move/from16 p1, v0

    .line 323
    .line 324
    move/from16 v0, v16

    .line 325
    .line 326
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_4

    .line 331
    .line 332
    move-object/from16 v43, v27

    .line 333
    .line 334
    :goto_5
    move/from16 v16, v0

    .line 335
    .line 336
    move/from16 v0, v17

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object/from16 v43, v16

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_5

    .line 351
    .line 352
    move-object/from16 v44, v27

    .line 353
    .line 354
    :goto_7
    move/from16 v17, v0

    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    move-object/from16 v44, v17

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v45

    .line 370
    move/from16 v18, v0

    .line 371
    .line 372
    move/from16 v0, v19

    .line 373
    .line 374
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v19

    .line 378
    if-eqz v19, :cond_6

    .line 379
    .line 380
    :goto_9
    move/from16 v19, v0

    .line 381
    .line 382
    move/from16 v0, v20

    .line 383
    .line 384
    move-object/from16 v47, v27

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v47

    .line 391
    invoke-static/range {v47 .. v48}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v27

    .line 395
    goto :goto_9

    .line 396
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v48

    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move/from16 v0, v21

    .line 403
    .line 404
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v49

    .line 408
    move/from16 v21, v0

    .line 409
    .line 410
    move/from16 v56, v4

    .line 411
    .line 412
    move/from16 v0, v22

    .line 413
    .line 414
    move/from16 v22, v3

    .line 415
    .line 416
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    long-to-int v3, v3

    .line 421
    if-eqz v3, :cond_7

    .line 422
    .line 423
    const/16 v50, 0x1

    .line 424
    .line 425
    :goto_b
    move/from16 v3, v23

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_7
    const/4 v3, 0x0

    .line 429
    move/from16 v50, v3

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :goto_c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v51

    .line 436
    move/from16 v4, v24

    .line 437
    .line 438
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v53

    .line 442
    move/from16 v23, v0

    .line 443
    .line 444
    move/from16 v0, v25

    .line 445
    .line 446
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v55

    .line 450
    new-instance v27, Lbxj;

    .line 451
    .line 452
    invoke-direct/range {v27 .. v55}, Lbxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move/from16 v25, v0

    .line 456
    .line 457
    move-object/from16 v0, v27

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    move/from16 v0, v23

    .line 463
    .line 464
    move/from16 v23, v3

    .line 465
    .line 466
    move/from16 v3, v22

    .line 467
    .line 468
    move/from16 v22, v0

    .line 469
    .line 470
    move/from16 v24, v4

    .line 471
    .line 472
    move/from16 v0, v26

    .line 473
    .line 474
    move/from16 v4, v56

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_d

    .line 480
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 481
    .line 482
    .line 483
    return-object v2

    .line 484
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 485
    .line 486
    .line 487
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM pc_game_history WHERE user_id = ?"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "history_key"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "user_id"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "server_game_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "game_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "game_name"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "cover_image"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "cover_ver_image"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "hero_capsule"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "steam_app_id"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "source_type"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "source_id"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "insert_time"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    new-instance v13, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    long-to-int v14, v14

    .line 117
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v20

    .line 125
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v24

    .line 141
    move/from16 p0, v2

    .line 142
    .line 143
    move/from16 p1, v3

    .line 144
    .line 145
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    long-to-int v2, v2

    .line 150
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v26

    .line 154
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v27

    .line 158
    new-instance v15, Lwwr;

    .line 159
    .line 160
    move/from16 v25, v2

    .line 161
    .line 162
    move/from16 v18, v14

    .line 163
    .line 164
    invoke-direct/range {v15 .. v28}, Lwwr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    move/from16 v2, p0

    .line 171
    .line 172
    move/from16 v3, p1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_1

    .line 177
    :cond_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 178
    .line 179
    .line 180
    return-object v13

    .line 181
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM pc_game_history WHERE user_id = ? ORDER BY insert_time DESC"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "history_key"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "user_id"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "server_game_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "game_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "game_name"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "cover_image"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "cover_ver_image"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "hero_capsule"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "steam_app_id"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "source_type"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "source_id"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "insert_time"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    new-instance v13, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    long-to-int v14, v14

    .line 117
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v20

    .line 125
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v24

    .line 141
    move/from16 p0, v2

    .line 142
    .line 143
    move/from16 p1, v3

    .line 144
    .line 145
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    long-to-int v2, v2

    .line 150
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v26

    .line 154
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v27

    .line 158
    new-instance v15, Lwwr;

    .line 159
    .line 160
    move/from16 v25, v2

    .line 161
    .line 162
    move/from16 v18, v14

    .line 163
    .line 164
    invoke-direct/range {v15 .. v28}, Lwwr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    move/from16 v2, p0

    .line 171
    .line 172
    move/from16 v3, p1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_1

    .line 177
    :cond_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 178
    .line 179
    .line 180
    return-object v13

    .line 181
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM pending_payment WHERE order_no = ? LIMIT 1"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "order_no"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "receipt_data"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "product_id"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v4, "goods_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "transaction_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "created_at"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "retry_count"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "last_retry_at"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "last_error"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    move-object/from16 v17, v11

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    :goto_0
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    long-to-int v0, v2

    .line 122
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    move-object/from16 v21, v11

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v21, v2

    .line 140
    .line 141
    :goto_1
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    :goto_2
    move-object/from16 v22, v11

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    new-instance v12, Libs;

    .line 156
    .line 157
    move/from16 v20, v0

    .line 158
    .line 159
    invoke-direct/range {v12 .. v22}, Libs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    move-object v11, v12

    .line 163
    goto :goto_4

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 167
    .line 168
    .line 169
    return-object v11

    .line 170
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lev0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "DELETE FROM retro_games WHERE game_id = ?"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lev0;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM retro_games WHERE file_path = ? LIMIT 1"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "game_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v3, "game_name"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "game_icon"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "core_type"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "platform"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "file_path"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "is_import"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "is_auth_game"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "created_at"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "updated_at"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    move-object/from16 v17, v13

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    :goto_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object/from16 v18, v13

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object/from16 v18, v0

    .line 125
    .line 126
    :goto_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    :goto_2
    move-object/from16 v19, v13

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v0, v3

    .line 149
    const/4 v3, 0x0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move/from16 v21, v2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move/from16 v21, v3

    .line 156
    .line 157
    :goto_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    long-to-int v0, v4

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move/from16 v22, v2

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move/from16 v22, v3

    .line 168
    .line 169
    :goto_5
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v23

    .line 173
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v25

    .line 177
    new-instance v14, Lkmx;

    .line 178
    .line 179
    invoke-direct/range {v14 .. v26}, Lkmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    move-object v13, v14

    .line 183
    goto :goto_6

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_7

    .line 186
    :cond_5
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 187
    .line 188
    .line 189
    return-object v13

    .line 190
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM retro_games WHERE game_id = ? LIMIT 1"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "game_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v3, "game_name"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "game_icon"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "core_type"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "platform"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "file_path"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "is_import"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "is_auth_game"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "created_at"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "updated_at"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    move-object/from16 v17, v13

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    :goto_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object/from16 v18, v13

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object/from16 v18, v0

    .line 125
    .line 126
    :goto_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    :goto_2
    move-object/from16 v19, v13

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v0, v3

    .line 149
    const/4 v3, 0x0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move/from16 v21, v2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move/from16 v21, v3

    .line 156
    .line 157
    :goto_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    long-to-int v0, v4

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move/from16 v22, v2

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move/from16 v22, v3

    .line 168
    .line 169
    :goto_5
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v23

    .line 173
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v25

    .line 177
    new-instance v14, Lkmx;

    .line 178
    .line 179
    invoke-direct/range {v14 .. v26}, Lkmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    move-object v13, v14

    .line 183
    goto :goto_6

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_7

    .line 186
    :cond_5
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 187
    .line 188
    .line 189
    return-object v13

    .line 190
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM retro_game_sessions WHERE user_id = ? AND duration_seconds > 0 ORDER BY started_at ASC"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v0, v0, Lev0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "session_id"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v3, "game_id"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "duration_seconds"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "started_at"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "last_updated_at"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "reported"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "user_id"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    long-to-int v10, v10

    .line 99
    if-eqz v10, :cond_0

    .line 100
    .line 101
    move/from16 v20, v2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const/4 v10, 0x0

    .line 105
    move/from16 v20, v10

    .line 106
    .line 107
    :goto_1
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_2
    move-object/from16 v21, v10

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    new-instance v11, Lonx;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v21}, Lonx;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 134
    .line 135
    .line 136
    return-object v9

    .line 137
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lev0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "SELECT * FROM gog_account_identity_cache WHERE galaxy_user_id = ? LIMIT 1"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lev0;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "galaxy_user_id"

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string v0, "public_user_id"

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "username"

    .line 30
    .line 31
    invoke-static {p1, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "avatar_url"

    .line 36
    .line 37
    invoke-static {p1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, "updated_at_ms"

    .line 42
    .line 43
    invoke-static {p1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    :goto_0
    move-object v10, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    new-instance v6, Lu0y;

    .line 84
    .line 85
    invoke-direct/range {v6 .. v12}, Lu0y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v5, v6

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :goto_3
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lev0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "DELETE FROM gog_owned_product_cache WHERE account_id = ?"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lev0;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lev0;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lev0;->v:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lev0;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lev0;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lev0;

    .line 29
    .line 30
    const/16 v1, 0x1b

    .line 31
    .line 32
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lev0;

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lev0;

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    new-instance v0, Lev0;

    .line 59
    .line 60
    const/16 v1, 0x18

    .line 61
    .line 62
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_5
    new-instance v0, Lev0;

    .line 69
    .line 70
    const/16 v1, 0x17

    .line 71
    .line 72
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    new-instance v0, Lev0;

    .line 79
    .line 80
    const/16 v1, 0x16

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_7
    new-instance v0, Lev0;

    .line 89
    .line 90
    const/16 v1, 0x15

    .line 91
    .line 92
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_8
    new-instance v0, Lev0;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_9
    new-instance v0, Lev0;

    .line 109
    .line 110
    const/16 v1, 0x13

    .line 111
    .line 112
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_a
    new-instance v0, Lev0;

    .line 119
    .line 120
    const/16 v1, 0x12

    .line 121
    .line 122
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_b
    new-instance v0, Lev0;

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_c
    new-instance v0, Lev0;

    .line 139
    .line 140
    const/16 v1, 0x10

    .line 141
    .line 142
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_d
    new-instance v0, Lev0;

    .line 149
    .line 150
    const/16 v1, 0xf

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_e
    new-instance v0, Lev0;

    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_f
    new-instance v0, Lev0;

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_10
    new-instance v0, Lev0;

    .line 179
    .line 180
    const/16 v1, 0xc

    .line 181
    .line 182
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_11
    new-instance v0, Lev0;

    .line 189
    .line 190
    const/16 v1, 0xb

    .line 191
    .line 192
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_12
    new-instance v0, Lev0;

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_13
    new-instance v0, Lev0;

    .line 209
    .line 210
    const/16 v1, 0x9

    .line 211
    .line 212
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_14
    new-instance v0, Lev0;

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_15
    new-instance v0, Lev0;

    .line 229
    .line 230
    const/4 v1, 0x7

    .line 231
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_16
    new-instance v0, Lev0;

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 241
    .line 242
    .line 243
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_17
    new-instance v0, Lev0;

    .line 247
    .line 248
    const/4 v1, 0x5

    .line 249
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 250
    .line 251
    .line 252
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_18
    new-instance v0, Lev0;

    .line 256
    .line 257
    const/4 v1, 0x4

    .line 258
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_19
    new-instance v0, Lev0;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_1a
    new-instance v0, Lev0;

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_1b
    new-instance v0, Lev0;

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 286
    .line 287
    .line 288
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1c
    new-instance v0, Lev0;

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-direct {v0, p0, p2, v1}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    iput-object p1, v0, Lev0;->u:Ljava/lang/Object;

    .line 298
    .line 299
    return-object v0

    .line 300
    nop

    .line 301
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lev0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lev0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lev0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lev0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lev0;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lev0;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lev0;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lev0;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lev0;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lev0;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lev0;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lev0;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lev0;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lev0;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lnmd;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lev0;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lev0;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lev0;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lev0;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lev0;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lev0;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lev0;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lev0;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lev0;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lev0;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lev0;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lev0;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lev0;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lev0;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lev0;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lev0;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lev0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lev0;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lev0;->t:B

    .line 6
    .line 7
    const-string v3, "extension_data"

    .line 8
    .line 9
    const-string v4, "app"

    .line 10
    .line 11
    const-string v5, "last_updated_at"

    .line 12
    .line 13
    const-string v6, "started_at"

    .line 14
    .line 15
    const-string v7, "duration_seconds"

    .line 16
    .line 17
    const-string v8, "game_id"

    .line 18
    .line 19
    const-string v9, "session_id"

    .line 20
    .line 21
    const-string v10, "id"

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const-string v14, "user_id"

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const-wide/16 v16, 0x0

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    iget-object v12, v0, Lev0;->v:Ljava/lang/String;

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 38
    .line 39
    const-string v2, "DELETE FROM gog_product_details_cache WHERE account_id = ?"

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_0
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lev0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lev0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lev0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lev0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lev0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lev0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lev0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_7
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 100
    .line 101
    const-string v2, "SELECT * FROM pc_game_sessions WHERE user_id = ? AND duration_seconds > 0 ORDER BY started_at ASC"

    .line 102
    .line 103
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :try_start_1
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string v3, "game_type"

    .line 119
    .line 120
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_1

    .line 150
    .line 151
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    long-to-int v9, v9

    .line 164
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v20

    .line 172
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_0

    .line 181
    .line 182
    move-object/from16 v26, v15

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_0
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object/from16 v26, v10

    .line 190
    .line 191
    :goto_1
    new-instance v16, Lxxr;

    .line 192
    .line 193
    move/from16 v17, v9

    .line 194
    .line 195
    invoke-direct/range {v16 .. v26}, Lxxr;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v9, v16

    .line 199
    .line 200
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 207
    .line 208
    .line 209
    return-object v8

    .line 210
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lev0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lev0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_a
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 227
    .line 228
    const-string v2, "DELETE FROM pc_game_history WHERE user_id = ?"

    .line 229
    .line 230
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :try_start_2
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_b
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 254
    .line 255
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :try_start_3
    sget-object v0, Llf60;->x:Lzf2;

    .line 262
    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v0, v15

    .line 270
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_3

    .line 283
    .line 284
    move-object v0, v15

    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-static {v0}, Lkotlinx/io/JvmCoreKt;->asSource(Ljava/io/InputStream;)Lkotlinx/io/RawSource;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 291
    .line 292
    .line 293
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 294
    :try_start_4
    invoke-static {v1}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 298
    :try_start_5
    invoke-static {v1, v15}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    goto :goto_6

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    goto :goto_5

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    move-object v2, v0

    .line 310
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 311
    :catchall_5
    move-exception v0

    .line 312
    :try_start_7
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_4

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_4
    move-object v15, v0

    .line 332
    :goto_7
    return-object v15

    .line 333
    :pswitch_c
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lnmd;

    .line 336
    .line 337
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    instance-of v1, v0, Lkmd;

    .line 344
    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    check-cast v0, Lkmd;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_5
    move-object v0, v15

    .line 351
    :goto_8
    if-eqz v0, :cond_6

    .line 352
    .line 353
    iget-object v15, v0, Lkmd;->a:Ljava/lang/String;

    .line 354
    .line 355
    :cond_6
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lev0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_e
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 372
    .line 373
    const-string v2, "\n        SELECT COALESCE(MAX(updated_at), 0)\n        FROM gamepad_mapping\n        WHERE user_id = ? AND origin = \'mine\'\n        "

    .line 374
    .line 375
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :try_start_8
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 392
    goto :goto_9

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    goto :goto_a

    .line 395
    :cond_7
    move-wide/from16 v11, v16

    .line 396
    .line 397
    :goto_9
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :goto_a
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lev0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_10
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 417
    .line 418
    const-string v2, "SELECT DISTINCT server_game_id FROM t_game_library_base WHERE user_id = ? AND server_game_id > 0"

    .line 419
    .line 420
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :try_start_9
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    long-to-int v2, v2

    .line 443
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :catchall_7
    move-exception v0

    .line 452
    goto :goto_c

    .line 453
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :goto_c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lev0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lev0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_13
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 474
    .line 475
    const-string v2, "SELECT * FROM t_game_library_base WHERE extension_type = ? AND user_id = ?"

    .line 476
    .line 477
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-wide/16 v4, 0x1

    .line 482
    .line 483
    :try_start_a
    invoke-interface {v1, v11, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x2

    .line 487
    invoke-interface {v1, v0, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v0, "_id"

    .line 491
    .line 492
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const-string v5, "server_game_id"

    .line 505
    .line 506
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    const-string v6, "steam_app_id"

    .line 511
    .line 512
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    const-string v7, "extension_type"

    .line 517
    .line 518
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const-string v8, "launch_method_id"

    .line 527
    .line 528
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    const-string v9, "game_name"

    .line 533
    .line 534
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    const-string v10, "cover_image"

    .line 539
    .line 540
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    const-string v11, "cover_ver_image"

    .line 545
    .line 546
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    const-string v12, "logo"

    .line 551
    .line 552
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    const-string v13, "icon_url"

    .line 557
    .line 558
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    const-string v14, "description"

    .line 563
    .line 564
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    move-object/from16 v18, v15

    .line 569
    .line 570
    const-string v15, "game_source"

    .line 571
    .line 572
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    move/from16 p0, v15

    .line 577
    .line 578
    const-string v15, "create_time"

    .line 579
    .line 580
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    move/from16 p1, v15

    .line 585
    .line 586
    const-string v15, "modify_time"

    .line 587
    .line 588
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    move/from16 v16, v15

    .line 593
    .line 594
    const-string v15, "last_launch_time"

    .line 595
    .line 596
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    move/from16 v17, v15

    .line 601
    .line 602
    const-string v15, "back_image"

    .line 603
    .line 604
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    move/from16 v19, v15

    .line 609
    .line 610
    const-string v15, "age_rating"

    .line 611
    .line 612
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    move/from16 v20, v15

    .line 617
    .line 618
    const-string v15, "ai_desc"

    .line 619
    .line 620
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    move/from16 v21, v15

    .line 625
    .line 626
    const-string v15, "company"

    .line 627
    .line 628
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    move/from16 v22, v15

    .line 633
    .line 634
    const-string v15, "developer"

    .line 635
    .line 636
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    move/from16 v23, v15

    .line 641
    .line 642
    const-string v15, "publisher"

    .line 643
    .line 644
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    move/from16 v24, v15

    .line 649
    .line 650
    const-string v15, "release_date"

    .line 651
    .line 652
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    move/from16 v25, v15

    .line 657
    .line 658
    const-string v15, "release_date_timestamp"

    .line 659
    .line 660
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    move/from16 v26, v15

    .line 665
    .line 666
    const-string v15, "game_category"

    .line 667
    .line 668
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    move/from16 v27, v15

    .line 673
    .line 674
    const-string v15, "game_tag"

    .line 675
    .line 676
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    move/from16 v28, v15

    .line 681
    .line 682
    const-string v15, "game_lang"

    .line 683
    .line 684
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    move/from16 v29, v15

    .line 689
    .line 690
    const-string v15, "screenshot"

    .line 691
    .line 692
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    move/from16 v30, v15

    .line 697
    .line 698
    const-string v15, "video_url"

    .line 699
    .line 700
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    move/from16 v31, v15

    .line 705
    .line 706
    const-string v15, "game_video_list"

    .line 707
    .line 708
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    move/from16 v32, v15

    .line 713
    .line 714
    const-string v15, "square_image"

    .line 715
    .line 716
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    move/from16 v33, v15

    .line 721
    .line 722
    const-string v15, "size"

    .line 723
    .line 724
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    move/from16 v34, v15

    .line 729
    .line 730
    const-string v15, "remark"

    .line 731
    .line 732
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    move/from16 v35, v15

    .line 737
    .line 738
    const-string v15, "other_desc"

    .line 739
    .line 740
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    move/from16 v36, v15

    .line 745
    .line 746
    const-string v15, "from"

    .line 747
    .line 748
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v15

    .line 752
    move/from16 v37, v15

    .line 753
    .line 754
    const-string v15, "source_type"

    .line 755
    .line 756
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v15

    .line 760
    move/from16 v38, v15

    .line 761
    .line 762
    const-string v15, "source_id"

    .line 763
    .line 764
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v15

    .line 768
    move/from16 v39, v15

    .line 769
    .line 770
    const-string v15, "epic_app_name"

    .line 771
    .line 772
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    move/from16 v40, v15

    .line 777
    .line 778
    const-string v15, "platforms"

    .line 779
    .line 780
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v15

    .line 784
    move/from16 v41, v15

    .line 785
    .line 786
    const-string v15, "game_startup_params"

    .line 787
    .line 788
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    move/from16 v42, v15

    .line 793
    .line 794
    const-string v15, "runtime_key"

    .line 795
    .line 796
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    move/from16 v43, v15

    .line 801
    .line 802
    new-instance v15, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 808
    .line 809
    .line 810
    move-result v44

    .line 811
    if-eqz v44, :cond_d

    .line 812
    .line 813
    move/from16 v44, v14

    .line 814
    .line 815
    move-object/from16 v45, v15

    .line 816
    .line 817
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v14

    .line 821
    long-to-int v14, v14

    .line 822
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v48

    .line 826
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v49

    .line 830
    move/from16 v47, v14

    .line 831
    .line 832
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v14

    .line 836
    long-to-int v14, v14

    .line 837
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v51

    .line 841
    move v15, v4

    .line 842
    move/from16 v93, v5

    .line 843
    .line 844
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    long-to-int v4, v4

    .line 849
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v53

    .line 853
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v54

    .line 857
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v56

    .line 861
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v57

    .line 865
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_9

    .line 870
    .line 871
    move-object/from16 v58, v18

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_9
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    move-object/from16 v58, v5

    .line 879
    .line 880
    :goto_e
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v59

    .line 884
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v60

    .line 888
    move/from16 v5, v44

    .line 889
    .line 890
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v61

    .line 894
    move/from16 v44, v0

    .line 895
    .line 896
    move/from16 v94, v3

    .line 897
    .line 898
    move/from16 v0, p0

    .line 899
    .line 900
    move/from16 p0, v2

    .line 901
    .line 902
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 903
    .line 904
    .line 905
    move-result-wide v2

    .line 906
    long-to-int v2, v2

    .line 907
    move/from16 v3, p1

    .line 908
    .line 909
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 910
    .line 911
    .line 912
    move-result v46

    .line 913
    if-eqz v46, :cond_a

    .line 914
    .line 915
    move/from16 v63, v16

    .line 916
    .line 917
    move/from16 v16, v0

    .line 918
    .line 919
    move/from16 v0, v63

    .line 920
    .line 921
    move-object/from16 v63, v18

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v62

    .line 928
    invoke-static/range {v62 .. v63}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 929
    .line 930
    .line 931
    move-result-object v46

    .line 932
    move/from16 v63, v16

    .line 933
    .line 934
    move/from16 v16, v0

    .line 935
    .line 936
    move/from16 v0, v63

    .line 937
    .line 938
    move-object/from16 v63, v46

    .line 939
    .line 940
    :goto_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 941
    .line 942
    .line 943
    move-result v46

    .line 944
    if-eqz v46, :cond_b

    .line 945
    .line 946
    move/from16 v64, v17

    .line 947
    .line 948
    move/from16 v17, v0

    .line 949
    .line 950
    move/from16 v0, v64

    .line 951
    .line 952
    move-object/from16 v64, v18

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v64

    .line 959
    invoke-static/range {v64 .. v65}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 960
    .line 961
    .line 962
    move-result-object v46

    .line 963
    move/from16 v64, v17

    .line 964
    .line 965
    move/from16 v17, v0

    .line 966
    .line 967
    move/from16 v0, v64

    .line 968
    .line 969
    move-object/from16 v64, v46

    .line 970
    .line 971
    :goto_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v46

    .line 975
    if-eqz v46, :cond_c

    .line 976
    .line 977
    move/from16 v65, v19

    .line 978
    .line 979
    move/from16 v19, v0

    .line 980
    .line 981
    move/from16 v0, v65

    .line 982
    .line 983
    move-object/from16 v65, v18

    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v65

    .line 990
    invoke-static/range {v65 .. v66}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v46

    .line 994
    move/from16 v65, v19

    .line 995
    .line 996
    move/from16 v19, v0

    .line 997
    .line 998
    move/from16 v0, v65

    .line 999
    .line 1000
    move-object/from16 v65, v46

    .line 1001
    .line 1002
    :goto_11
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v66

    .line 1006
    move/from16 p1, v0

    .line 1007
    .line 1008
    move/from16 v0, v20

    .line 1009
    .line 1010
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v67

    .line 1014
    move/from16 v20, v0

    .line 1015
    .line 1016
    move/from16 v0, v21

    .line 1017
    .line 1018
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v68

    .line 1022
    move/from16 v21, v0

    .line 1023
    .line 1024
    move/from16 v0, v22

    .line 1025
    .line 1026
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v69

    .line 1030
    move/from16 v22, v0

    .line 1031
    .line 1032
    move/from16 v0, v23

    .line 1033
    .line 1034
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v70

    .line 1038
    move/from16 v23, v0

    .line 1039
    .line 1040
    move/from16 v0, v24

    .line 1041
    .line 1042
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v71

    .line 1046
    move/from16 v24, v0

    .line 1047
    .line 1048
    move/from16 v0, v25

    .line 1049
    .line 1050
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v72

    .line 1054
    move/from16 v25, v0

    .line 1055
    .line 1056
    move/from16 v0, v26

    .line 1057
    .line 1058
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v73

    .line 1062
    move/from16 v26, v0

    .line 1063
    .line 1064
    move/from16 v0, v27

    .line 1065
    .line 1066
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v75

    .line 1070
    move/from16 v27, v0

    .line 1071
    .line 1072
    move/from16 v0, v28

    .line 1073
    .line 1074
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v76

    .line 1078
    move/from16 v28, v0

    .line 1079
    .line 1080
    move/from16 v0, v29

    .line 1081
    .line 1082
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v77

    .line 1086
    move/from16 v29, v0

    .line 1087
    .line 1088
    move/from16 v0, v30

    .line 1089
    .line 1090
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v78

    .line 1094
    move/from16 v30, v0

    .line 1095
    .line 1096
    move/from16 v0, v31

    .line 1097
    .line 1098
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v79

    .line 1102
    move/from16 v31, v0

    .line 1103
    .line 1104
    move/from16 v0, v32

    .line 1105
    .line 1106
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v80

    .line 1110
    move/from16 v32, v0

    .line 1111
    .line 1112
    move/from16 v0, v33

    .line 1113
    .line 1114
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v81

    .line 1118
    move/from16 v33, v0

    .line 1119
    .line 1120
    move/from16 v0, v34

    .line 1121
    .line 1122
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v82

    .line 1126
    move/from16 v34, v0

    .line 1127
    .line 1128
    move/from16 v0, v35

    .line 1129
    .line 1130
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v84

    .line 1134
    move/from16 v35, v0

    .line 1135
    .line 1136
    move/from16 v0, v36

    .line 1137
    .line 1138
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v85

    .line 1142
    move/from16 v36, v0

    .line 1143
    .line 1144
    move/from16 v62, v2

    .line 1145
    .line 1146
    move/from16 v0, v37

    .line 1147
    .line 1148
    move/from16 v37, v3

    .line 1149
    .line 1150
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v2

    .line 1154
    long-to-int v2, v2

    .line 1155
    move/from16 v52, v4

    .line 1156
    .line 1157
    move/from16 v3, v38

    .line 1158
    .line 1159
    move/from16 v38, v5

    .line 1160
    .line 1161
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v4

    .line 1165
    long-to-int v4, v4

    .line 1166
    move/from16 v5, v39

    .line 1167
    .line 1168
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v88

    .line 1172
    move/from16 v39, v0

    .line 1173
    .line 1174
    move/from16 v0, v40

    .line 1175
    .line 1176
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v89

    .line 1180
    move/from16 v40, v0

    .line 1181
    .line 1182
    move/from16 v0, v41

    .line 1183
    .line 1184
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v90

    .line 1188
    move/from16 v41, v0

    .line 1189
    .line 1190
    move/from16 v0, v42

    .line 1191
    .line 1192
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v91

    .line 1196
    move/from16 v42, v0

    .line 1197
    .line 1198
    move/from16 v0, v43

    .line 1199
    .line 1200
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v92

    .line 1204
    new-instance v46, Ll4f;

    .line 1205
    .line 1206
    move/from16 v86, v2

    .line 1207
    .line 1208
    move/from16 v87, v4

    .line 1209
    .line 1210
    move/from16 v50, v14

    .line 1211
    .line 1212
    invoke-direct/range {v46 .. v92}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v2, v46

    .line 1216
    .line 1217
    move-object/from16 v4, v45

    .line 1218
    .line 1219
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1220
    .line 1221
    .line 1222
    move v2, v15

    .line 1223
    move-object v15, v4

    .line 1224
    move v4, v2

    .line 1225
    move/from16 v2, p0

    .line 1226
    .line 1227
    move/from16 v43, v0

    .line 1228
    .line 1229
    move/from16 p0, v16

    .line 1230
    .line 1231
    move/from16 v16, v17

    .line 1232
    .line 1233
    move/from16 v17, v19

    .line 1234
    .line 1235
    move/from16 v14, v38

    .line 1236
    .line 1237
    move/from16 v0, v44

    .line 1238
    .line 1239
    move/from16 v19, p1

    .line 1240
    .line 1241
    move/from16 v38, v3

    .line 1242
    .line 1243
    move/from16 p1, v37

    .line 1244
    .line 1245
    move/from16 v37, v39

    .line 1246
    .line 1247
    move/from16 v3, v94

    .line 1248
    .line 1249
    move/from16 v39, v5

    .line 1250
    .line 1251
    move/from16 v5, v93

    .line 1252
    .line 1253
    goto/16 :goto_d

    .line 1254
    .line 1255
    :catchall_8
    move-exception v0

    .line 1256
    goto :goto_12

    .line 1257
    :cond_d
    move-object v4, v15

    .line 1258
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1259
    .line 1260
    .line 1261
    return-object v4

    .line 1262
    :goto_12
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1263
    .line 1264
    .line 1265
    throw v0

    .line 1266
    :pswitch_14
    move-object/from16 v18, v15

    .line 1267
    .line 1268
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1271
    .line 1272
    const-string v2, "SELECT * FROM t_game_launch_method WHERE linked_game_id = ?"

    .line 1273
    .line 1274
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    :try_start_b
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    const-string v2, "linked_game_id"

    .line 1286
    .line 1287
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    const-string v4, "start_type"

    .line 1292
    .line 1293
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    const-string v5, "start_name"

    .line 1298
    .line 1299
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    const-string v6, "start_icon"

    .line 1304
    .line 1305
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    const-string v7, "start_e_icon"

    .line 1310
    .line 1311
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    const-string v8, "start_s_icon"

    .line 1316
    .line 1317
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    const-string v9, "new_icon"

    .line 1322
    .line 1323
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    const-string v10, "new_c_icon"

    .line 1328
    .line 1329
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    const-string v11, "is_auto_game"

    .line 1334
    .line 1335
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    const-string v12, "last_use_time"

    .line 1340
    .line 1341
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v12

    .line 1345
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    new-instance v13, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v14

    .line 1358
    if-eqz v14, :cond_f

    .line 1359
    .line 1360
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v20

    .line 1364
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v22

    .line 1368
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v14

    .line 1372
    long-to-int v14, v14

    .line 1373
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v24

    .line 1377
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v25

    .line 1381
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v26

    .line 1385
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v27

    .line 1389
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v28

    .line 1393
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v29

    .line 1397
    move/from16 p0, v4

    .line 1398
    .line 1399
    move/from16 p1, v5

    .line 1400
    .line 1401
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v4

    .line 1405
    long-to-int v4, v4

    .line 1406
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-eqz v5, :cond_e

    .line 1411
    .line 1412
    move-object/from16 v31, v18

    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_e
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v15

    .line 1419
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    move-object/from16 v31, v5

    .line 1424
    .line 1425
    :goto_14
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v32

    .line 1429
    new-instance v19, Ld2f;

    .line 1430
    .line 1431
    move/from16 v30, v4

    .line 1432
    .line 1433
    move/from16 v23, v14

    .line 1434
    .line 1435
    invoke-direct/range {v19 .. v32}, Ld2f;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v4, v19

    .line 1439
    .line 1440
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1441
    .line 1442
    .line 1443
    move/from16 v4, p0

    .line 1444
    .line 1445
    move/from16 v5, p1

    .line 1446
    .line 1447
    goto :goto_13

    .line 1448
    :catchall_9
    move-exception v0

    .line 1449
    goto :goto_15

    .line 1450
    :cond_f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1451
    .line 1452
    .line 1453
    return-object v13

    .line 1454
    :goto_15
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1455
    .line 1456
    .line 1457
    throw v0

    .line 1458
    :pswitch_15
    move-object/from16 v18, v15

    .line 1459
    .line 1460
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1463
    .line 1464
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :try_start_c
    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1474
    goto :goto_16

    .line 1475
    :catchall_a
    move-exception v0

    .line 1476
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_10

    .line 1489
    .line 1490
    move-object/from16 v15, v18

    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_10
    move-object v15, v0

    .line 1494
    :goto_17
    return-object v15

    .line 1495
    :pswitch_16
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1498
    .line 1499
    const-string v2, "SELECT * FROM t_game_cover_override WHERE target_type = ?"

    .line 1500
    .line 1501
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    :try_start_d
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    const-string v2, "target_type"

    .line 1513
    .line 1514
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    const-string v3, "target_id"

    .line 1519
    .line 1520
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    const-string v4, "custom_back_image"

    .line 1525
    .line 1526
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    const-string v5, "custom_cover_ver_image"

    .line 1531
    .line 1532
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    const-string v6, "custom_name"

    .line 1537
    .line 1538
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    const-string v7, "updated_at"

    .line 1543
    .line 1544
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    new-instance v8, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    :goto_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    if-eqz v9, :cond_11

    .line 1558
    .line 1559
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v11

    .line 1563
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v13

    .line 1567
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v14

    .line 1571
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v15

    .line 1575
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v16

    .line 1579
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v17

    .line 1583
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v18

    .line 1587
    new-instance v10, Lj5e;

    .line 1588
    .line 1589
    invoke-direct/range {v10 .. v19}, Lj5e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1593
    .line 1594
    .line 1595
    goto :goto_18

    .line 1596
    :catchall_b
    move-exception v0

    .line 1597
    goto :goto_19

    .line 1598
    :cond_11
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1599
    .line 1600
    .line 1601
    return-object v8

    .line 1602
    :goto_19
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1603
    .line 1604
    .line 1605
    throw v0

    .line 1606
    :pswitch_17
    move-object/from16 v18, v15

    .line 1607
    .line 1608
    const-string v2, "_size"

    .line 1609
    .line 1610
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1613
    .line 1614
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :try_start_e
    const-string v0, "content://"

    .line 1621
    .line 1622
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-eqz v0, :cond_1b

    .line 1627
    .line 1628
    sget-object v0, Llf60;->x:Lzf2;

    .line 1629
    .line 1630
    if-eqz v0, :cond_12

    .line 1631
    .line 1632
    goto :goto_1a

    .line 1633
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v0, v18

    .line 1637
    .line 1638
    :goto_1a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    if-eqz v0, :cond_13

    .line 1643
    .line 1644
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    if-nez v3, :cond_14

    .line 1649
    .line 1650
    :cond_13
    move-object/from16 v2, v18

    .line 1651
    .line 1652
    goto/16 :goto_20

    .line 1653
    .line 1654
    :cond_14
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    const/4 v7, 0x0

    .line 1663
    const/4 v8, 0x0

    .line 1664
    const/4 v6, 0x0

    .line 1665
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 1669
    if-eqz v0, :cond_17

    .line 1670
    .line 1671
    :try_start_f
    move-object v1, v0

    .line 1672
    check-cast v1, Ljava/io/Closeable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1673
    .line 1674
    :try_start_10
    move-object v0, v1

    .line 1675
    check-cast v0, Landroid/database/Cursor;

    .line 1676
    .line 1677
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    if-ltz v2, :cond_16

    .line 1682
    .line 1683
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    if-eqz v5, :cond_16

    .line 1688
    .line 1689
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-nez v5, :cond_16

    .line 1694
    .line 1695
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v5

    .line 1699
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v5

    .line 1707
    cmp-long v2, v5, v16

    .line 1708
    .line 1709
    if-ltz v2, :cond_15

    .line 1710
    .line 1711
    goto :goto_1b

    .line 1712
    :cond_15
    move-object/from16 v0, v18

    .line 1713
    .line 1714
    :goto_1b
    if-eqz v0, :cond_16

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v2

    .line 1720
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1724
    move-object/from16 v2, v18

    .line 1725
    .line 1726
    :try_start_11
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1727
    .line 1728
    .line 1729
    const/4 v2, 0x0

    .line 1730
    goto/16 :goto_21

    .line 1731
    .line 1732
    :catchall_c
    move-exception v0

    .line 1733
    const/4 v2, 0x0

    .line 1734
    goto/16 :goto_22

    .line 1735
    .line 1736
    :catchall_d
    move-exception v0

    .line 1737
    move-object v2, v0

    .line 1738
    goto :goto_1c

    .line 1739
    :cond_16
    const/4 v2, 0x0

    .line 1740
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1741
    .line 1742
    .line 1743
    goto :goto_1d

    .line 1744
    :goto_1c
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1745
    :catchall_e
    move-exception v0

    .line 1746
    :try_start_13
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0

    .line 1750
    :cond_17
    :goto_1d
    const-string v0, "r"

    .line 1751
    .line 1752
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1756
    if-eqz v1, :cond_19

    .line 1757
    .line 1758
    :try_start_14
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v2

    .line 1762
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1770
    cmp-long v0, v3, v16

    .line 1771
    .line 1772
    if-ltz v0, :cond_18

    .line 1773
    .line 1774
    move-object/from16 v18, v2

    .line 1775
    .line 1776
    :goto_1e
    const/4 v2, 0x0

    .line 1777
    goto :goto_1f

    .line 1778
    :cond_18
    const/16 v18, 0x0

    .line 1779
    .line 1780
    goto :goto_1e

    .line 1781
    :goto_1f
    :try_start_15
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v0, v18

    .line 1785
    .line 1786
    goto :goto_21

    .line 1787
    :catchall_f
    move-exception v0

    .line 1788
    goto :goto_22

    .line 1789
    :catchall_10
    move-exception v0

    .line 1790
    const/4 v2, 0x0

    .line 1791
    move-object v3, v0

    .line 1792
    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1793
    :catchall_11
    move-exception v0

    .line 1794
    :try_start_17
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1795
    .line 1796
    .line 1797
    throw v0

    .line 1798
    :cond_19
    const/4 v2, 0x0

    .line 1799
    goto :goto_20

    .line 1800
    :catchall_12
    move-exception v0

    .line 1801
    move-object/from16 v2, v18

    .line 1802
    .line 1803
    goto :goto_22

    .line 1804
    :cond_1a
    :goto_20
    move-object v0, v2

    .line 1805
    goto :goto_21

    .line 1806
    :cond_1b
    move-object/from16 v2, v18

    .line 1807
    .line 1808
    new-instance v0, Ljava/io/File;

    .line 1809
    .line 1810
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v0

    .line 1817
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v3

    .line 1825
    cmp-long v1, v3, v16

    .line 1826
    .line 1827
    if-ltz v1, :cond_1a

    .line 1828
    .line 1829
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1833
    goto :goto_23

    .line 1834
    :goto_22
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_1c

    .line 1847
    .line 1848
    move-object v15, v2

    .line 1849
    goto :goto_24

    .line 1850
    :cond_1c
    move-object v15, v0

    .line 1851
    :goto_24
    return-object v15

    .line 1852
    :pswitch_18
    move-object v2, v15

    .line 1853
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1856
    .line 1857
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    if-eqz v12, :cond_1d

    .line 1864
    .line 1865
    :try_start_18
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    if-eqz v0, :cond_1d

    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-lez v1, :cond_1d

    .line 1880
    .line 1881
    goto :goto_25

    .line 1882
    :cond_1d
    move-object v0, v2

    .line 1883
    :goto_25
    invoke-static {v0}, Lty6;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 1891
    goto :goto_26

    .line 1892
    :catchall_13
    move-exception v0

    .line 1893
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    :goto_26
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-eqz v1, :cond_1e

    .line 1906
    .line 1907
    move-object v0, v2

    .line 1908
    :cond_1e
    check-cast v0, Ljava/lang/Long;

    .line 1909
    .line 1910
    if-eqz v0, :cond_1f

    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v0

    .line 1916
    move-wide/from16 v2, v16

    .line 1917
    .line 1918
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v0

    .line 1922
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v15

    .line 1926
    goto :goto_27

    .line 1927
    :cond_1f
    move-object v15, v2

    .line 1928
    :goto_27
    return-object v15

    .line 1929
    :pswitch_19
    move-object v2, v15

    .line 1930
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1933
    .line 1934
    const-string v3, "SELECT * FROM cloud_game_sessions WHERE user_id = ? AND duration_seconds > 0 ORDER BY started_at ASC"

    .line 1935
    .line 1936
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    :try_start_19
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    const-string v7, "reported"

    .line 1964
    .line 1965
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1966
    .line 1967
    .line 1968
    move-result v7

    .line 1969
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v8

    .line 1973
    new-instance v9, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    :goto_28
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v10

    .line 1982
    if-eqz v10, :cond_22

    .line 1983
    .line 1984
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v15

    .line 1988
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v16

    .line 1992
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v17

    .line 1996
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v19

    .line 2000
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v21

    .line 2004
    move/from16 p0, v3

    .line 2005
    .line 2006
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v2

    .line 2010
    long-to-int v2, v2

    .line 2011
    if-eqz v2, :cond_20

    .line 2012
    .line 2013
    move/from16 v23, v11

    .line 2014
    .line 2015
    goto :goto_29

    .line 2016
    :cond_20
    move/from16 v23, v13

    .line 2017
    .line 2018
    :goto_29
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    if-eqz v2, :cond_21

    .line 2023
    .line 2024
    const/16 v24, 0x0

    .line 2025
    .line 2026
    goto :goto_2a

    .line 2027
    :cond_21
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    move-object/from16 v24, v2

    .line 2032
    .line 2033
    :goto_2a
    new-instance v14, Lzq5;

    .line 2034
    .line 2035
    invoke-direct/range {v14 .. v24}, Lzq5;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    .line 2039
    .line 2040
    .line 2041
    move/from16 v3, p0

    .line 2042
    .line 2043
    const/4 v2, 0x0

    .line 2044
    goto :goto_28

    .line 2045
    :catchall_14
    move-exception v0

    .line 2046
    goto :goto_2b

    .line 2047
    :cond_22
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2048
    .line 2049
    .line 2050
    return-object v9

    .line 2051
    :goto_2b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2052
    .line 2053
    .line 2054
    throw v0

    .line 2055
    :pswitch_1a
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2058
    .line 2059
    const-string v2, "DELETE FROM cards WHERE user_id = ?"

    .line 2060
    .line 2061
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v1

    .line 2065
    :try_start_1a
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    .line 2069
    .line 2070
    .line 2071
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2072
    .line 2073
    .line 2074
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :catchall_15
    move-exception v0

    .line 2078
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2079
    .line 2080
    .line 2081
    throw v0

    .line 2082
    :pswitch_1b
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2085
    .line 2086
    const-string v2, "DELETE FROM auth_token WHERE user_id = ?"

    .line 2087
    .line 2088
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    :try_start_1b
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2099
    .line 2100
    .line 2101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2102
    .line 2103
    return-object v0

    .line 2104
    :catchall_16
    move-exception v0

    .line 2105
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2106
    .line 2107
    .line 2108
    throw v0

    .line 2109
    :pswitch_1c
    iget-object v0, v0, Lev0;->u:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2112
    .line 2113
    const-string v2, "SELECT * FROM api_cache WHERE cache_key = ?"

    .line 2114
    .line 2115
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    :try_start_1c
    invoke-interface {v1, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    const-string v0, "cache_key"

    .line 2123
    .line 2124
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    const-string v2, "response_body"

    .line 2129
    .line 2130
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    const-string v3, "last_updated"

    .line 2135
    .line 2136
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    const-string v4, "headers"

    .line 2141
    .line 2142
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2143
    .line 2144
    .line 2145
    move-result v4

    .line 2146
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    if-eqz v5, :cond_24

    .line 2151
    .line 2152
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v14

    .line 2156
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v15

    .line 2160
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v12

    .line 2164
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v0

    .line 2168
    if-eqz v0, :cond_23

    .line 2169
    .line 2170
    const/16 v16, 0x0

    .line 2171
    .line 2172
    goto :goto_2c

    .line 2173
    :cond_23
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    move-object/from16 v16, v0

    .line 2178
    .line 2179
    :goto_2c
    new-instance v11, Lgv0;

    .line 2180
    .line 2181
    invoke-direct/range {v11 .. v16}, Lgv0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 2182
    .line 2183
    .line 2184
    move-object v15, v11

    .line 2185
    goto :goto_2d

    .line 2186
    :catchall_17
    move-exception v0

    .line 2187
    goto :goto_2e

    .line 2188
    :cond_24
    const/4 v15, 0x0

    .line 2189
    :goto_2d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2190
    .line 2191
    .line 2192
    return-object v15

    .line 2193
    :goto_2e
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2194
    .line 2195
    .line 2196
    throw v0

    .line 2197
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
