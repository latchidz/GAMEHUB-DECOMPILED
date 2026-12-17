.class public final Lldb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lodb;


# direct methods
.method public constructor <init>(Lodb;Lkotlin/coroutines/Continuation;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lldb;->t:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lldb;->v:Lodb;

    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p3, Lbeb;->a:Lbeb;

    .line 14
    .line 15
    iput-object p1, p0, Lldb;->v:Lodb;

    .line 16
    .line 17
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lldb;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lldb;->v:Lodb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lldb;

    .line 9
    .line 10
    sget-object v1, Lbeb;->a:Lbeb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lldb;-><init>(Lodb;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lldb;->u:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lldb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lldb;-><init>(Lodb;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lldb;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lldb;->t:B

    .line 2
    .line 3
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lldb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lldb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lldb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lldb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lldb;->t:B

    .line 6
    .line 7
    const-string v3, "updated_at"

    .line 8
    .line 9
    const-string v4, "created_at"

    .line 10
    .line 11
    const-string v5, "metadata_json"

    .line 12
    .line 13
    const-string v6, "error_code"

    .line 14
    .line 15
    const-string v7, "install_percent"

    .line 16
    .line 17
    const-string v8, "installed_size"

    .line 18
    .line 19
    const-string v9, "install_total_size"

    .line 20
    .line 21
    const-string v10, "download_percent"

    .line 22
    .line 23
    const-string v11, "downloaded_size"

    .line 24
    .line 25
    const-string v12, "download_total_size"

    .line 26
    .line 27
    const-string v13, "last_modify_time"

    .line 28
    .line 29
    const-string v14, "state"

    .line 30
    .line 31
    const-string v15, "cover"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "save_path"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "name"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "url"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "source_id"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "user_id"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "downloader_type"

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "task_id"

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    packed-switch v16, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lldb;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 69
    .line 70
    move-object/from16 v16, v9

    .line 71
    .line 72
    const-string v9, "SELECT * FROM download_tasks WHERE downloader_type = ? ORDER BY task_id"

    .line 73
    .line 74
    invoke-static {v1, v0, v9}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :try_start_0
    sget-object v0, Lbeb;->a:Lbeb;

    .line 79
    .line 80
    const-string v0, "Steam"

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-interface {v1, v9, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    move-object/from16 v14, v16

    .line 139
    .line 140
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    move-object/from16 v15, v22

    .line 145
    .line 146
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 p0, v15

    .line 151
    .line 152
    move-object/from16 v15, v21

    .line 153
    .line 154
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 p1, v15

    .line 159
    .line 160
    move-object/from16 v15, v20

    .line 161
    .line 162
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move/from16 v16, v15

    .line 167
    .line 168
    move-object/from16 v15, v19

    .line 169
    .line 170
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v19, v15

    .line 175
    .line 176
    move-object/from16 v15, v18

    .line 177
    .line 178
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v18, v15

    .line 183
    .line 184
    move-object/from16 v15, v17

    .line 185
    .line 186
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move/from16 v17, v15

    .line 191
    .line 192
    new-instance v15, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    if-eqz v20, :cond_2

    .line 202
    .line 203
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v25

    .line 207
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 212
    .line 213
    .line 214
    move-result-object v27

    .line 215
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_0

    .line 220
    .line 221
    move-object/from16 v28, v23

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_0
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    move-object/from16 v28, v20

    .line 229
    .line 230
    :goto_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_1

    .line 235
    .line 236
    move-object/from16 v29, v23

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    move-object/from16 v29, v20

    .line 244
    .line 245
    :goto_2
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v30

    .line 249
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v31

    .line 253
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v32

    .line 257
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v33

    .line 261
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-static/range {v20 .. v20}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 266
    .line 267
    .line 268
    move-result-object v34

    .line 269
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v35

    .line 273
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v37

    .line 277
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v39

    .line 281
    move/from16 v21, v2

    .line 282
    .line 283
    move/from16 v20, v3

    .line 284
    .line 285
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    long-to-int v2, v2

    .line 290
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v42

    .line 294
    move/from16 v3, p0

    .line 295
    .line 296
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v44

    .line 300
    move/from16 p0, v0

    .line 301
    .line 302
    move/from16 v41, v2

    .line 303
    .line 304
    move/from16 v22, v3

    .line 305
    .line 306
    move/from16 v0, p1

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    long-to-int v2, v2

    .line 313
    move/from16 p1, v5

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    move/from16 v16, v4

    .line 318
    .line 319
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    long-to-int v4, v4

    .line 324
    move/from16 v5, v19

    .line 325
    .line 326
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v48

    .line 330
    move/from16 v19, v0

    .line 331
    .line 332
    move/from16 v0, v18

    .line 333
    .line 334
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v49

    .line 338
    move/from16 v18, v0

    .line 339
    .line 340
    move/from16 v0, v17

    .line 341
    .line 342
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v51

    .line 346
    new-instance v24, Lpdb;

    .line 347
    .line 348
    move/from16 v46, v2

    .line 349
    .line 350
    move/from16 v47, v4

    .line 351
    .line 352
    invoke-direct/range {v24 .. v52}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v24

    .line 356
    .line 357
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    move v2, v5

    .line 361
    move/from16 v5, p1

    .line 362
    .line 363
    move/from16 p1, v19

    .line 364
    .line 365
    move/from16 v19, v2

    .line 366
    .line 367
    move/from16 v17, v0

    .line 368
    .line 369
    move/from16 v4, v16

    .line 370
    .line 371
    move/from16 v2, v21

    .line 372
    .line 373
    move/from16 v0, p0

    .line 374
    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move/from16 v3, v20

    .line 378
    .line 379
    move/from16 p0, v22

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_3

    .line 385
    :cond_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 386
    .line 387
    .line 388
    return-object v15

    .line 389
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_0
    move-object/from16 v16, v9

    .line 394
    .line 395
    move-object v9, v15

    .line 396
    iget-object v15, v0, Lldb;->v:Lodb;

    .line 397
    .line 398
    iget-object v0, v0, Lldb;->u:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 401
    .line 402
    move-object/from16 v24, v15

    .line 403
    .line 404
    const-string v15, "SELECT * FROM download_tasks ORDER BY last_modify_time DESC"

    .line 405
    .line 406
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    :try_start_1
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    move-object/from16 v14, v16

    .line 463
    .line 464
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    move-object/from16 v15, v22

    .line 469
    .line 470
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    move/from16 p0, v15

    .line 475
    .line 476
    move-object/from16 v15, v21

    .line 477
    .line 478
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    move/from16 p1, v15

    .line 483
    .line 484
    move-object/from16 v15, v20

    .line 485
    .line 486
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    move/from16 v16, v15

    .line 491
    .line 492
    move-object/from16 v15, v19

    .line 493
    .line 494
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    move/from16 v19, v15

    .line 499
    .line 500
    move-object/from16 v15, v18

    .line 501
    .line 502
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    move/from16 v18, v15

    .line 507
    .line 508
    move-object/from16 v15, v17

    .line 509
    .line 510
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    move/from16 v17, v15

    .line 515
    .line 516
    new-instance v15, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 522
    .line 523
    .line 524
    move-result v20

    .line 525
    if-eqz v20, :cond_5

    .line 526
    .line 527
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v26

    .line 531
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v20

    .line 535
    move/from16 v21, v0

    .line 536
    .line 537
    move/from16 v22, v7

    .line 538
    .line 539
    move-object/from16 v0, v24

    .line 540
    .line 541
    iget-object v7, v0, Lodb;->c:Lojh;

    .line 542
    .line 543
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 544
    .line 545
    .line 546
    move-result-object v28

    .line 547
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_3

    .line 552
    .line 553
    move-object/from16 v29, v23

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_3
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    move-object/from16 v29, v7

    .line 561
    .line 562
    :goto_5
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_4

    .line 567
    .line 568
    move-object/from16 v30, v23

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    move-object/from16 v30, v7

    .line 576
    .line 577
    :goto_6
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v31

    .line 581
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v32

    .line 585
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v33

    .line 589
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v34

    .line 593
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v7}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 598
    .line 599
    .line 600
    move-result-object v35

    .line 601
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v36

    .line 605
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v38

    .line 609
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v40

    .line 613
    move/from16 v20, v2

    .line 614
    .line 615
    move v7, v3

    .line 616
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    long-to-int v2, v2

    .line 621
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v43

    .line 625
    move/from16 v3, p0

    .line 626
    .line 627
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v45

    .line 631
    move-object/from16 v24, v0

    .line 632
    .line 633
    move/from16 v42, v2

    .line 634
    .line 635
    move/from16 p0, v3

    .line 636
    .line 637
    move/from16 v0, p1

    .line 638
    .line 639
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    long-to-int v2, v2

    .line 644
    move/from16 p1, v5

    .line 645
    .line 646
    move/from16 v3, v16

    .line 647
    .line 648
    move/from16 v16, v4

    .line 649
    .line 650
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    long-to-int v4, v4

    .line 655
    move/from16 v5, v19

    .line 656
    .line 657
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v49

    .line 661
    move/from16 v19, v0

    .line 662
    .line 663
    move/from16 v0, v18

    .line 664
    .line 665
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v50

    .line 669
    move/from16 v18, v0

    .line 670
    .line 671
    move/from16 v0, v17

    .line 672
    .line 673
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v52

    .line 677
    new-instance v25, Lpdb;

    .line 678
    .line 679
    move/from16 v47, v2

    .line 680
    .line 681
    move/from16 v48, v4

    .line 682
    .line 683
    invoke-direct/range {v25 .. v53}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v2, v25

    .line 687
    .line 688
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 689
    .line 690
    .line 691
    move v2, v5

    .line 692
    move/from16 v5, p1

    .line 693
    .line 694
    move/from16 p1, v19

    .line 695
    .line 696
    move/from16 v19, v2

    .line 697
    .line 698
    move/from16 v17, v0

    .line 699
    .line 700
    move/from16 v4, v16

    .line 701
    .line 702
    move/from16 v2, v20

    .line 703
    .line 704
    move/from16 v0, v21

    .line 705
    .line 706
    move/from16 v16, v3

    .line 707
    .line 708
    move v3, v7

    .line 709
    move/from16 v7, v22

    .line 710
    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :catchall_1
    move-exception v0

    .line 714
    goto :goto_7

    .line 715
    :cond_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 716
    .line 717
    .line 718
    return-object v15

    .line 719
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
