.class public final Lmx4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmx4;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx4;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmx4;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM t_game_library_base WHERE steam_app_id = ? AND user_id = ?"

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
    iget-object v2, v0, Lmx4;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-interface {v1, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lmx4;->w:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "_id"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "id"

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "user_id"

    .line 40
    .line 41
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "server_game_id"

    .line 46
    .line 47
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v5, "steam_app_id"

    .line 52
    .line 53
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string v6, "extension_type"

    .line 58
    .line 59
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string v7, "extension_data"

    .line 64
    .line 65
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string v8, "launch_method_id"

    .line 70
    .line 71
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const-string v9, "game_name"

    .line 76
    .line 77
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string v10, "cover_image"

    .line 82
    .line 83
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string v11, "cover_ver_image"

    .line 88
    .line 89
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const-string v12, "logo"

    .line 94
    .line 95
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const-string v13, "icon_url"

    .line 100
    .line 101
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const-string v14, "description"

    .line 106
    .line 107
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    const-string v15, "game_source"

    .line 112
    .line 113
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move/from16 p0, v15

    .line 118
    .line 119
    const-string v15, "create_time"

    .line 120
    .line 121
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    move/from16 p1, v15

    .line 126
    .line 127
    const-string v15, "modify_time"

    .line 128
    .line 129
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    const-string v15, "last_launch_time"

    .line 136
    .line 137
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 v17, v15

    .line 142
    .line 143
    const-string v15, "back_image"

    .line 144
    .line 145
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    move/from16 v18, v15

    .line 150
    .line 151
    const-string v15, "age_rating"

    .line 152
    .line 153
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    move/from16 v19, v15

    .line 158
    .line 159
    const-string v15, "ai_desc"

    .line 160
    .line 161
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    move/from16 v20, v15

    .line 166
    .line 167
    const-string v15, "company"

    .line 168
    .line 169
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    move/from16 v21, v15

    .line 174
    .line 175
    const-string v15, "developer"

    .line 176
    .line 177
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move/from16 v22, v15

    .line 182
    .line 183
    const-string v15, "publisher"

    .line 184
    .line 185
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    move/from16 v23, v15

    .line 190
    .line 191
    const-string v15, "release_date"

    .line 192
    .line 193
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    move/from16 v24, v15

    .line 198
    .line 199
    const-string v15, "release_date_timestamp"

    .line 200
    .line 201
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 v25, v15

    .line 206
    .line 207
    const-string v15, "game_category"

    .line 208
    .line 209
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move/from16 v26, v15

    .line 214
    .line 215
    const-string v15, "game_tag"

    .line 216
    .line 217
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    move/from16 v27, v15

    .line 222
    .line 223
    const-string v15, "game_lang"

    .line 224
    .line 225
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v28, v15

    .line 230
    .line 231
    const-string v15, "screenshot"

    .line 232
    .line 233
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move/from16 v29, v15

    .line 238
    .line 239
    const-string v15, "video_url"

    .line 240
    .line 241
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    move/from16 v30, v15

    .line 246
    .line 247
    const-string v15, "game_video_list"

    .line 248
    .line 249
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move/from16 v31, v15

    .line 254
    .line 255
    const-string v15, "square_image"

    .line 256
    .line 257
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    move/from16 v32, v15

    .line 262
    .line 263
    const-string v15, "size"

    .line 264
    .line 265
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 v33, v15

    .line 270
    .line 271
    const-string v15, "remark"

    .line 272
    .line 273
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    move/from16 v34, v15

    .line 278
    .line 279
    const-string v15, "other_desc"

    .line 280
    .line 281
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 v35, v15

    .line 286
    .line 287
    const-string v15, "from"

    .line 288
    .line 289
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 v36, v15

    .line 294
    .line 295
    const-string v15, "source_type"

    .line 296
    .line 297
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v37, v15

    .line 302
    .line 303
    const-string v15, "source_id"

    .line 304
    .line 305
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v38, v15

    .line 310
    .line 311
    const-string v15, "epic_app_name"

    .line 312
    .line 313
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    move/from16 v39, v15

    .line 318
    .line 319
    const-string v15, "platforms"

    .line 320
    .line 321
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move/from16 v40, v15

    .line 326
    .line 327
    const-string v15, "game_startup_params"

    .line 328
    .line 329
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move/from16 v41, v15

    .line 334
    .line 335
    const-string v15, "runtime_key"

    .line 336
    .line 337
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 342
    .line 343
    .line 344
    move-result v42

    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    if-eqz v42, :cond_4

    .line 348
    .line 349
    move/from16 v42, v14

    .line 350
    .line 351
    move/from16 v44, v15

    .line 352
    .line 353
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    long-to-int v0, v14

    .line 358
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v47

    .line 362
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v48

    .line 366
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    long-to-int v2, v2

    .line 371
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v50

    .line 375
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    long-to-int v3, v3

    .line 380
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v52

    .line 384
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v53

    .line 388
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v55

    .line 392
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v56

    .line 396
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_0

    .line 401
    .line 402
    move-object/from16 v57, v43

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_0
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object/from16 v57, v4

    .line 410
    .line 411
    :goto_0
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v58

    .line 415
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v59

    .line 419
    move/from16 v4, v42

    .line 420
    .line 421
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v60

    .line 425
    move/from16 v4, p0

    .line 426
    .line 427
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    long-to-int v4, v4

    .line 432
    move/from16 v5, p1

    .line 433
    .line 434
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_1

    .line 439
    .line 440
    move-object/from16 v62, v43

    .line 441
    .line 442
    :goto_1
    move/from16 v5, v16

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v62, v5

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :goto_2
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_2

    .line 461
    .line 462
    move-object/from16 v63, v43

    .line 463
    .line 464
    :goto_3
    move/from16 v5, v17

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_2
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v63, v5

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :goto_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_3

    .line 483
    .line 484
    :goto_5
    move/from16 v5, v18

    .line 485
    .line 486
    move-object/from16 v64, v43

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v43

    .line 497
    goto :goto_5

    .line 498
    :goto_6
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v65

    .line 502
    move/from16 v5, v19

    .line 503
    .line 504
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v66

    .line 508
    move/from16 v5, v20

    .line 509
    .line 510
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v67

    .line 514
    move/from16 v5, v21

    .line 515
    .line 516
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v68

    .line 520
    move/from16 v5, v22

    .line 521
    .line 522
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v69

    .line 526
    move/from16 v5, v23

    .line 527
    .line 528
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v70

    .line 532
    move/from16 v5, v24

    .line 533
    .line 534
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v71

    .line 538
    move/from16 v5, v25

    .line 539
    .line 540
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v72

    .line 544
    move/from16 v5, v26

    .line 545
    .line 546
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v74

    .line 550
    move/from16 v5, v27

    .line 551
    .line 552
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v75

    .line 556
    move/from16 v5, v28

    .line 557
    .line 558
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v76

    .line 562
    move/from16 v5, v29

    .line 563
    .line 564
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v77

    .line 568
    move/from16 v5, v30

    .line 569
    .line 570
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v78

    .line 574
    move/from16 v5, v31

    .line 575
    .line 576
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v79

    .line 580
    move/from16 v5, v32

    .line 581
    .line 582
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v80

    .line 586
    move/from16 v5, v33

    .line 587
    .line 588
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v81

    .line 592
    move/from16 v5, v34

    .line 593
    .line 594
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v83

    .line 598
    move/from16 v5, v35

    .line 599
    .line 600
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v84

    .line 604
    move/from16 v5, v36

    .line 605
    .line 606
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    long-to-int v5, v5

    .line 611
    move/from16 v6, v37

    .line 612
    .line 613
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    long-to-int v6, v6

    .line 618
    move/from16 v7, v38

    .line 619
    .line 620
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v87

    .line 624
    move/from16 v7, v39

    .line 625
    .line 626
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v88

    .line 630
    move/from16 v7, v40

    .line 631
    .line 632
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v89

    .line 636
    move/from16 v7, v41

    .line 637
    .line 638
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v90

    .line 642
    move/from16 v7, v44

    .line 643
    .line 644
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v91

    .line 648
    new-instance v45, Ll4f;

    .line 649
    .line 650
    move/from16 v46, v0

    .line 651
    .line 652
    move/from16 v49, v2

    .line 653
    .line 654
    move/from16 v51, v3

    .line 655
    .line 656
    move/from16 v61, v4

    .line 657
    .line 658
    move/from16 v85, v5

    .line 659
    .line 660
    move/from16 v86, v6

    .line 661
    .line 662
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    .line 664
    .line 665
    move-object/from16 v43, v45

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catchall_0
    move-exception v0

    .line 669
    goto :goto_8

    .line 670
    :cond_4
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 671
    .line 672
    .line 673
    return-object v43

    .line 674
    :goto_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 675
    .line 676
    .line 677
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v2, "SELECT * FROM installed_mod_dependencies WHERE game_key = ? AND parent_mod_id = ? ORDER BY installed_at_epoch_seconds ASC"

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
    iget-object v2, v0, Lmx4;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-interface {v1, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lmx4;->w:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "game_key"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "parent_mod_id"

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "dependency_definition_id"

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "dependency_mod_id"

    .line 46
    .line 47
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "dependency_game_scoped_id"

    .line 52
    .line 53
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "version_range"

    .line 58
    .line 59
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "file_id"

    .line 64
    .line 65
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "version"

    .line 70
    .line 71
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "sha256"

    .line 76
    .line 77
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "install_directory"

    .line 82
    .line 83
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "reference_active"

    .line 88
    .line 89
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "installed_at_epoch_seconds"

    .line 94
    .line 95
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    new-instance v14, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    :goto_1
    move-object/from16 v22, v15

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_0
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v25

    .line 157
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    move/from16 p0, v4

    .line 162
    .line 163
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    long-to-int v3, v3

    .line 168
    if-eqz v3, :cond_1

    .line 169
    .line 170
    const/16 v27, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    const/4 v3, 0x0

    .line 174
    move/from16 v27, v3

    .line 175
    .line 176
    :goto_3
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v28

    .line 180
    new-instance v16, Laxj;

    .line 181
    .line 182
    invoke-direct/range {v16 .. v29}, Laxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v3, v16

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    move/from16 v4, p0

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :cond_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 197
    .line 198
    .line 199
    return-object v14

    .line 200
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "DELETE FROM installed_mod_dependencies WHERE game_key = ? AND parent_mod_id = ?"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lmx4;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmx4;->w:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmx4;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lmx4;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lmx4;->w:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    sget-object v1, Llf60;->x:Lzf2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "app"

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    move p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlinx/io/JvmCoreKt;->asSource(Ljava/io/InputStream;)Lkotlinx/io/RawSource;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    sget-object v1, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v1, p0, v0, v3, v2}, Lkotlinx/io/files/FileSystem;->sink$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)Lkotlinx/io/RawSink;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSink;)Lkotlinx/io/Sink;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    invoke-interface {p0, p1}, Lkotlinx/io/Sink;->transferFrom(Lkotlinx/io/RawSource;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_3
    invoke-static {p0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-static {p1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    goto :goto_4

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v1

    .line 91
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    :catchall_3
    move-exception v2

    .line 93
    :try_start_6
    invoke-static {p0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 98
    :catchall_4
    move-exception v1

    .line 99
    :try_start_8
    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 103
    :goto_3
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_5
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmx4;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "SELECT * FROM gog_product_details_cache WHERE account_id = ? AND product_id = ? LIMIT 1"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lmx4;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmx4;->w:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "account_id"

    .line 24
    .line 25
    invoke-static {p1, p0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string v0, "product_id"

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "payload_json"

    .line 36
    .line 37
    invoke-static {p1, v1}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "payload_schema_version"

    .line 42
    .line 43
    invoke-static {p1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "updated_at_ms"

    .line 48
    .line 49
    invoke-static {p1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-int v6, v0

    .line 76
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    new-instance v5, Ld1y;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v11}, Ld1y;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/4 v5, 0x0

    .line 90
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmx4;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmx4;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmx4;->v:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmx4;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lmx4;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lmx4;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lmx4;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lmx4;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    new-instance v0, Lmx4;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    new-instance v0, Lmx4;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    new-instance v0, Lmx4;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_7
    new-instance v0, Lmx4;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_8
    new-instance v0, Lmx4;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_9
    new-instance v0, Lmx4;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_a
    new-instance v0, Lmx4;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_b
    new-instance v0, Lmx4;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, p0, v1, p2, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lmx4;->u:Ljava/lang/Object;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lmx4;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lads_mobile_sdk/cq0;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmx4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmx4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmx4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lmx4;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lmx4;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lmx4;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lmx4;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lmx4;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lmx4;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lmx4;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lmx4;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lmx4;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lmx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lmx4;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lmx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 93

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmx4;->t:B

    .line 6
    .line 7
    const-string v3, "create_time"

    .line 8
    .line 9
    const-string v4, "game_source"

    .line 10
    .line 11
    const-string v5, "description"

    .line 12
    .line 13
    const-string v6, "icon_url"

    .line 14
    .line 15
    const-string v7, "logo"

    .line 16
    .line 17
    const-string v8, "cover_ver_image"

    .line 18
    .line 19
    const-string v9, "cover_image"

    .line 20
    .line 21
    const-string v10, "game_name"

    .line 22
    .line 23
    const-string v11, "launch_method_id"

    .line 24
    .line 25
    const-string v12, "extension_data"

    .line 26
    .line 27
    const-string v13, "extension_type"

    .line 28
    .line 29
    const-string v14, "server_game_id"

    .line 30
    .line 31
    const-string v15, "user_id"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "_id"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "id"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "steam_app_id"

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    move-object/from16 v21, v5

    .line 48
    .line 49
    iget-object v5, v0, Lmx4;->w:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v24, v6

    .line 52
    .line 53
    iget-object v6, v0, Lmx4;->v:Ljava/lang/String;

    .line 54
    .line 55
    packed-switch v16, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lads_mobile_sdk/cq0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lfm60;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 84
    .line 85
    check-cast v1, Lads_mobile_sdk/cq0;

    .line 86
    .line 87
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 109
    .line 110
    check-cast v1, Lads_mobile_sdk/cq0;

    .line 111
    .line 112
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-boolean v3, v2, Lads_mobile_sdk/gn1;->a:Z

    .line 117
    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lads_mobile_sdk/cq0;->m(Lads_mobile_sdk/cq0;Lads_mobile_sdk/gn1;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v5, v6}, Lads_mobile_sdk/gn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    :goto_0
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 136
    .line 137
    check-cast v1, Lads_mobile_sdk/cq0;

    .line 138
    .line 139
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 161
    .line 162
    check-cast v1, Lads_mobile_sdk/cq0;

    .line 163
    .line 164
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-boolean v3, v2, Lads_mobile_sdk/gn1;->a:Z

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v2}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v1, v2}, Lads_mobile_sdk/cq0;->m(Lads_mobile_sdk/cq0;Lads_mobile_sdk/gn1;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-static {v1}, Lads_mobile_sdk/cq0;->d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v5}, Lads_mobile_sdk/gn1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lads_mobile_sdk/cq0;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmx4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmx4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmx4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmx4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 216
    .line 217
    const-string v2, "SELECT * FROM installed_mods WHERE game_key = ? AND mod_id = ? LIMIT 1"

    .line 218
    .line 219
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v0, 0x1

    .line 224
    :try_start_0
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "game_key"

    .line 232
    .line 233
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const-string v2, "game_domain"

    .line 238
    .line 239
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const-string v3, "target_platform"

    .line 244
    .line 245
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const-string v5, "runtime_arch"

    .line 250
    .line 251
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const-string v6, "game_build_id"

    .line 256
    .line 257
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-string v7, "game_id"

    .line 262
    .line 263
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const-string v8, "library_game_id"

    .line 268
    .line 269
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const-string v9, "mod_id"

    .line 278
    .line 279
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const-string v10, "mod_game_scoped_id"

    .line 284
    .line 285
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const-string v11, "file_id"

    .line 290
    .line 291
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const-string v12, "file_game_scoped_id"

    .line 296
    .line 297
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    const-string v13, "version"

    .line 302
    .line 303
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    const-string v14, "display_name"

    .line 308
    .line 309
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const-string v15, "author_name"

    .line 314
    .line 315
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move/from16 p0, v15

    .line 320
    .line 321
    const-string v15, "summary"

    .line 322
    .line 323
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    move/from16 p1, v15

    .line 328
    .line 329
    const-string v15, "thumbnail_url"

    .line 330
    .line 331
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move/from16 v16, v15

    .line 336
    .line 337
    const-string v15, "download_count"

    .line 338
    .line 339
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    move/from16 v17, v15

    .line 344
    .line 345
    const-string v15, "size_bytes"

    .line 346
    .line 347
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    move/from16 v18, v15

    .line 352
    .line 353
    const-string v15, "install_directory"

    .line 354
    .line 355
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    move/from16 v21, v15

    .line 360
    .line 361
    const-string v15, "sha256"

    .line 362
    .line 363
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    move/from16 v22, v15

    .line 368
    .line 369
    const-string v15, "enabled"

    .line 370
    .line 371
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    move/from16 v24, v15

    .line 376
    .line 377
    const-string v15, "installed_at_epoch_seconds"

    .line 378
    .line 379
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    move/from16 v25, v15

    .line 384
    .line 385
    const-string v15, "updated_at_epoch_seconds"

    .line 386
    .line 387
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    move/from16 v26, v15

    .line 392
    .line 393
    const-string v15, "health"

    .line 394
    .line 395
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 400
    .line 401
    .line 402
    move-result v27

    .line 403
    if-eqz v27, :cond_c

    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v29

    .line 409
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v30

    .line 413
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v31

    .line 417
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v32

    .line 421
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_4

    .line 426
    .line 427
    move-object/from16 v33, v20

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_4
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object/from16 v33, v0

    .line 439
    .line 440
    :goto_2
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_5

    .line 445
    .line 446
    move-object/from16 v34, v20

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_5
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v34, v0

    .line 454
    .line 455
    :goto_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_6

    .line 460
    .line 461
    move-object/from16 v35, v20

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_6
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v35, v0

    .line 469
    .line 470
    :goto_4
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_7

    .line 475
    .line 476
    move-object/from16 v36, v20

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_7
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v36, v0

    .line 488
    .line 489
    :goto_5
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v37

    .line 493
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v38

    .line 497
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v39

    .line 501
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v40

    .line 505
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v41

    .line 509
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v42

    .line 513
    move/from16 v0, p0

    .line 514
    .line 515
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v43

    .line 519
    move/from16 v0, p1

    .line 520
    .line 521
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_8

    .line 526
    .line 527
    move-object/from16 v44, v20

    .line 528
    .line 529
    :goto_6
    move/from16 v0, v16

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move-object/from16 v44, v0

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :goto_7
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_9

    .line 544
    .line 545
    move-object/from16 v45, v20

    .line 546
    .line 547
    :goto_8
    move/from16 v0, v17

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v45, v0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v46

    .line 561
    move/from16 v0, v18

    .line 562
    .line 563
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_a

    .line 568
    .line 569
    :goto_a
    move-object/from16 v48, v20

    .line 570
    .line 571
    move/from16 v0, v21

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v2

    .line 578
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v20

    .line 582
    goto :goto_a

    .line 583
    :goto_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v49

    .line 587
    move/from16 v0, v22

    .line 588
    .line 589
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v50

    .line 593
    move/from16 v0, v24

    .line 594
    .line 595
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    long-to-int v0, v2

    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    const/16 v51, 0x1

    .line 603
    .line 604
    :goto_c
    move/from16 v0, v25

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_b
    const/16 v51, 0x0

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :goto_d
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v52

    .line 614
    move/from16 v0, v26

    .line 615
    .line 616
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v54

    .line 620
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v56

    .line 624
    new-instance v28, Lbxj;

    .line 625
    .line 626
    invoke-direct/range {v28 .. v56}, Lbxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    .line 628
    .line 629
    move-object/from16 v20, v28

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    goto :goto_f

    .line 634
    :cond_c
    :goto_e
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 635
    .line 636
    .line 637
    return-object v20

    .line 638
    :goto_f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :pswitch_5
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 645
    .line 646
    const-string v2, "SELECT COUNT(*) FROM installed_mod_dependencies WHERE game_key = ? AND dependency_mod_id = ? AND reference_active = 1"

    .line 647
    .line 648
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/4 v0, 0x1

    .line 653
    :try_start_1
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x2

    .line 657
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_d

    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 671
    long-to-int v4, v2

    .line 672
    goto :goto_10

    .line 673
    :catchall_1
    move-exception v0

    .line 674
    goto :goto_11

    .line 675
    :cond_d
    const/4 v4, 0x0

    .line 676
    :goto_10
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 677
    .line 678
    .line 679
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :goto_11
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :pswitch_6
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 691
    .line 692
    const-string v2, "SELECT COUNT(*) FROM installed_mod_dependencies AS dependency INNER JOIN installed_mods AS parent ON parent.game_key = dependency.game_key AND parent.mod_id = dependency.parent_mod_id WHERE dependency.game_key = ? AND dependency.dependency_mod_id = ? AND dependency.reference_active = 1 AND parent.enabled = 1"

    .line 693
    .line 694
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const/4 v0, 0x1

    .line 699
    :try_start_2
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/4 v0, 0x2

    .line 703
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_e

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 717
    long-to-int v4, v2

    .line 718
    goto :goto_12

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    goto :goto_13

    .line 721
    :cond_e
    const/4 v0, 0x0

    .line 722
    move v4, v0

    .line 723
    :goto_12
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 724
    .line 725
    .line 726
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lmx4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_8
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 743
    .line 744
    move-object/from16 v16, v7

    .line 745
    .line 746
    const-string v7, "SELECT * FROM t_game_library_base WHERE runtime_key = ? AND user_id = ? LIMIT 1"

    .line 747
    .line 748
    invoke-static {v1, v0, v7}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const/4 v0, 0x1

    .line 753
    :try_start_3
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/4 v0, 0x2

    .line 757
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    move-object/from16 v12, v16

    .line 805
    .line 806
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    move-object/from16 v13, v24

    .line 811
    .line 812
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    move-object/from16 v14, v21

    .line 817
    .line 818
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    move-object/from16 v15, v18

    .line 823
    .line 824
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    move/from16 p0, v15

    .line 829
    .line 830
    move-object/from16 v15, v17

    .line 831
    .line 832
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    move/from16 p1, v15

    .line 837
    .line 838
    const-string v15, "modify_time"

    .line 839
    .line 840
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 841
    .line 842
    .line 843
    move-result v15

    .line 844
    move/from16 v16, v15

    .line 845
    .line 846
    const-string v15, "last_launch_time"

    .line 847
    .line 848
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v15

    .line 852
    move/from16 v17, v15

    .line 853
    .line 854
    const-string v15, "back_image"

    .line 855
    .line 856
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v15

    .line 860
    move/from16 v18, v15

    .line 861
    .line 862
    const-string v15, "age_rating"

    .line 863
    .line 864
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v15

    .line 868
    move/from16 v19, v15

    .line 869
    .line 870
    const-string v15, "ai_desc"

    .line 871
    .line 872
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    move/from16 v21, v15

    .line 877
    .line 878
    const-string v15, "company"

    .line 879
    .line 880
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v15

    .line 884
    move/from16 v22, v15

    .line 885
    .line 886
    const-string v15, "developer"

    .line 887
    .line 888
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v15

    .line 892
    move/from16 v23, v15

    .line 893
    .line 894
    const-string v15, "publisher"

    .line 895
    .line 896
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v15

    .line 900
    move/from16 v24, v15

    .line 901
    .line 902
    const-string v15, "release_date"

    .line 903
    .line 904
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v15

    .line 908
    move/from16 v25, v15

    .line 909
    .line 910
    const-string v15, "release_date_timestamp"

    .line 911
    .line 912
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    move/from16 v26, v15

    .line 917
    .line 918
    const-string v15, "game_category"

    .line 919
    .line 920
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    move/from16 v27, v15

    .line 925
    .line 926
    const-string v15, "game_tag"

    .line 927
    .line 928
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    move/from16 v28, v15

    .line 933
    .line 934
    const-string v15, "game_lang"

    .line 935
    .line 936
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    move/from16 v29, v15

    .line 941
    .line 942
    const-string v15, "screenshot"

    .line 943
    .line 944
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v15

    .line 948
    move/from16 v30, v15

    .line 949
    .line 950
    const-string v15, "video_url"

    .line 951
    .line 952
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v15

    .line 956
    move/from16 v31, v15

    .line 957
    .line 958
    const-string v15, "game_video_list"

    .line 959
    .line 960
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v15

    .line 964
    move/from16 v32, v15

    .line 965
    .line 966
    const-string v15, "square_image"

    .line 967
    .line 968
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v15

    .line 972
    move/from16 v33, v15

    .line 973
    .line 974
    const-string v15, "size"

    .line 975
    .line 976
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v15

    .line 980
    move/from16 v34, v15

    .line 981
    .line 982
    const-string v15, "remark"

    .line 983
    .line 984
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v15

    .line 988
    move/from16 v35, v15

    .line 989
    .line 990
    const-string v15, "other_desc"

    .line 991
    .line 992
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    move/from16 v36, v15

    .line 997
    .line 998
    const-string v15, "from"

    .line 999
    .line 1000
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v15

    .line 1004
    move/from16 v37, v15

    .line 1005
    .line 1006
    const-string v15, "source_type"

    .line 1007
    .line 1008
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v15

    .line 1012
    move/from16 v38, v15

    .line 1013
    .line 1014
    const-string v15, "source_id"

    .line 1015
    .line 1016
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v15

    .line 1020
    move/from16 v39, v15

    .line 1021
    .line 1022
    const-string v15, "epic_app_name"

    .line 1023
    .line 1024
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    move/from16 v40, v15

    .line 1029
    .line 1030
    const-string v15, "platforms"

    .line 1031
    .line 1032
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v15

    .line 1036
    move/from16 v41, v15

    .line 1037
    .line 1038
    const-string v15, "game_startup_params"

    .line 1039
    .line 1040
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v15

    .line 1044
    move/from16 v42, v15

    .line 1045
    .line 1046
    const-string v15, "runtime_key"

    .line 1047
    .line 1048
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v43

    .line 1056
    if-eqz v43, :cond_13

    .line 1057
    .line 1058
    move/from16 v43, v14

    .line 1059
    .line 1060
    move/from16 v44, v15

    .line 1061
    .line 1062
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v14

    .line 1066
    long-to-int v0, v14

    .line 1067
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v47

    .line 1071
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v48

    .line 1075
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v2

    .line 1079
    long-to-int v2, v2

    .line 1080
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v50

    .line 1084
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v3

    .line 1088
    long-to-int v3, v3

    .line 1089
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v52

    .line 1093
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v53

    .line 1097
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v55

    .line 1101
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v56

    .line 1105
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_f

    .line 1110
    .line 1111
    move-object/from16 v57, v20

    .line 1112
    .line 1113
    goto :goto_14

    .line 1114
    :cond_f
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    move-object/from16 v57, v4

    .line 1119
    .line 1120
    :goto_14
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v58

    .line 1124
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v59

    .line 1128
    move/from16 v4, v43

    .line 1129
    .line 1130
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v60

    .line 1134
    move/from16 v4, p0

    .line 1135
    .line 1136
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v4

    .line 1140
    long-to-int v4, v4

    .line 1141
    move/from16 v5, p1

    .line 1142
    .line 1143
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-eqz v6, :cond_10

    .line 1148
    .line 1149
    move-object/from16 v62, v20

    .line 1150
    .line 1151
    :goto_15
    move/from16 v5, v16

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_10
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v5

    .line 1158
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    move-object/from16 v62, v5

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :goto_16
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    if-eqz v6, :cond_11

    .line 1170
    .line 1171
    move-object/from16 v63, v20

    .line 1172
    .line 1173
    :goto_17
    move/from16 v5, v17

    .line 1174
    .line 1175
    goto :goto_18

    .line 1176
    :cond_11
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v5

    .line 1180
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    move-object/from16 v63, v5

    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :goto_18
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    if-eqz v6, :cond_12

    .line 1192
    .line 1193
    :goto_19
    move/from16 v5, v18

    .line 1194
    .line 1195
    move-object/from16 v64, v20

    .line 1196
    .line 1197
    goto :goto_1a

    .line 1198
    :cond_12
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v5

    .line 1202
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v20

    .line 1206
    goto :goto_19

    .line 1207
    :goto_1a
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v65

    .line 1211
    move/from16 v5, v19

    .line 1212
    .line 1213
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v66

    .line 1217
    move/from16 v5, v21

    .line 1218
    .line 1219
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v67

    .line 1223
    move/from16 v5, v22

    .line 1224
    .line 1225
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v68

    .line 1229
    move/from16 v5, v23

    .line 1230
    .line 1231
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v69

    .line 1235
    move/from16 v5, v24

    .line 1236
    .line 1237
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v70

    .line 1241
    move/from16 v5, v25

    .line 1242
    .line 1243
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v71

    .line 1247
    move/from16 v5, v26

    .line 1248
    .line 1249
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v72

    .line 1253
    move/from16 v5, v27

    .line 1254
    .line 1255
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v74

    .line 1259
    move/from16 v5, v28

    .line 1260
    .line 1261
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v75

    .line 1265
    move/from16 v5, v29

    .line 1266
    .line 1267
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v76

    .line 1271
    move/from16 v5, v30

    .line 1272
    .line 1273
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v77

    .line 1277
    move/from16 v5, v31

    .line 1278
    .line 1279
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v78

    .line 1283
    move/from16 v5, v32

    .line 1284
    .line 1285
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v79

    .line 1289
    move/from16 v5, v33

    .line 1290
    .line 1291
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v80

    .line 1295
    move/from16 v5, v34

    .line 1296
    .line 1297
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v81

    .line 1301
    move/from16 v5, v35

    .line 1302
    .line 1303
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v83

    .line 1307
    move/from16 v5, v36

    .line 1308
    .line 1309
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v84

    .line 1313
    move/from16 v5, v37

    .line 1314
    .line 1315
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v5

    .line 1319
    long-to-int v5, v5

    .line 1320
    move/from16 v6, v38

    .line 1321
    .line 1322
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v6

    .line 1326
    long-to-int v6, v6

    .line 1327
    move/from16 v7, v39

    .line 1328
    .line 1329
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v87

    .line 1333
    move/from16 v7, v40

    .line 1334
    .line 1335
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v88

    .line 1339
    move/from16 v7, v41

    .line 1340
    .line 1341
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v89

    .line 1345
    move/from16 v7, v42

    .line 1346
    .line 1347
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v90

    .line 1351
    move/from16 v7, v44

    .line 1352
    .line 1353
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v91

    .line 1357
    new-instance v45, Ll4f;

    .line 1358
    .line 1359
    move/from16 v46, v0

    .line 1360
    .line 1361
    move/from16 v49, v2

    .line 1362
    .line 1363
    move/from16 v51, v3

    .line 1364
    .line 1365
    move/from16 v61, v4

    .line 1366
    .line 1367
    move/from16 v85, v5

    .line 1368
    .line 1369
    move/from16 v86, v6

    .line 1370
    .line 1371
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v20, v45

    .line 1375
    .line 1376
    goto :goto_1b

    .line 1377
    :catchall_3
    move-exception v0

    .line 1378
    goto :goto_1c

    .line 1379
    :cond_13
    :goto_1b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1380
    .line 1381
    .line 1382
    return-object v20

    .line 1383
    :goto_1c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1384
    .line 1385
    .line 1386
    throw v0

    .line 1387
    :pswitch_9
    move-object/from16 v92, v15

    .line 1388
    .line 1389
    move-object v15, v7

    .line 1390
    move-object/from16 v7, v92

    .line 1391
    .line 1392
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1395
    .line 1396
    move-object/from16 v16, v15

    .line 1397
    .line 1398
    const-string v15, "SELECT * FROM t_game_library_base WHERE id = ? AND user_id = ?"

    .line 1399
    .line 1400
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    const/4 v0, 0x1

    .line 1405
    :try_start_4
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v0, 0x2

    .line 1409
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v11

    .line 1444
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v9

    .line 1452
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    move-object/from16 v15, v16

    .line 1457
    .line 1458
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v12

    .line 1462
    move-object/from16 v13, v24

    .line 1463
    .line 1464
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1465
    .line 1466
    .line 1467
    move-result v13

    .line 1468
    move-object/from16 v14, v21

    .line 1469
    .line 1470
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v14

    .line 1474
    move-object/from16 v15, v18

    .line 1475
    .line 1476
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1477
    .line 1478
    .line 1479
    move-result v15

    .line 1480
    move/from16 p0, v15

    .line 1481
    .line 1482
    move-object/from16 v15, v17

    .line 1483
    .line 1484
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v15

    .line 1488
    move/from16 p1, v15

    .line 1489
    .line 1490
    const-string v15, "modify_time"

    .line 1491
    .line 1492
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1493
    .line 1494
    .line 1495
    move-result v15

    .line 1496
    move/from16 v16, v15

    .line 1497
    .line 1498
    const-string v15, "last_launch_time"

    .line 1499
    .line 1500
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1501
    .line 1502
    .line 1503
    move-result v15

    .line 1504
    move/from16 v17, v15

    .line 1505
    .line 1506
    const-string v15, "back_image"

    .line 1507
    .line 1508
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v15

    .line 1512
    move/from16 v18, v15

    .line 1513
    .line 1514
    const-string v15, "age_rating"

    .line 1515
    .line 1516
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v15

    .line 1520
    move/from16 v19, v15

    .line 1521
    .line 1522
    const-string v15, "ai_desc"

    .line 1523
    .line 1524
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1525
    .line 1526
    .line 1527
    move-result v15

    .line 1528
    move/from16 v21, v15

    .line 1529
    .line 1530
    const-string v15, "company"

    .line 1531
    .line 1532
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v15

    .line 1536
    move/from16 v22, v15

    .line 1537
    .line 1538
    const-string v15, "developer"

    .line 1539
    .line 1540
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v15

    .line 1544
    move/from16 v23, v15

    .line 1545
    .line 1546
    const-string v15, "publisher"

    .line 1547
    .line 1548
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v15

    .line 1552
    move/from16 v24, v15

    .line 1553
    .line 1554
    const-string v15, "release_date"

    .line 1555
    .line 1556
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v15

    .line 1560
    move/from16 v25, v15

    .line 1561
    .line 1562
    const-string v15, "release_date_timestamp"

    .line 1563
    .line 1564
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v15

    .line 1568
    move/from16 v26, v15

    .line 1569
    .line 1570
    const-string v15, "game_category"

    .line 1571
    .line 1572
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v15

    .line 1576
    move/from16 v27, v15

    .line 1577
    .line 1578
    const-string v15, "game_tag"

    .line 1579
    .line 1580
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v15

    .line 1584
    move/from16 v28, v15

    .line 1585
    .line 1586
    const-string v15, "game_lang"

    .line 1587
    .line 1588
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1589
    .line 1590
    .line 1591
    move-result v15

    .line 1592
    move/from16 v29, v15

    .line 1593
    .line 1594
    const-string v15, "screenshot"

    .line 1595
    .line 1596
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v15

    .line 1600
    move/from16 v30, v15

    .line 1601
    .line 1602
    const-string v15, "video_url"

    .line 1603
    .line 1604
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v15

    .line 1608
    move/from16 v31, v15

    .line 1609
    .line 1610
    const-string v15, "game_video_list"

    .line 1611
    .line 1612
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v15

    .line 1616
    move/from16 v32, v15

    .line 1617
    .line 1618
    const-string v15, "square_image"

    .line 1619
    .line 1620
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1621
    .line 1622
    .line 1623
    move-result v15

    .line 1624
    move/from16 v33, v15

    .line 1625
    .line 1626
    const-string v15, "size"

    .line 1627
    .line 1628
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v15

    .line 1632
    move/from16 v34, v15

    .line 1633
    .line 1634
    const-string v15, "remark"

    .line 1635
    .line 1636
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v15

    .line 1640
    move/from16 v35, v15

    .line 1641
    .line 1642
    const-string v15, "other_desc"

    .line 1643
    .line 1644
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v15

    .line 1648
    move/from16 v36, v15

    .line 1649
    .line 1650
    const-string v15, "from"

    .line 1651
    .line 1652
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1653
    .line 1654
    .line 1655
    move-result v15

    .line 1656
    move/from16 v37, v15

    .line 1657
    .line 1658
    const-string v15, "source_type"

    .line 1659
    .line 1660
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v15

    .line 1664
    move/from16 v38, v15

    .line 1665
    .line 1666
    const-string v15, "source_id"

    .line 1667
    .line 1668
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1669
    .line 1670
    .line 1671
    move-result v15

    .line 1672
    move/from16 v39, v15

    .line 1673
    .line 1674
    const-string v15, "epic_app_name"

    .line 1675
    .line 1676
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1677
    .line 1678
    .line 1679
    move-result v15

    .line 1680
    move/from16 v40, v15

    .line 1681
    .line 1682
    const-string v15, "platforms"

    .line 1683
    .line 1684
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1685
    .line 1686
    .line 1687
    move-result v15

    .line 1688
    move/from16 v41, v15

    .line 1689
    .line 1690
    const-string v15, "game_startup_params"

    .line 1691
    .line 1692
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1693
    .line 1694
    .line 1695
    move-result v15

    .line 1696
    move/from16 v42, v15

    .line 1697
    .line 1698
    const-string v15, "runtime_key"

    .line 1699
    .line 1700
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v15

    .line 1704
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v43

    .line 1708
    if-eqz v43, :cond_18

    .line 1709
    .line 1710
    move/from16 v43, v14

    .line 1711
    .line 1712
    move/from16 v44, v15

    .line 1713
    .line 1714
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v14

    .line 1718
    long-to-int v0, v14

    .line 1719
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v47

    .line 1723
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v48

    .line 1727
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v2

    .line 1731
    long-to-int v2, v2

    .line 1732
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v50

    .line 1736
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v3

    .line 1740
    long-to-int v3, v3

    .line 1741
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v52

    .line 1745
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v53

    .line 1749
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v55

    .line 1753
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v56

    .line 1757
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    if-eqz v4, :cond_14

    .line 1762
    .line 1763
    move-object/from16 v57, v20

    .line 1764
    .line 1765
    goto :goto_1d

    .line 1766
    :cond_14
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    move-object/from16 v57, v4

    .line 1771
    .line 1772
    :goto_1d
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v58

    .line 1776
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v59

    .line 1780
    move/from16 v4, v43

    .line 1781
    .line 1782
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v60

    .line 1786
    move/from16 v4, p0

    .line 1787
    .line 1788
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v4

    .line 1792
    long-to-int v4, v4

    .line 1793
    move/from16 v5, p1

    .line 1794
    .line 1795
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v6

    .line 1799
    if-eqz v6, :cond_15

    .line 1800
    .line 1801
    move-object/from16 v62, v20

    .line 1802
    .line 1803
    :goto_1e
    move/from16 v5, v16

    .line 1804
    .line 1805
    goto :goto_1f

    .line 1806
    :cond_15
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v5

    .line 1810
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    move-object/from16 v62, v5

    .line 1815
    .line 1816
    goto :goto_1e

    .line 1817
    :goto_1f
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    if-eqz v6, :cond_16

    .line 1822
    .line 1823
    move-object/from16 v63, v20

    .line 1824
    .line 1825
    :goto_20
    move/from16 v5, v17

    .line 1826
    .line 1827
    goto :goto_21

    .line 1828
    :cond_16
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v5

    .line 1832
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    move-object/from16 v63, v5

    .line 1837
    .line 1838
    goto :goto_20

    .line 1839
    :goto_21
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-eqz v6, :cond_17

    .line 1844
    .line 1845
    :goto_22
    move/from16 v5, v18

    .line 1846
    .line 1847
    move-object/from16 v64, v20

    .line 1848
    .line 1849
    goto :goto_23

    .line 1850
    :cond_17
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v5

    .line 1854
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v20

    .line 1858
    goto :goto_22

    .line 1859
    :goto_23
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v65

    .line 1863
    move/from16 v5, v19

    .line 1864
    .line 1865
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v66

    .line 1869
    move/from16 v5, v21

    .line 1870
    .line 1871
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v67

    .line 1875
    move/from16 v5, v22

    .line 1876
    .line 1877
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v68

    .line 1881
    move/from16 v5, v23

    .line 1882
    .line 1883
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v69

    .line 1887
    move/from16 v5, v24

    .line 1888
    .line 1889
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v70

    .line 1893
    move/from16 v5, v25

    .line 1894
    .line 1895
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v71

    .line 1899
    move/from16 v5, v26

    .line 1900
    .line 1901
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v72

    .line 1905
    move/from16 v5, v27

    .line 1906
    .line 1907
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v74

    .line 1911
    move/from16 v5, v28

    .line 1912
    .line 1913
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v75

    .line 1917
    move/from16 v5, v29

    .line 1918
    .line 1919
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v76

    .line 1923
    move/from16 v5, v30

    .line 1924
    .line 1925
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v77

    .line 1929
    move/from16 v5, v31

    .line 1930
    .line 1931
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v78

    .line 1935
    move/from16 v5, v32

    .line 1936
    .line 1937
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v79

    .line 1941
    move/from16 v5, v33

    .line 1942
    .line 1943
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v80

    .line 1947
    move/from16 v5, v34

    .line 1948
    .line 1949
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v81

    .line 1953
    move/from16 v5, v35

    .line 1954
    .line 1955
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v83

    .line 1959
    move/from16 v5, v36

    .line 1960
    .line 1961
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v84

    .line 1965
    move/from16 v5, v37

    .line 1966
    .line 1967
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1968
    .line 1969
    .line 1970
    move-result-wide v5

    .line 1971
    long-to-int v5, v5

    .line 1972
    move/from16 v6, v38

    .line 1973
    .line 1974
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v6

    .line 1978
    long-to-int v6, v6

    .line 1979
    move/from16 v7, v39

    .line 1980
    .line 1981
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v87

    .line 1985
    move/from16 v7, v40

    .line 1986
    .line 1987
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v88

    .line 1991
    move/from16 v7, v41

    .line 1992
    .line 1993
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v89

    .line 1997
    move/from16 v7, v42

    .line 1998
    .line 1999
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v90

    .line 2003
    move/from16 v7, v44

    .line 2004
    .line 2005
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v91

    .line 2009
    new-instance v45, Ll4f;

    .line 2010
    .line 2011
    move/from16 v46, v0

    .line 2012
    .line 2013
    move/from16 v49, v2

    .line 2014
    .line 2015
    move/from16 v51, v3

    .line 2016
    .line 2017
    move/from16 v61, v4

    .line 2018
    .line 2019
    move/from16 v85, v5

    .line 2020
    .line 2021
    move/from16 v86, v6

    .line 2022
    .line 2023
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v20, v45

    .line 2027
    .line 2028
    goto :goto_24

    .line 2029
    :catchall_4
    move-exception v0

    .line 2030
    goto :goto_25

    .line 2031
    :cond_18
    :goto_24
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2032
    .line 2033
    .line 2034
    return-object v20

    .line 2035
    :goto_25
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2036
    .line 2037
    .line 2038
    throw v0

    .line 2039
    :pswitch_a
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2042
    .line 2043
    const-string v2, "SELECT * FROM t_game_cover_override WHERE target_type = ? AND target_id = ? LIMIT 1"

    .line 2044
    .line 2045
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    const/4 v0, 0x1

    .line 2050
    :try_start_5
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    const/4 v0, 0x2

    .line 2054
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    const-string v2, "target_type"

    .line 2062
    .line 2063
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    const-string v3, "target_id"

    .line 2068
    .line 2069
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    const-string v4, "custom_back_image"

    .line 2074
    .line 2075
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    const-string v5, "custom_cover_ver_image"

    .line 2080
    .line 2081
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    const-string v6, "custom_name"

    .line 2086
    .line 2087
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v6

    .line 2091
    const-string v7, "updated_at"

    .line 2092
    .line 2093
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2094
    .line 2095
    .line 2096
    move-result v7

    .line 2097
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v8

    .line 2101
    if-eqz v8, :cond_19

    .line 2102
    .line 2103
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v10

    .line 2107
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v12

    .line 2111
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v13

    .line 2115
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v14

    .line 2119
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v15

    .line 2123
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v16

    .line 2127
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v17

    .line 2131
    new-instance v9, Lj5e;

    .line 2132
    .line 2133
    invoke-direct/range {v9 .. v18}, Lj5e;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v20, v9

    .line 2137
    .line 2138
    goto :goto_26

    .line 2139
    :catchall_5
    move-exception v0

    .line 2140
    goto :goto_27

    .line 2141
    :cond_19
    :goto_26
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2142
    .line 2143
    .line 2144
    return-object v20

    .line 2145
    :goto_27
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2146
    .line 2147
    .line 2148
    throw v0

    .line 2149
    :pswitch_b
    iget-object v0, v0, Lmx4;->u:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2152
    .line 2153
    const-string v2, "DELETE FROM cards WHERE user_id = ? AND card_param = ?"

    .line 2154
    .line 2155
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    const/4 v0, 0x1

    .line 2160
    :try_start_6
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    const/4 v0, 0x2

    .line 2164
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2171
    .line 2172
    .line 2173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2174
    .line 2175
    return-object v0

    .line 2176
    :catchall_6
    move-exception v0

    .line 2177
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2178
    .line 2179
    .line 2180
    throw v0

    .line 2181
    :pswitch_data_0
    .packed-switch 0x0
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
