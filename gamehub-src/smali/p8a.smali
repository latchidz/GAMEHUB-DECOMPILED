.class public final Lp8a;
.super Lmuz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp8a;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmuz;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lp8a;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lwt10;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lp8a;->d:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, Lz060;

    .line 13
    .line 14
    iget-object v3, v0, Lz060;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    check-cast v3, Lkvd;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    check-cast v4, Lkvd;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 36
    .line 37
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, v0, Lz060;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lkvd;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lkvd;->bindNull(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lkvd;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lkvd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/database/sqlite/SQLiteProgram;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Lx060;

    .line 70
    .line 71
    iget-object v3, v0, Lx060;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    check-cast v3, Lkvd;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v4, p1

    .line 84
    .line 85
    check-cast v4, Lkvd;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 93
    .line 94
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget v3, v0, Lx060;->b:I

    .line 98
    .line 99
    invoke-static {v3}, Le160;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-long v3, v3

    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    check-cast v5, Lkvd;

    .line 107
    .line 108
    invoke-virtual {v5, v2, v3, v4}, Lkvd;->bindLong(IJ)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lx060;->c:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    check-cast v3, Lkvd;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lkvd;->bindNull(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object/from16 v5, p1

    .line 125
    .line 126
    check-cast v5, Lkvd;

    .line 127
    .line 128
    iget-object v5, v5, Lkvd;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Landroid/database/sqlite/SQLiteProgram;

    .line 131
    .line 132
    invoke-virtual {v5, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object v3, v0, Lx060;->d:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Lkvd;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lkvd;->bindNull(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object/from16 v6, p1

    .line 149
    .line 150
    check-cast v6, Lkvd;

    .line 151
    .line 152
    iget-object v6, v6, Lkvd;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Landroid/database/sqlite/SQLiteProgram;

    .line 155
    .line 156
    invoke-virtual {v6, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-object v3, v0, Lx060;->e:Lip9;

    .line 160
    .line 161
    invoke-static {v3}, Lip9;->b(Lip9;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v6, 0x5

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    check-cast v3, Lkvd;

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Lkvd;->bindNull(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move-object/from16 v7, p1

    .line 177
    .line 178
    check-cast v7, Lkvd;

    .line 179
    .line 180
    iget-object v7, v7, Lkvd;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Landroid/database/sqlite/SQLiteProgram;

    .line 183
    .line 184
    invoke-virtual {v7, v6, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object v3, v0, Lx060;->f:Lip9;

    .line 188
    .line 189
    invoke-static {v3}, Lip9;->b(Lip9;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v7, 0x6

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    check-cast v3, Lkvd;

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Lkvd;->bindNull(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    move-object/from16 v8, p1

    .line 205
    .line 206
    check-cast v8, Lkvd;

    .line 207
    .line 208
    iget-object v8, v8, Lkvd;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Landroid/database/sqlite/SQLiteProgram;

    .line 211
    .line 212
    invoke-virtual {v8, v7, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 213
    .line 214
    .line 215
    :goto_6
    iget-wide v8, v0, Lx060;->g:J

    .line 216
    .line 217
    move-object/from16 v3, p1

    .line 218
    .line 219
    check-cast v3, Lkvd;

    .line 220
    .line 221
    const/4 v10, 0x7

    .line 222
    invoke-virtual {v3, v10, v8, v9}, Lkvd;->bindLong(IJ)V

    .line 223
    .line 224
    .line 225
    const/16 v8, 0x8

    .line 226
    .line 227
    iget-wide v9, v0, Lx060;->h:J

    .line 228
    .line 229
    invoke-virtual {v3, v8, v9, v10}, Lkvd;->bindLong(IJ)V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0x9

    .line 233
    .line 234
    iget-wide v9, v0, Lx060;->i:J

    .line 235
    .line 236
    invoke-virtual {v3, v8, v9, v10}, Lkvd;->bindLong(IJ)V

    .line 237
    .line 238
    .line 239
    iget v8, v0, Lx060;->k:I

    .line 240
    .line 241
    int-to-long v8, v8

    .line 242
    const/16 v10, 0xa

    .line 243
    .line 244
    invoke-virtual {v3, v10, v8, v9}, Lkvd;->bindLong(IJ)V

    .line 245
    .line 246
    .line 247
    iget v8, v0, Lx060;->l:I

    .line 248
    .line 249
    invoke-static {v8}, Lnu60;->D(I)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const-string v10, "null"

    .line 254
    .line 255
    const-string v12, " to int"

    .line 256
    .line 257
    const-string v13, "Could not convert "

    .line 258
    .line 259
    if-eqz v9, :cond_a

    .line 260
    .line 261
    if-ne v9, v1, :cond_7

    .line 262
    .line 263
    move v8, v1

    .line 264
    goto :goto_8

    .line 265
    :cond_7
    if-eq v8, v1, :cond_9

    .line 266
    .line 267
    if-eq v8, v2, :cond_8

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    const-string v10, "LINEAR"

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const-string v10, "EXPONENTIAL"

    .line 274
    .line 275
    :goto_7
    invoke-static {v10, v13, v12}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_15

    .line 279
    .line 280
    :cond_a
    const/4 v8, 0x0

    .line 281
    :goto_8
    const/16 v9, 0xb

    .line 282
    .line 283
    int-to-long v14, v8

    .line 284
    invoke-virtual {v3, v9, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 285
    .line 286
    .line 287
    const/16 v8, 0xc

    .line 288
    .line 289
    iget-wide v14, v0, Lx060;->m:J

    .line 290
    .line 291
    invoke-virtual {v3, v8, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 292
    .line 293
    .line 294
    const/16 v8, 0xd

    .line 295
    .line 296
    iget-wide v14, v0, Lx060;->n:J

    .line 297
    .line 298
    invoke-virtual {v3, v8, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 299
    .line 300
    .line 301
    const/16 v8, 0xe

    .line 302
    .line 303
    iget-wide v14, v0, Lx060;->o:J

    .line 304
    .line 305
    invoke-virtual {v3, v8, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 306
    .line 307
    .line 308
    const/16 v8, 0xf

    .line 309
    .line 310
    iget-wide v14, v0, Lx060;->p:J

    .line 311
    .line 312
    invoke-virtual {v3, v8, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 313
    .line 314
    .line 315
    iget-boolean v8, v0, Lx060;->q:Z

    .line 316
    .line 317
    const/16 v9, 0x10

    .line 318
    .line 319
    int-to-long v14, v8

    .line 320
    invoke-virtual {v3, v9, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 321
    .line 322
    .line 323
    iget v8, v0, Lx060;->r:I

    .line 324
    .line 325
    invoke-static {v8}, Lnu60;->D(I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    if-ne v9, v1, :cond_b

    .line 332
    .line 333
    move v8, v1

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    if-eq v8, v1, :cond_d

    .line 336
    .line 337
    if-eq v8, v2, :cond_c

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const-string v10, "DROP_WORK_REQUEST"

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    const-string v10, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 344
    .line 345
    :goto_9
    invoke-static {v10, v13, v12}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_15

    .line 349
    .line 350
    :cond_e
    const/4 v8, 0x0

    .line 351
    :goto_a
    const/16 v9, 0x11

    .line 352
    .line 353
    int-to-long v14, v8

    .line 354
    invoke-virtual {v3, v9, v14, v15}, Lkvd;->bindLong(IJ)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lx060;->j:Lh19;

    .line 358
    .line 359
    const/16 v10, 0x16

    .line 360
    .line 361
    const/16 v14, 0x15

    .line 362
    .line 363
    const/16 v15, 0x14

    .line 364
    .line 365
    const/16 v6, 0x13

    .line 366
    .line 367
    const/16 v11, 0x12

    .line 368
    .line 369
    if-eqz v0, :cond_1a

    .line 370
    .line 371
    iget v8, v0, Lh19;->a:I

    .line 372
    .line 373
    invoke-static {v8}, Lnu60;->D(I)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_13

    .line 378
    .line 379
    if-eq v9, v1, :cond_14

    .line 380
    .line 381
    if-eq v9, v2, :cond_12

    .line 382
    .line 383
    if-eq v9, v4, :cond_11

    .line 384
    .line 385
    if-eq v9, v5, :cond_10

    .line 386
    .line 387
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v2, 0x1e

    .line 390
    .line 391
    if-lt v1, v2, :cond_f

    .line 392
    .line 393
    if-ne v8, v7, :cond_f

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    goto :goto_b

    .line 397
    :cond_f
    invoke-static {v8}, Lbkl;->B(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v13, v12}, Lj1l;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :cond_10
    move v1, v5

    .line 407
    goto :goto_b

    .line 408
    :cond_11
    move v1, v4

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    move v1, v2

    .line 411
    goto :goto_b

    .line 412
    :cond_13
    const/4 v1, 0x0

    .line 413
    :cond_14
    :goto_b
    int-to-long v1, v1

    .line 414
    invoke-virtual {v3, v11, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 415
    .line 416
    .line 417
    iget-boolean v1, v0, Lh19;->b:Z

    .line 418
    .line 419
    int-to-long v1, v1

    .line 420
    invoke-virtual {v3, v6, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 421
    .line 422
    .line 423
    iget-boolean v1, v0, Lh19;->c:Z

    .line 424
    .line 425
    int-to-long v1, v1

    .line 426
    invoke-virtual {v3, v15, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 427
    .line 428
    .line 429
    iget-boolean v1, v0, Lh19;->d:Z

    .line 430
    .line 431
    int-to-long v1, v1

    .line 432
    invoke-virtual {v3, v14, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 433
    .line 434
    .line 435
    iget-boolean v1, v0, Lh19;->e:Z

    .line 436
    .line 437
    int-to-long v1, v1

    .line 438
    invoke-virtual {v3, v10, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 439
    .line 440
    .line 441
    iget-wide v1, v0, Lh19;->f:J

    .line 442
    .line 443
    const/16 v4, 0x17

    .line 444
    .line 445
    invoke-virtual {v3, v4, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 446
    .line 447
    .line 448
    iget-wide v1, v0, Lh19;->g:J

    .line 449
    .line 450
    const/16 v4, 0x18

    .line 451
    .line 452
    invoke-virtual {v3, v4, v1, v2}, Lkvd;->bindLong(IJ)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lh19;->h:Lm49;

    .line 456
    .line 457
    iget-object v1, v0, Lm49;->a:Ljava/util/HashSet;

    .line 458
    .line 459
    iget-object v0, v0, Lm49;->a:Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const/4 v2, 0x0

    .line 466
    if-nez v1, :cond_15

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 472
    .line 473
    .line 474
    :try_start_0
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 475
    .line 476
    invoke-direct {v4, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 477
    .line 478
    .line 479
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_16

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ll49;

    .line 501
    .line 502
    iget-object v5, v2, Ll49;->a:Landroid/net/Uri;

    .line 503
    .line 504
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v4, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v2, v2, Ll49;->b:Z

    .line 512
    .line 513
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    :goto_d
    move-object v2, v0

    .line 519
    goto :goto_12

    .line 520
    :catch_0
    move-exception v0

    .line 521
    move-object v2, v4

    .line 522
    goto :goto_f

    .line 523
    :cond_16
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :catch_1
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    :cond_17
    :goto_e
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :catch_2
    move-exception v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 537
    .line 538
    .line 539
    goto :goto_10

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    move-object v4, v2

    .line 542
    goto :goto_d

    .line 543
    :catch_3
    move-exception v0

    .line 544
    :goto_f
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 545
    .line 546
    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :goto_10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :goto_11
    if-nez v2, :cond_18

    .line 558
    .line 559
    const/16 v1, 0x19

    .line 560
    .line 561
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_18
    const/16 v1, 0x19

    .line 566
    .line 567
    iget-object v0, v3, Lkvd;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    .line 570
    .line 571
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 572
    .line 573
    .line 574
    goto :goto_15

    .line 575
    :goto_12
    if-eqz v4, :cond_19

    .line 576
    .line 577
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 578
    .line 579
    .line 580
    goto :goto_13

    .line 581
    :catch_4
    move-exception v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    .line 584
    .line 585
    :cond_19
    :goto_13
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 586
    .line 587
    .line 588
    goto :goto_14

    .line 589
    :catch_5
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    :goto_14
    throw v2

    .line 594
    :cond_1a
    invoke-virtual {v3, v11}, Lkvd;->bindNull(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v6}, Lkvd;->bindNull(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v15}, Lkvd;->bindNull(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v14}, Lkvd;->bindNull(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v10}, Lkvd;->bindNull(I)V

    .line 607
    .line 608
    .line 609
    const/16 v4, 0x17

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Lkvd;->bindNull(I)V

    .line 612
    .line 613
    .line 614
    const/16 v4, 0x18

    .line 615
    .line 616
    invoke-virtual {v3, v4}, Lkvd;->bindNull(I)V

    .line 617
    .line 618
    .line 619
    const/16 v1, 0x19

    .line 620
    .line 621
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 622
    .line 623
    .line 624
    :goto_15
    return-void

    .line 625
    :pswitch_1
    move-object/from16 v0, p2

    .line 626
    .line 627
    check-cast v0, Lq060;

    .line 628
    .line 629
    move-object/from16 v3, p1

    .line 630
    .line 631
    check-cast v3, Lkvd;

    .line 632
    .line 633
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v0, Lq060;->a:Ljava/lang/String;

    .line 637
    .line 638
    if-nez v0, :cond_1b

    .line 639
    .line 640
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lkvd;

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lkvd;->bindNull(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1b
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lkvd;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v1, v1, Lkvd;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Landroid/database/sqlite/SQLiteProgram;

    .line 658
    .line 659
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_16
    return-void

    .line 663
    :pswitch_2
    move-object/from16 v0, p2

    .line 664
    .line 665
    check-cast v0, Llx10;

    .line 666
    .line 667
    iget-object v3, v0, Llx10;->a:Ljava/lang/String;

    .line 668
    .line 669
    if-nez v3, :cond_1c

    .line 670
    .line 671
    move-object/from16 v3, p1

    .line 672
    .line 673
    check-cast v3, Lkvd;

    .line 674
    .line 675
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 676
    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_1c
    move-object/from16 v4, p1

    .line 680
    .line 681
    check-cast v4, Lkvd;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 689
    .line 690
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_17
    iget v0, v0, Llx10;->b:I

    .line 694
    .line 695
    int-to-long v0, v0

    .line 696
    move-object/from16 v3, p1

    .line 697
    .line 698
    check-cast v3, Lkvd;

    .line 699
    .line 700
    invoke-virtual {v3, v2, v0, v1}, Lkvd;->bindLong(IJ)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_3
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Lxmu;

    .line 707
    .line 708
    iget-object v3, v0, Lxmu;->a:Ljava/lang/String;

    .line 709
    .line 710
    if-nez v3, :cond_1d

    .line 711
    .line 712
    move-object/from16 v3, p1

    .line 713
    .line 714
    check-cast v3, Lkvd;

    .line 715
    .line 716
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_1d
    move-object/from16 v4, p1

    .line 721
    .line 722
    check-cast v4, Lkvd;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 730
    .line 731
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_18
    iget-object v0, v0, Lxmu;->b:Ljava/lang/Long;

    .line 735
    .line 736
    if-nez v0, :cond_1e

    .line 737
    .line 738
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Lkvd;

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Lkvd;->bindNull(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    move-object/from16 v3, p1

    .line 751
    .line 752
    check-cast v3, Lkvd;

    .line 753
    .line 754
    invoke-virtual {v3, v2, v0, v1}, Lkvd;->bindLong(IJ)V

    .line 755
    .line 756
    .line 757
    :goto_19
    return-void

    .line 758
    :pswitch_4
    move-object/from16 v0, p2

    .line 759
    .line 760
    check-cast v0, Lm8a;

    .line 761
    .line 762
    iget-object v3, v0, Lm8a;->a:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v3, :cond_1f

    .line 765
    .line 766
    move-object/from16 v3, p1

    .line 767
    .line 768
    check-cast v3, Lkvd;

    .line 769
    .line 770
    invoke-virtual {v3, v1}, Lkvd;->bindNull(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_1f
    move-object/from16 v4, p1

    .line 775
    .line 776
    check-cast v4, Lkvd;

    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iget-object v4, v4, Lkvd;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v4, Landroid/database/sqlite/SQLiteProgram;

    .line 784
    .line 785
    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_1a
    iget-object v0, v0, Lm8a;->b:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v0, :cond_20

    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lkvd;

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Lkvd;->bindNull(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_20
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Lkvd;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v1, v1, Lkvd;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Landroid/database/sqlite/SQLiteProgram;

    .line 810
    .line 811
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_1b
    return-void

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lp8a;->d(Lwt10;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    check-cast p1, Llvd;

    .line 10
    .line 11
    iget-object p1, p1, Llvd;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmuz;->c(Lwt10;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0, v0}, Lmuz;->c(Lwt10;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
