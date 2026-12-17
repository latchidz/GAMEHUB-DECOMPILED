.class public final Lp0t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp0t;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v1, "\n        SELECT u.* FROM user_account u\n        JOIN auth_token t ON t.user_id = u.user_id\n        WHERE t.is_current = 1\n        LIMIT 1\n    "

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    const-string v0, "user_id"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "uuid"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "remote_numeric_id"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "username"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "nickname"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "mobile"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "avatar_url"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "avatar_web_url"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "avatar_colour"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "verify_email"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "realname_auth_status"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "is_realname_authenticated"

    .line 82
    .line 83
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "email"

    .line 88
    .line 89
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "bio"

    .line 94
    .line 95
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "friend_num"

    .line 100
    .line 101
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move/from16 p0, v15

    .line 106
    .line 107
    const-string v15, "following_count"

    .line 108
    .line 109
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    move/from16 p1, v15

    .line 114
    .line 115
    const-string v15, "follower_count"

    .line 116
    .line 117
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    move/from16 v16, v15

    .line 122
    .line 123
    const-string v15, "like_and_favorite_count"

    .line 124
    .line 125
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    move/from16 v17, v15

    .line 130
    .line 131
    const-string v15, "third_platform"

    .line 132
    .line 133
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move/from16 v18, v15

    .line 138
    .line 139
    const-string v15, "cloud_timer"

    .line 140
    .line 141
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    move/from16 v19, v15

    .line 146
    .line 147
    const-string v15, "allow_friend_notice"

    .line 148
    .line 149
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move/from16 v20, v15

    .line 154
    .line 155
    const-string v15, "allow_other_notice"

    .line 156
    .line 157
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    move/from16 v21, v15

    .line 162
    .line 163
    const-string v15, "allow_reduce_notice"

    .line 164
    .line 165
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 v22, v15

    .line 170
    .line 171
    const-string v15, "allow_sms_notice"

    .line 172
    .line 173
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v23, v15

    .line 178
    .line 179
    const-string v15, "allow_video_notice"

    .line 180
    .line 181
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    move/from16 v24, v15

    .line 186
    .line 187
    const-string v15, "first_login"

    .line 188
    .line 189
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    move/from16 v25, v15

    .line 194
    .line 195
    const-string v15, "guide"

    .line 196
    .line 197
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    move/from16 v26, v15

    .line 202
    .line 203
    const-string v15, "key_prompt"

    .line 204
    .line 205
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    move/from16 v27, v15

    .line 210
    .line 211
    const-string v15, "device_id"

    .line 212
    .line 213
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 v28, v15

    .line 218
    .line 219
    const-string v15, "device_type"

    .line 220
    .line 221
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    move/from16 v29, v15

    .line 226
    .line 227
    const-string v15, "is_guest"

    .line 228
    .line 229
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 v30, v15

    .line 234
    .line 235
    const-string v15, "created_at"

    .line 236
    .line 237
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    move/from16 v31, v15

    .line 242
    .line 243
    const-string v15, "updated_at"

    .line 244
    .line 245
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 250
    .line 251
    .line 252
    move-result v32

    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    if-eqz v32, :cond_1f

    .line 256
    .line 257
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v35

    .line 261
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_0

    .line 266
    .line 267
    move-object/from16 v36, v33

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_0
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v36, v0

    .line 275
    .line 276
    :goto_0
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_1

    .line 281
    .line 282
    move-object/from16 v37, v33

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v37, v0

    .line 294
    .line 295
    :goto_1
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_2

    .line 300
    .line 301
    move-object/from16 v38, v33

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v38, v0

    .line 309
    .line 310
    :goto_2
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_3

    .line 315
    .line 316
    move-object/from16 v39, v33

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v39, v0

    .line 324
    .line 325
    :goto_3
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    move-object/from16 v40, v33

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_4
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object/from16 v40, v0

    .line 339
    .line 340
    :goto_4
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    move-object/from16 v41, v33

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_5
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object/from16 v41, v0

    .line 354
    .line 355
    :goto_5
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    move-object/from16 v42, v33

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_6
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v42, v0

    .line 369
    .line 370
    :goto_6
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    move-object/from16 v43, v33

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_7
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v43, v0

    .line 384
    .line 385
    :goto_7
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    move-object/from16 v44, v33

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_8
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    long-to-int v0, v2

    .line 399
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v44, v0

    .line 404
    .line 405
    :goto_8
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    move-object/from16 v45, v33

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    long-to-int v0, v2

    .line 419
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object/from16 v45, v0

    .line 424
    .line 425
    :goto_9
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    move-object/from16 v0, v33

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v0, v2

    .line 439
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_a
    if-eqz v0, :cond_c

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    const/4 v0, 0x1

    .line 452
    goto :goto_b

    .line 453
    :cond_b
    const/4 v0, 0x0

    .line 454
    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object/from16 v46, v0

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto/16 :goto_30

    .line 463
    .line 464
    :cond_c
    move-object/from16 v46, v33

    .line 465
    .line 466
    :goto_c
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    move-object/from16 v47, v33

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_d
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v47, v0

    .line 480
    .line 481
    :goto_d
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    move-object/from16 v48, v33

    .line 488
    .line 489
    :goto_e
    move/from16 v0, p0

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_e
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v48, v0

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :goto_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    move-object/from16 v49, v33

    .line 506
    .line 507
    :goto_10
    move/from16 v0, p1

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object/from16 v49, v0

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :goto_11
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_10

    .line 526
    .line 527
    move-object/from16 v50, v33

    .line 528
    .line 529
    :goto_12
    move/from16 v0, v16

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object/from16 v50, v0

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :goto_13
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    move-object/from16 v51, v33

    .line 550
    .line 551
    :goto_14
    move/from16 v0, v17

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_11
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object/from16 v51, v0

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :goto_15
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_12

    .line 570
    .line 571
    move-object/from16 v52, v33

    .line 572
    .line 573
    :goto_16
    move/from16 v0, v18

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v52, v0

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :goto_17
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    move-object/from16 v53, v33

    .line 594
    .line 595
    :goto_18
    move/from16 v0, v19

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_13
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object/from16 v53, v0

    .line 603
    .line 604
    goto :goto_18

    .line 605
    :goto_19
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_14

    .line 610
    .line 611
    move-object/from16 v54, v33

    .line 612
    .line 613
    :goto_1a
    move/from16 v0, v20

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :cond_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object/from16 v54, v0

    .line 625
    .line 626
    goto :goto_1a

    .line 627
    :goto_1b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_15

    .line 632
    .line 633
    move-object/from16 v55, v33

    .line 634
    .line 635
    :goto_1c
    move/from16 v0, v21

    .line 636
    .line 637
    goto :goto_1d

    .line 638
    :cond_15
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    long-to-int v0, v2

    .line 643
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object/from16 v55, v0

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :goto_1d
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_16

    .line 655
    .line 656
    move-object/from16 v56, v33

    .line 657
    .line 658
    :goto_1e
    move/from16 v0, v22

    .line 659
    .line 660
    goto :goto_1f

    .line 661
    :cond_16
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v2

    .line 665
    long-to-int v0, v2

    .line 666
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v56, v0

    .line 671
    .line 672
    goto :goto_1e

    .line 673
    :goto_1f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_17

    .line 678
    .line 679
    move-object/from16 v57, v33

    .line 680
    .line 681
    :goto_20
    move/from16 v0, v23

    .line 682
    .line 683
    goto :goto_21

    .line 684
    :cond_17
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    long-to-int v0, v2

    .line 689
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object/from16 v57, v0

    .line 694
    .line 695
    goto :goto_20

    .line 696
    :goto_21
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_18

    .line 701
    .line 702
    move-object/from16 v58, v33

    .line 703
    .line 704
    :goto_22
    move/from16 v0, v24

    .line 705
    .line 706
    goto :goto_23

    .line 707
    :cond_18
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    long-to-int v0, v2

    .line 712
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v58, v0

    .line 717
    .line 718
    goto :goto_22

    .line 719
    :goto_23
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_19

    .line 724
    .line 725
    move-object/from16 v59, v33

    .line 726
    .line 727
    :goto_24
    move/from16 v0, v25

    .line 728
    .line 729
    goto :goto_25

    .line 730
    :cond_19
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    long-to-int v0, v2

    .line 735
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v59, v0

    .line 740
    .line 741
    goto :goto_24

    .line 742
    :goto_25
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1a

    .line 747
    .line 748
    move-object/from16 v60, v33

    .line 749
    .line 750
    :goto_26
    move/from16 v0, v26

    .line 751
    .line 752
    goto :goto_27

    .line 753
    :cond_1a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    long-to-int v0, v2

    .line 758
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move-object/from16 v60, v0

    .line 763
    .line 764
    goto :goto_26

    .line 765
    :goto_27
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_1b

    .line 770
    .line 771
    move-object/from16 v61, v33

    .line 772
    .line 773
    :goto_28
    move/from16 v0, v27

    .line 774
    .line 775
    goto :goto_29

    .line 776
    :cond_1b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    long-to-int v0, v2

    .line 781
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object/from16 v61, v0

    .line 786
    .line 787
    goto :goto_28

    .line 788
    :goto_29
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1c

    .line 793
    .line 794
    move-object/from16 v62, v33

    .line 795
    .line 796
    :goto_2a
    move/from16 v0, v28

    .line 797
    .line 798
    goto :goto_2b

    .line 799
    :cond_1c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    long-to-int v0, v2

    .line 804
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move-object/from16 v62, v0

    .line 809
    .line 810
    goto :goto_2a

    .line 811
    :goto_2b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_1d

    .line 816
    .line 817
    move-object/from16 v63, v33

    .line 818
    .line 819
    :goto_2c
    move/from16 v0, v29

    .line 820
    .line 821
    goto :goto_2d

    .line 822
    :cond_1d
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    move-object/from16 v63, v0

    .line 827
    .line 828
    goto :goto_2c

    .line 829
    :goto_2d
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_1e

    .line 834
    .line 835
    :goto_2e
    move/from16 v0, v30

    .line 836
    .line 837
    move-object/from16 v64, v33

    .line 838
    .line 839
    goto :goto_2f

    .line 840
    :cond_1e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v33

    .line 844
    goto :goto_2e

    .line 845
    :goto_2f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    long-to-int v0, v2

    .line 850
    move/from16 v2, v31

    .line 851
    .line 852
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 853
    .line 854
    .line 855
    move-result-wide v66

    .line 856
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v68

    .line 860
    new-instance v34, Lbl30;

    .line 861
    .line 862
    move/from16 v65, v0

    .line 863
    .line 864
    invoke-direct/range {v34 .. v69}, Lbl30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 865
    .line 866
    .line 867
    move-object/from16 v33, v34

    .line 868
    .line 869
    :cond_1f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 870
    .line 871
    .line 872
    return-object v33

    .line 873
    :goto_30
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Lp0t;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lp0t;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lp0t;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lp0t;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const/16 v1, 0x1b

    .line 32
    .line 33
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lp0t;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/16 v1, 0x1a

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lp0t;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_4
    new-instance p0, Lp0t;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/16 v1, 0x18

    .line 65
    .line 66
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_5
    new-instance p0, Lp0t;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    new-instance p0, Lp0t;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const/16 v1, 0x16

    .line 87
    .line 88
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_7
    new-instance p0, Lp0t;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    const/16 v1, 0x15

    .line 98
    .line 99
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_8
    new-instance p0, Lp0t;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    const/16 v1, 0x14

    .line 109
    .line 110
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_9
    new-instance p0, Lp0t;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_a
    new-instance p0, Lp0t;

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    const/16 v1, 0x12

    .line 131
    .line 132
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    new-instance p0, Lp0t;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_c
    new-instance p0, Lp0t;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_d
    new-instance p0, Lp0t;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    const/16 v1, 0xf

    .line 164
    .line 165
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    new-instance p0, Lp0t;

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    new-instance p0, Lp0t;

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_10
    new-instance p0, Lp0t;

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    const/16 v1, 0xc

    .line 197
    .line 198
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_11
    new-instance p0, Lp0t;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    const/16 v1, 0xb

    .line 208
    .line 209
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_12
    new-instance p0, Lp0t;

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_13
    new-instance p0, Lp0t;

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_14
    new-instance p0, Lp0t;

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_15
    new-instance p0, Lp0t;

    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    const/4 v1, 0x7

    .line 252
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_16
    new-instance p0, Lp0t;

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    const/4 v1, 0x6

    .line 262
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_17
    new-instance p0, Lp0t;

    .line 269
    .line 270
    const/4 v0, 0x2

    .line 271
    const/4 v1, 0x5

    .line 272
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_18
    new-instance p0, Lp0t;

    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    const/4 v1, 0x4

    .line 282
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_19
    new-instance p0, Lp0t;

    .line 289
    .line 290
    const/4 v0, 0x2

    .line 291
    const/4 v1, 0x3

    .line 292
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_1a
    new-instance p0, Lp0t;

    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_1b
    new-instance p0, Lp0t;

    .line 309
    .line 310
    const/4 v0, 0x2

    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_1c
    new-instance p0, Lp0t;

    .line 319
    .line 320
    const/4 v0, 0x2

    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-direct {p0, v0, p2, v1}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    check-cast p1, Lkotlin/Result;

    .line 326
    .line 327
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lp0t;->u:Ljava/lang/Object;

    .line 332
    .line 333
    return-object p0

    .line 334
    nop

    .line 335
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
    iget-byte v0, p0, Lp0t;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnmd;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp0t;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp0t;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp0t;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lp0t;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lwmy;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lp0t;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lwmy;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lp0t;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lwmy;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lp0t;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lwmy;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lp0t;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lp0t;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp0t;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lp0t;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lp0t;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lp0t;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lp0t;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ln1m;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lp0t;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lyuz;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lp0t;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lp0t;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Laih;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lp0t;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lp0t;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lp0t;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lp0t;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, [Lmw8;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lp0t;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lp0t;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lp0t;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lp0t;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lgzw;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lp0t;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lue4;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lp0t;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lsrp;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lp0t;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lyy00;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lp0t;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlin/Result;

    .line 500
    .line 501
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 506
    .line 507
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {p0, p1, p2}, Lp0t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lp0t;

    .line 516
    .line 517
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    invoke-virtual {p0, p1}, Lp0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    nop

    .line 525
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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lp0t;->t:B

    .line 6
    .line 7
    const-string v3, "updated_at"

    .line 8
    .line 9
    const-string v4, "created_at"

    .line 10
    .line 11
    const-string v5, "is_auth_game"

    .line 12
    .line 13
    const-string v6, "is_import"

    .line 14
    .line 15
    const-string v7, "file_path"

    .line 16
    .line 17
    const-string v8, "platform"

    .line 18
    .line 19
    const-string v9, "core_type"

    .line 20
    .line 21
    const-string v10, "game_icon"

    .line 22
    .line 23
    const-string v11, "game_name"

    .line 24
    .line 25
    const-string v12, "SELECT * FROM retro_games"

    .line 26
    .line 27
    const-string v14, "game_id"

    .line 28
    .line 29
    const/high16 v16, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const-string v13, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const-string v15, "/xj_winemu"

    .line 36
    .line 37
    move/from16 v18, v2

    .line 38
    .line 39
    const-wide/16 v19, 0x0

    .line 40
    .line 41
    const/16 v21, 0x1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    packed-switch v18, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lnmd;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of v0, v0, Lkmd;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp0t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v1}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_3
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lwmy;

    .line 129
    .line 130
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lvq0;->a:Ltgn;

    .line 141
    .line 142
    iget-object v0, v0, Ltgn;->a:Lrq0;

    .line 143
    .line 144
    iget v0, v0, Lrq0;->a:F

    .line 145
    .line 146
    div-float v13, v16, v0

    .line 147
    .line 148
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lwmy;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lvq0;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    long-to-float v1, v1

    .line 180
    const/high16 v2, 0x42c80000    # 100.0f

    .line 181
    .line 182
    div-float/2addr v1, v2

    .line 183
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lvq0;->r:Lbrc;

    .line 188
    .line 189
    invoke-interface {v0}, Lbrc;->j()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-float/2addr v0, v1

    .line 194
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_5
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lwmy;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v0, v0, Lvq0;->a:Ltgn;

    .line 218
    .line 219
    iget-object v0, v0, Ltgn;->a:Lrq0;

    .line 220
    .line 221
    iget v0, v0, Lrq0;->a:F

    .line 222
    .line 223
    div-float v13, v16, v0

    .line 224
    .line 225
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_6
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lwmy;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v0, v0, Lvq0;->e:F

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_7
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    move/from16 v2, v21

    .line 272
    .line 273
    :cond_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    new-instance v0, Ly2d;

    .line 289
    .line 290
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 291
    .line 292
    if-eqz v1, :cond_2

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v3, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 310
    .line 311
    invoke-interface {v3, v1, v2}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v2, 0x2

    .line 319
    new-array v2, v2, [C

    .line 320
    .line 321
    fill-array-data v2, :array_0

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string v2, "/xj_downloads"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ly610;->a(Ly2d;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_2

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    goto :goto_1

    .line 367
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_3

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_3
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_3
    return-object v0

    .line 393
    :pswitch_9
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 396
    .line 397
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :try_start_1
    new-instance v0, Ly2d;

    .line 404
    .line 405
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 406
    .line 407
    if-eqz v1, :cond_4

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v3, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 425
    .line 426
    invoke-interface {v3, v1, v2}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x2

    .line 434
    new-array v2, v2, [C

    .line 435
    .line 436
    fill-array-data v2, :array_1

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v2, "/xj_downloads/sd"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Ly610;->a(Ly2d;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v0

    .line 471
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_5

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    goto :goto_4

    .line 482
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 488
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_5

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_5
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_6
    return-object v0

    .line 508
    :pswitch_a
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 511
    .line 512
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :try_start_2
    new-instance v0, Ly2d;

    .line 519
    .line 520
    sget-object v1, Lsl00;->a:Lsl00;

    .line 521
    .line 522
    invoke-static {}, Lsl00;->f()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-direct {v0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Ly610;->a(Ly2d;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 541
    goto :goto_7

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_6

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_6
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_8
    return-object v0

    .line 563
    :pswitch_b
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 566
    .line 567
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :try_start_3
    new-instance v0, Ly2d;

    .line 574
    .line 575
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 576
    .line 577
    if-eqz v1, :cond_7

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v1}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v3, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 595
    .line 596
    invoke-interface {v3, v1, v2}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/4 v2, 0x2

    .line 604
    new-array v2, v2, [C

    .line 605
    .line 606
    fill-array-data v2, :array_2

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-string v2, "/xj_install/game"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Ly610;->a(Ly2d;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v0

    .line 641
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_a

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    goto :goto_9

    .line 652
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 658
    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-nez v1, :cond_8

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_8
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_b
    return-object v0

    .line 678
    :pswitch_c
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 681
    .line 682
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :try_start_4
    new-instance v0, Ly2d;

    .line 689
    .line 690
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 691
    .line 692
    if-eqz v1, :cond_9

    .line 693
    .line 694
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v3, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 710
    .line 711
    invoke-interface {v3, v1, v2}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const/4 v2, 0x2

    .line 719
    new-array v2, v2, [C

    .line 720
    .line 721
    fill-array-data v2, :array_3

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "/xj_downloads_games/game"

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-direct {v0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Ly610;->a(Ly2d;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    goto :goto_d

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    goto :goto_c

    .line 767
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 768
    .line 769
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 773
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-nez v1, :cond_a

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_a
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_e
    return-object v0

    .line 793
    :pswitch_d
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Ln1m;

    .line 796
    .line 797
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Ln1m;->a:Lm1m;

    .line 804
    .line 805
    sget-object v1, Lm1m;->c:Lm1m;

    .line 806
    .line 807
    if-eq v0, v1, :cond_b

    .line 808
    .line 809
    sget-object v1, Lm1m;->d:Lm1m;

    .line 810
    .line 811
    if-ne v0, v1, :cond_c

    .line 812
    .line 813
    :cond_b
    move/from16 v2, v21

    .line 814
    .line 815
    :cond_c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    :pswitch_e
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lyuz;

    .line 823
    .line 824
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    sget-object v1, Lyuz;->a:Lyuz;

    .line 831
    .line 832
    if-eq v0, v1, :cond_d

    .line 833
    .line 834
    move/from16 v2, v21

    .line 835
    .line 836
    :cond_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_f
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 844
    .line 845
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :try_start_5
    invoke-static {}, Lqk70;->n()Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 859
    goto :goto_f

    .line 860
    :catchall_5
    move-exception v0

    .line 861
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_e

    .line 874
    .line 875
    move-object/from16 v1, v17

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_e
    move-object v1, v0

    .line 879
    :goto_10
    :try_start_6
    invoke-static/range {v17 .. v17}, Lty6;->D(Ljava/lang/String;)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 887
    goto :goto_11

    .line 888
    :catchall_6
    move-exception v0

    .line 889
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_f

    .line 902
    .line 903
    move-object/from16 v15, v17

    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_f
    move-object v15, v0

    .line 907
    :goto_12
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_10
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Laih;

    .line 915
    .line 916
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Laih;->b()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    xor-int/lit8 v0, v0, 0x1

    .line 927
    .line 928
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_11
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 936
    .line 937
    const-string v3, "SELECT * FROM retro_game_sessions WHERE reported = 0 ORDER BY started_at ASC LIMIT ?"

    .line 938
    .line 939
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const-wide/16 v3, 0x1e

    .line 944
    .line 945
    move/from16 v0, v21

    .line 946
    .line 947
    :try_start_7
    invoke-interface {v1, v0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 948
    .line 949
    .line 950
    const-string v0, "session_id"

    .line 951
    .line 952
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    const-string v4, "duration_seconds"

    .line 961
    .line 962
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    const-string v5, "started_at"

    .line 967
    .line 968
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    const-string v6, "last_updated_at"

    .line 973
    .line 974
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    const-string v7, "reported"

    .line 979
    .line 980
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    const-string v8, "user_id"

    .line 985
    .line 986
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    new-instance v9, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-eqz v10, :cond_12

    .line 1000
    .line 1001
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v23

    .line 1005
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v24

    .line 1009
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v25

    .line 1013
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v27

    .line 1017
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v29

    .line 1021
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v10

    .line 1025
    long-to-int v10, v10

    .line 1026
    if-eqz v10, :cond_10

    .line 1027
    .line 1028
    const/16 v31, 0x1

    .line 1029
    .line 1030
    goto :goto_14

    .line 1031
    :cond_10
    move/from16 v31, v2

    .line 1032
    .line 1033
    :goto_14
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-eqz v10, :cond_11

    .line 1038
    .line 1039
    move-object/from16 v32, v17

    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_11
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    move-object/from16 v32, v10

    .line 1047
    .line 1048
    :goto_15
    new-instance v22, Lonx;

    .line 1049
    .line 1050
    invoke-direct/range {v22 .. v32}, Lonx;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v10, v22

    .line 1054
    .line 1055
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1056
    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :catchall_7
    move-exception v0

    .line 1060
    goto :goto_16

    .line 1061
    :cond_12
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1062
    .line 1063
    .line 1064
    return-object v9

    .line 1065
    :goto_16
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :pswitch_12
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1072
    .line 1073
    invoke-static {v1, v0, v12}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    :try_start_8
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v9

    .line 1093
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    new-instance v12, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    :goto_17
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    if-eqz v13, :cond_18

    .line 1127
    .line 1128
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v23

    .line 1132
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v24

    .line 1136
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v13

    .line 1140
    if-eqz v13, :cond_13

    .line 1141
    .line 1142
    move-object/from16 v25, v17

    .line 1143
    .line 1144
    goto :goto_18

    .line 1145
    :cond_13
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v13

    .line 1149
    move-object/from16 v25, v13

    .line 1150
    .line 1151
    :goto_18
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v13

    .line 1155
    if-eqz v13, :cond_14

    .line 1156
    .line 1157
    move-object/from16 v26, v17

    .line 1158
    .line 1159
    goto :goto_19

    .line 1160
    :cond_14
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    move-object/from16 v26, v13

    .line 1165
    .line 1166
    :goto_19
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v13

    .line 1170
    if-eqz v13, :cond_15

    .line 1171
    .line 1172
    move-object/from16 v27, v17

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_15
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    move-object/from16 v27, v13

    .line 1180
    .line 1181
    :goto_1a
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v28

    .line 1185
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v13

    .line 1189
    long-to-int v13, v13

    .line 1190
    if-eqz v13, :cond_16

    .line 1191
    .line 1192
    const/16 v29, 0x1

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_16
    move/from16 v29, v2

    .line 1196
    .line 1197
    :goto_1b
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v13

    .line 1201
    long-to-int v13, v13

    .line 1202
    if-eqz v13, :cond_17

    .line 1203
    .line 1204
    const/16 v30, 0x1

    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_17
    move/from16 v30, v2

    .line 1208
    .line 1209
    :goto_1c
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v31

    .line 1213
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v33

    .line 1217
    new-instance v22, Lkmx;

    .line 1218
    .line 1219
    invoke-direct/range {v22 .. v34}, Lkmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v13, v22

    .line 1223
    .line 1224
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1225
    .line 1226
    .line 1227
    goto :goto_17

    .line 1228
    :catchall_8
    move-exception v0

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1231
    .line 1232
    .line 1233
    return-object v12

    .line 1234
    :goto_1d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :pswitch_13
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1241
    .line 1242
    invoke-static {v1, v0, v12}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    :try_start_9
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    new-instance v12, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    :goto_1e
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v13

    .line 1295
    if-eqz v13, :cond_1e

    .line 1296
    .line 1297
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v23

    .line 1301
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v24

    .line 1305
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v13

    .line 1309
    if-eqz v13, :cond_19

    .line 1310
    .line 1311
    move-object/from16 v25, v17

    .line 1312
    .line 1313
    goto :goto_1f

    .line 1314
    :cond_19
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    move-object/from16 v25, v13

    .line 1319
    .line 1320
    :goto_1f
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v13

    .line 1324
    if-eqz v13, :cond_1a

    .line 1325
    .line 1326
    move-object/from16 v26, v17

    .line 1327
    .line 1328
    goto :goto_20

    .line 1329
    :cond_1a
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v13

    .line 1333
    move-object/from16 v26, v13

    .line 1334
    .line 1335
    :goto_20
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v13

    .line 1339
    if-eqz v13, :cond_1b

    .line 1340
    .line 1341
    move-object/from16 v27, v17

    .line 1342
    .line 1343
    goto :goto_21

    .line 1344
    :cond_1b
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    move-object/from16 v27, v13

    .line 1349
    .line 1350
    :goto_21
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v28

    .line 1354
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v13

    .line 1358
    long-to-int v13, v13

    .line 1359
    if-eqz v13, :cond_1c

    .line 1360
    .line 1361
    const/16 v29, 0x1

    .line 1362
    .line 1363
    goto :goto_22

    .line 1364
    :cond_1c
    move/from16 v29, v2

    .line 1365
    .line 1366
    :goto_22
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v13

    .line 1370
    long-to-int v13, v13

    .line 1371
    if-eqz v13, :cond_1d

    .line 1372
    .line 1373
    const/16 v30, 0x1

    .line 1374
    .line 1375
    goto :goto_23

    .line 1376
    :cond_1d
    move/from16 v30, v2

    .line 1377
    .line 1378
    :goto_23
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v31

    .line 1382
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v33

    .line 1386
    new-instance v22, Lkmx;

    .line 1387
    .line 1388
    invoke-direct/range {v22 .. v34}, Lkmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v13, v22

    .line 1392
    .line 1393
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1394
    .line 1395
    .line 1396
    goto :goto_1e

    .line 1397
    :catchall_9
    move-exception v0

    .line 1398
    goto :goto_24

    .line 1399
    :cond_1e
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1400
    .line 1401
    .line 1402
    return-object v12

    .line 1403
    :goto_24
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1404
    .line 1405
    .line 1406
    throw v0

    .line 1407
    :pswitch_14
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, [Lmw8;

    .line 1410
    .line 1411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    if-eqz v0, :cond_1f

    .line 1418
    .line 1419
    sget-object v1, Llf60;->b:Lc6n;

    .line 1420
    .line 1421
    new-instance v2, Lbdw;

    .line 1422
    .line 1423
    const/16 v3, 0xf

    .line 1424
    .line 1425
    invoke-direct {v2, v0, v3}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_15
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Ljava/lang/Boolean;

    .line 1437
    .line 1438
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v1, Llf60;->b:Lc6n;

    .line 1445
    .line 1446
    new-instance v2, Ld79;

    .line 1447
    .line 1448
    const/16 v3, 0x16

    .line 1449
    .line 1450
    invoke-direct {v2, v0, v3}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_16
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Ljava/lang/Boolean;

    .line 1462
    .line 1463
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v1, Llf60;->b:Lc6n;

    .line 1470
    .line 1471
    new-instance v2, Ld79;

    .line 1472
    .line 1473
    const/16 v3, 0x15

    .line 1474
    .line 1475
    invoke-direct {v2, v0, v3}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Ljava/lang/String;

    .line 1493
    .line 1494
    const-string v1, "FirebaseSessions"

    .line 1495
    .line 1496
    const-string v2, "Error failed to fetch the remote configs: "

    .line 1497
    .line 1498
    invoke-static {v2, v0, v1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lgzw;

    .line 1513
    .line 1514
    sget-object v1, Lgzw;->a:Lgzw;

    .line 1515
    .line 1516
    if-ne v0, v1, :cond_20

    .line 1517
    .line 1518
    const/4 v2, 0x1

    .line 1519
    :cond_20
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    return-object v0

    .line 1524
    :pswitch_19
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lue4;

    .line 1527
    .line 1528
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    instance-of v1, v0, Lte4;

    .line 1535
    .line 1536
    if-nez v1, :cond_21

    .line 1537
    .line 1538
    instance-of v0, v0, Lse4;

    .line 1539
    .line 1540
    if-eqz v0, :cond_22

    .line 1541
    .line 1542
    :cond_21
    const/4 v2, 0x1

    .line 1543
    :cond_22
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    return-object v0

    .line 1548
    :pswitch_1a
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lsrp;

    .line 1551
    .line 1552
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    iget-boolean v0, v0, Lsrp;->a:Z

    .line 1559
    .line 1560
    const/16 v21, 0x1

    .line 1561
    .line 1562
    xor-int/lit8 v0, v0, 0x1

    .line 1563
    .line 1564
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    return-object v0

    .line 1569
    :pswitch_1b
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Lyy00;

    .line 1572
    .line 1573
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v0, Lyy00;->a:Lsy00;

    .line 1580
    .line 1581
    sget-object v1, Lsy00;->f:Lsy00;

    .line 1582
    .line 1583
    if-eq v0, v1, :cond_23

    .line 1584
    .line 1585
    sget-object v1, Lsy00;->e:Lsy00;

    .line 1586
    .line 1587
    if-eq v0, v1, :cond_23

    .line 1588
    .line 1589
    sget-object v1, Lsy00;->g:Lsy00;

    .line 1590
    .line 1591
    if-ne v0, v1, :cond_24

    .line 1592
    .line 1593
    :cond_23
    move/from16 v2, v21

    .line 1594
    .line 1595
    :cond_24
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    return-object v0

    .line 1600
    :pswitch_1c
    iget-object v0, v0, Lp0t;->u:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    return-object v0

    .line 1613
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

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :array_1
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :array_2
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :array_3
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method
