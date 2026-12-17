.class public final Ltxc;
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
    iput-byte p3, p0, Ltxc;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v1, "SELECT * FROM image_original_cache"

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
    const-string v0, "identity"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "file_name"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "original_url"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "size_bytes"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "created_at"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "last_access_at"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    new-instance v9, Lgjj;

    .line 87
    .line 88
    invoke-direct/range {v9 .. v18}, Lgjj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v1, "SELECT * FROM installed_mods"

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
    const-string v0, "game_key"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "game_domain"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "target_platform"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "runtime_arch"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "game_build_id"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "game_id"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "library_game_id"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "steam_app_id"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "mod_id"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "mod_game_scoped_id"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "file_id"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "file_game_scoped_id"

    .line 82
    .line 83
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "version"

    .line 88
    .line 89
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "display_name"

    .line 94
    .line 95
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "author_name"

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
    const-string v15, "summary"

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
    const-string v15, "thumbnail_url"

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
    const-string v15, "download_count"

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
    const-string v15, "size_bytes"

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
    const-string v15, "install_directory"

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
    const-string v15, "sha256"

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
    const-string v15, "enabled"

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
    const-string v15, "installed_at_epoch_seconds"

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
    const-string v15, "updated_at_epoch_seconds"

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
    const-string v15, "health"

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
    new-instance v15, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    if-eqz v25, :cond_8

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v27

    .line 202
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v28

    .line 206
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v29

    .line 210
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v30

    .line 214
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 215
    .line 216
    .line 217
    move-result v25

    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    if-eqz v25, :cond_0

    .line 221
    .line 222
    move-object/from16 v31, v26

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v31

    .line 229
    invoke-static/range {v31 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    move-object/from16 v31, v25

    .line 234
    .line 235
    :goto_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v25

    .line 239
    if-eqz v25, :cond_1

    .line 240
    .line 241
    move-object/from16 v32, v26

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    move-object/from16 v32, v25

    .line 249
    .line 250
    :goto_2
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 251
    .line 252
    .line 253
    move-result v25

    .line 254
    if-eqz v25, :cond_2

    .line 255
    .line 256
    move-object/from16 v33, v26

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_2
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    move-object/from16 v33, v25

    .line 264
    .line 265
    :goto_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 266
    .line 267
    .line 268
    move-result v25

    .line 269
    if-eqz v25, :cond_3

    .line 270
    .line 271
    move-object/from16 v34, v26

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v34

    .line 278
    invoke-static/range {v34 .. v35}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    move-object/from16 v34, v25

    .line 283
    .line 284
    :goto_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v35

    .line 288
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v36

    .line 292
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v37

    .line 296
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v38

    .line 300
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v39

    .line 304
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v40

    .line 308
    move/from16 v25, v0

    .line 309
    .line 310
    move/from16 v0, p0

    .line 311
    .line 312
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v41

    .line 316
    move/from16 p0, v0

    .line 317
    .line 318
    move/from16 v0, p1

    .line 319
    .line 320
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v42

    .line 324
    if-eqz v42, :cond_4

    .line 325
    .line 326
    move-object/from16 v42, v26

    .line 327
    .line 328
    :goto_5
    move/from16 p1, v0

    .line 329
    .line 330
    move/from16 v0, v16

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v42

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_5

    .line 343
    .line 344
    move-object/from16 v43, v26

    .line 345
    .line 346
    :goto_7
    move/from16 v16, v0

    .line 347
    .line 348
    move/from16 v0, v17

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v43, v16

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :goto_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v44

    .line 362
    move/from16 v17, v0

    .line 363
    .line 364
    move/from16 v0, v18

    .line 365
    .line 366
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    if-eqz v18, :cond_6

    .line 371
    .line 372
    :goto_9
    move/from16 v18, v0

    .line 373
    .line 374
    move/from16 v0, v19

    .line 375
    .line 376
    move-object/from16 v46, v26

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v46

    .line 383
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v47

    .line 392
    move/from16 v19, v0

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v48

    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move/from16 v55, v3

    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    move/from16 v21, v2

    .line 407
    .line 408
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    long-to-int v2, v2

    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    :goto_b
    move/from16 v49, v2

    .line 417
    .line 418
    move/from16 v2, v22

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_7
    const/4 v2, 0x0

    .line 422
    goto :goto_b

    .line 423
    :goto_c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v50

    .line 427
    move/from16 v3, v23

    .line 428
    .line 429
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v52

    .line 433
    move/from16 v22, v0

    .line 434
    .line 435
    move/from16 v0, v24

    .line 436
    .line 437
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v54

    .line 441
    new-instance v26, Lbxj;

    .line 442
    .line 443
    invoke-direct/range {v26 .. v54}, Lbxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move/from16 v24, v0

    .line 447
    .line 448
    move-object/from16 v0, v26

    .line 449
    .line 450
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    move/from16 v0, v22

    .line 454
    .line 455
    move/from16 v22, v2

    .line 456
    .line 457
    move/from16 v2, v21

    .line 458
    .line 459
    move/from16 v21, v0

    .line 460
    .line 461
    move/from16 v23, v3

    .line 462
    .line 463
    move/from16 v0, v25

    .line 464
    .line 465
    move/from16 v3, v55

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :catchall_0
    move-exception v0

    .line 470
    goto :goto_d

    .line 471
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 472
    .line 473
    .line 474
    return-object v15

    .line 475
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 476
    .line 477
    .line 478
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const-string v1, "SELECT * FROM installed_mods ORDER BY updated_at_epoch_seconds DESC"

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
    const-string v0, "game_key"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "game_domain"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "target_platform"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "runtime_arch"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "game_build_id"

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "game_id"

    .line 46
    .line 47
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "library_game_id"

    .line 52
    .line 53
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "steam_app_id"

    .line 58
    .line 59
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "mod_id"

    .line 64
    .line 65
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "mod_game_scoped_id"

    .line 70
    .line 71
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "file_id"

    .line 76
    .line 77
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "file_game_scoped_id"

    .line 82
    .line 83
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "version"

    .line 88
    .line 89
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "display_name"

    .line 94
    .line 95
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "author_name"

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
    const-string v15, "summary"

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
    const-string v15, "thumbnail_url"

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
    const-string v15, "download_count"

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
    const-string v15, "size_bytes"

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
    const-string v15, "install_directory"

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
    const-string v15, "sha256"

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
    const-string v15, "enabled"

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
    const-string v15, "installed_at_epoch_seconds"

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
    const-string v15, "updated_at_epoch_seconds"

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
    const-string v15, "health"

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
    new-instance v15, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    if-eqz v25, :cond_8

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v27

    .line 202
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v28

    .line 206
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v29

    .line 210
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v30

    .line 214
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 215
    .line 216
    .line 217
    move-result v25

    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    if-eqz v25, :cond_0

    .line 221
    .line 222
    move-object/from16 v31, v26

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v31

    .line 229
    invoke-static/range {v31 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    move-object/from16 v31, v25

    .line 234
    .line 235
    :goto_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v25

    .line 239
    if-eqz v25, :cond_1

    .line 240
    .line 241
    move-object/from16 v32, v26

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    move-object/from16 v32, v25

    .line 249
    .line 250
    :goto_2
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 251
    .line 252
    .line 253
    move-result v25

    .line 254
    if-eqz v25, :cond_2

    .line 255
    .line 256
    move-object/from16 v33, v26

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_2
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    move-object/from16 v33, v25

    .line 264
    .line 265
    :goto_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 266
    .line 267
    .line 268
    move-result v25

    .line 269
    if-eqz v25, :cond_3

    .line 270
    .line 271
    move-object/from16 v34, v26

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v34

    .line 278
    invoke-static/range {v34 .. v35}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    move-object/from16 v34, v25

    .line 283
    .line 284
    :goto_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v35

    .line 288
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v36

    .line 292
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v37

    .line 296
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v38

    .line 300
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v39

    .line 304
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v40

    .line 308
    move/from16 v25, v0

    .line 309
    .line 310
    move/from16 v0, p0

    .line 311
    .line 312
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v41

    .line 316
    move/from16 p0, v0

    .line 317
    .line 318
    move/from16 v0, p1

    .line 319
    .line 320
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v42

    .line 324
    if-eqz v42, :cond_4

    .line 325
    .line 326
    move-object/from16 v42, v26

    .line 327
    .line 328
    :goto_5
    move/from16 p1, v0

    .line 329
    .line 330
    move/from16 v0, v16

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v42

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_5

    .line 343
    .line 344
    move-object/from16 v43, v26

    .line 345
    .line 346
    :goto_7
    move/from16 v16, v0

    .line 347
    .line 348
    move/from16 v0, v17

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v43, v16

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :goto_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v44

    .line 362
    move/from16 v17, v0

    .line 363
    .line 364
    move/from16 v0, v18

    .line 365
    .line 366
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    if-eqz v18, :cond_6

    .line 371
    .line 372
    :goto_9
    move/from16 v18, v0

    .line 373
    .line 374
    move/from16 v0, v19

    .line 375
    .line 376
    move-object/from16 v46, v26

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v46

    .line 383
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v47

    .line 392
    move/from16 v19, v0

    .line 393
    .line 394
    move/from16 v0, v20

    .line 395
    .line 396
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v48

    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move/from16 v55, v3

    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    move/from16 v21, v2

    .line 407
    .line 408
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    long-to-int v2, v2

    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    :goto_b
    move/from16 v49, v2

    .line 417
    .line 418
    move/from16 v2, v22

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_7
    const/4 v2, 0x0

    .line 422
    goto :goto_b

    .line 423
    :goto_c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v50

    .line 427
    move/from16 v3, v23

    .line 428
    .line 429
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v52

    .line 433
    move/from16 v22, v0

    .line 434
    .line 435
    move/from16 v0, v24

    .line 436
    .line 437
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v54

    .line 441
    new-instance v26, Lbxj;

    .line 442
    .line 443
    invoke-direct/range {v26 .. v54}, Lbxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move/from16 v24, v0

    .line 447
    .line 448
    move-object/from16 v0, v26

    .line 449
    .line 450
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    move/from16 v0, v22

    .line 454
    .line 455
    move/from16 v22, v2

    .line 456
    .line 457
    move/from16 v2, v21

    .line 458
    .line 459
    move/from16 v21, v0

    .line 460
    .line 461
    move/from16 v23, v3

    .line 462
    .line 463
    move/from16 v0, v25

    .line 464
    .line 465
    move/from16 v3, v55

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :catchall_0
    move-exception v0

    .line 470
    goto :goto_d

    .line 471
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 472
    .line 473
    .line 474
    return-object v15

    .line 475
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 476
    .line 477
    .line 478
    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv3l;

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
    instance-of p0, p0, Lt3l;

    .line 12
    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb1r;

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
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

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
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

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
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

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
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy00;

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
    sget-object p1, Lsy00;->e:Lsy00;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lsy00;->f:Lsy00;

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lsy00;->g:Lsy00;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy00;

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
    sget-object p1, Lsy00;->e:Lsy00;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lsy00;->f:Lsy00;

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lsy00;->g:Lsy00;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lej9;->a:Lej9;

    .line 13
    .line 14
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance p0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string p1, "android.intent.action.MAIN"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "android.intent.category.LAUNCHER"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x21

    .line 50
    .line 51
    if-lt p1, v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lr950;->g()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, p0, p1}, Lzkn;->l(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v2, p0, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "mobile_game_import_icons"

    .line 82
    .line 83
    invoke-direct {v4, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lcdm;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lcno;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p1, v0}, Lcno;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ldlo;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-direct {p1, v0}, Ldlo;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_2
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmy;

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
    invoke-interface {p0}, Lwmy;->N()Ljlk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ltxc;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v0, "DELETE FROM pc_game_history"

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltxc;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltxc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Ltxc;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Ltxc;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const/16 v1, 0x1b

    .line 32
    .line 33
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Ltxc;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/16 v1, 0x1a

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Ltxc;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_4
    new-instance p0, Ltxc;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/16 v1, 0x18

    .line 65
    .line 66
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_5
    new-instance p0, Ltxc;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    const/16 v1, 0x17

    .line 76
    .line 77
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    new-instance p0, Ltxc;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const/16 v1, 0x16

    .line 87
    .line 88
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_7
    new-instance p0, Ltxc;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    const/16 v1, 0x15

    .line 98
    .line 99
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_8
    new-instance p0, Ltxc;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    const/16 v1, 0x14

    .line 109
    .line 110
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_9
    new-instance p0, Ltxc;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_a
    new-instance p0, Ltxc;

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    const/16 v1, 0x12

    .line 131
    .line 132
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    new-instance p0, Ltxc;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_c
    new-instance p0, Ltxc;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_d
    new-instance p0, Ltxc;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    const/16 v1, 0xf

    .line 164
    .line 165
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    new-instance p0, Ltxc;

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    new-instance p0, Ltxc;

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_10
    new-instance p0, Ltxc;

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    const/16 v1, 0xc

    .line 197
    .line 198
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_11
    new-instance p0, Ltxc;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    const/16 v1, 0xb

    .line 208
    .line 209
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_12
    new-instance p0, Ltxc;

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_13
    new-instance p0, Ltxc;

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_14
    new-instance p0, Ltxc;

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_15
    new-instance p0, Ltxc;

    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    const/4 v1, 0x7

    .line 252
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_16
    new-instance p0, Ltxc;

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    const/4 v1, 0x6

    .line 262
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_17
    new-instance p0, Ltxc;

    .line 269
    .line 270
    const/4 v0, 0x2

    .line 271
    const/4 v1, 0x5

    .line 272
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_18
    new-instance p0, Ltxc;

    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    const/4 v1, 0x4

    .line 282
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_19
    new-instance p0, Ltxc;

    .line 289
    .line 290
    const/4 v0, 0x2

    .line 291
    const/4 v1, 0x3

    .line 292
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_1a
    new-instance p0, Ltxc;

    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_1b
    new-instance p0, Ltxc;

    .line 309
    .line 310
    const/4 v0, 0x2

    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_1c
    new-instance p0, Ltxc;

    .line 319
    .line 320
    const/4 v0, 0x2

    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-direct {p0, v0, p2, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Ltxc;->u:Ljava/lang/Object;

    .line 326
    .line 327
    return-object p0

    .line 328
    nop

    .line 329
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
    iget-byte v0, p0, Ltxc;->t:B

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltxc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltxc;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lwmy;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltxc;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltxc;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lsy00;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ltxc;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lsy00;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ltxc;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ltxc;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ltxc;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ltxc;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lb1r;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ltxc;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lv3l;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ltxc;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lwmy;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ltxc;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ltxc;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ltxc;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ltxc;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ltxc;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ltxc;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ltxc;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lyy00;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ltxc;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lyy00;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ltxc;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ltxc;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ltxc;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ltxc;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ltxc;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lsy00;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ltxc;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ltxc;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ltxc;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lgc00;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ltxc;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ltxc;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lrrl;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Ltxc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ltxc;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ltxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v2, v0, Ltxc;->t:B

    .line 6
    .line 7
    const-string v3, "last_launch_time"

    .line 8
    .line 9
    const-string v4, "modify_time"

    .line 10
    .line 11
    const-string v5, "create_time"

    .line 12
    .line 13
    const-string v6, "game_source"

    .line 14
    .line 15
    const-string v7, "description"

    .line 16
    .line 17
    const-string v8, "icon_url"

    .line 18
    .line 19
    const-string v9, "logo"

    .line 20
    .line 21
    const-string v10, "cover_ver_image"

    .line 22
    .line 23
    const-string v11, "cover_image"

    .line 24
    .line 25
    const-string v12, "game_name"

    .line 26
    .line 27
    const-string v13, "launch_method_id"

    .line 28
    .line 29
    const-string v14, "extension_type"

    .line 30
    .line 31
    const-string v15, "steam_app_id"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "server_game_id"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "user_id"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "_id"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "created_at"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "extension_data"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "id"

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    move-object/from16 v23, v8

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    packed-switch v16, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 68
    .line 69
    const-string v2, "SELECT * FROM pending_payment ORDER BY created_at ASC"

    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :try_start_0
    const-string v0, "order_no"

    .line 76
    .line 77
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v2, "receipt_data"

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string v3, "product_id"

    .line 88
    .line 89
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string v4, "goods_id"

    .line 94
    .line 95
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v6, "transaction_id"

    .line 100
    .line 101
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const-string v7, "retry_count"

    .line 110
    .line 111
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-string v8, "last_retry_at"

    .line 116
    .line 117
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const-string v9, "last_error"

    .line 122
    .line 123
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v27

    .line 154
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_0

    .line 159
    .line 160
    move-object/from16 v28, v22

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object/from16 v28, v11

    .line 168
    .line 169
    :goto_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v29

    .line 173
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    long-to-int v11, v11

    .line 178
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_1

    .line 183
    .line 184
    move-object/from16 v32, v22

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_1
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    move-object/from16 v32, v12

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_2

    .line 202
    .line 203
    move-object/from16 v33, v22

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move-object/from16 v33, v12

    .line 211
    .line 212
    :goto_3
    new-instance v23, Libs;

    .line 213
    .line 214
    move/from16 v31, v11

    .line 215
    .line 216
    invoke-direct/range {v23 .. v33}, Libs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v11, v23

    .line 220
    .line 221
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 228
    .line 229
    .line 230
    return-object v10

    .line 231
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltxc;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltxc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltxc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ltxc;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ltxc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltxc;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ltxc;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ltxc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ltxc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ltxc;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_a
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lwmy;

    .line 288
    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ltxc;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ltxc;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_d
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 309
    .line 310
    const-string v2, "SELECT SUM(size_bytes) FROM image_original_cache"

    .line 311
    .line 312
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :try_start_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    goto :goto_5

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_6

    .line 340
    :cond_5
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 341
    .line 342
    .line 343
    return-object v22

    .line 344
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ltxc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_f
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 356
    .line 357
    const-string v2, "SELECT SUM(size_bytes) FROM image_hd_cache"

    .line 358
    .line 359
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :try_start_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_7

    .line 368
    .line 369
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_6

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_6
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 384
    goto :goto_7

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    goto :goto_8

    .line 387
    :cond_7
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 388
    .line 389
    .line 390
    return-object v22

    .line 391
    :goto_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_10
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 398
    .line 399
    const-string v2, "SELECT * FROM image_hd_cache"

    .line 400
    .line 401
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :try_start_3
    const-string v0, "identity"

    .line 406
    .line 407
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    const-string v2, "file_name"

    .line 412
    .line 413
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const-string v3, "source_url"

    .line 418
    .line 419
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const-string v4, "size_bytes"

    .line 424
    .line 425
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const-string v6, "last_access_at"

    .line 434
    .line 435
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    new-instance v7, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_8

    .line 449
    .line 450
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v15

    .line 470
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v17

    .line 474
    new-instance v9, Lnij;

    .line 475
    .line 476
    invoke-direct/range {v9 .. v18}, Lnij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    goto :goto_a

    .line 485
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 486
    .line 487
    .line 488
    return-object v7

    .line 489
    :goto_a
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :pswitch_11
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lyy00;

    .line 496
    .line 497
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v0, Lyy00;->d:Z

    .line 504
    .line 505
    if-nez v1, :cond_9

    .line 506
    .line 507
    iget-boolean v1, v0, Lyy00;->g:Z

    .line 508
    .line 509
    if-nez v1, :cond_9

    .line 510
    .line 511
    iget-object v0, v0, Lyy00;->a:Lsy00;

    .line 512
    .line 513
    sget-object v1, Lsy00;->g:Lsy00;

    .line 514
    .line 515
    if-ne v0, v1, :cond_a

    .line 516
    .line 517
    :cond_9
    const/4 v8, 0x1

    .line 518
    :cond_a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_12
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lyy00;

    .line 526
    .line 527
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lyy00;->a:Lsy00;

    .line 534
    .line 535
    sget-object v1, Lsy00;->f:Lsy00;

    .line 536
    .line 537
    if-eq v0, v1, :cond_b

    .line 538
    .line 539
    sget-object v1, Lsy00;->e:Lsy00;

    .line 540
    .line 541
    if-eq v0, v1, :cond_b

    .line 542
    .line 543
    sget-object v1, Lsy00;->g:Lsy00;

    .line 544
    .line 545
    if-eq v0, v1, :cond_b

    .line 546
    .line 547
    sget-object v1, Lsy00;->b:Lsy00;

    .line 548
    .line 549
    if-ne v0, v1, :cond_c

    .line 550
    .line 551
    :cond_b
    const/4 v8, 0x1

    .line 552
    :cond_c
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_13
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 560
    .line 561
    const-string v5, "SELECT * FROM t_game_library_base"

    .line 562
    .line 563
    invoke-static {v1, v0, v5}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    :try_start_4
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    move-object/from16 v13, v23

    .line 616
    .line 617
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    move-object/from16 v14, v21

    .line 622
    .line 623
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    move-object/from16 v15, v20

    .line 628
    .line 629
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    move/from16 p0, v15

    .line 634
    .line 635
    move-object/from16 v15, v19

    .line 636
    .line 637
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    move/from16 p1, v15

    .line 642
    .line 643
    move-object/from16 v15, v18

    .line 644
    .line 645
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    move/from16 v16, v15

    .line 650
    .line 651
    move-object/from16 v15, v17

    .line 652
    .line 653
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    move/from16 v17, v15

    .line 658
    .line 659
    const-string v15, "back_image"

    .line 660
    .line 661
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    move/from16 v18, v15

    .line 666
    .line 667
    const-string v15, "age_rating"

    .line 668
    .line 669
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    move/from16 v19, v15

    .line 674
    .line 675
    const-string v15, "ai_desc"

    .line 676
    .line 677
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    move/from16 v20, v15

    .line 682
    .line 683
    const-string v15, "company"

    .line 684
    .line 685
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    move/from16 v21, v15

    .line 690
    .line 691
    const-string v15, "developer"

    .line 692
    .line 693
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    move/from16 v23, v15

    .line 698
    .line 699
    const-string v15, "publisher"

    .line 700
    .line 701
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    move/from16 v24, v15

    .line 706
    .line 707
    const-string v15, "release_date"

    .line 708
    .line 709
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    move/from16 v25, v15

    .line 714
    .line 715
    const-string v15, "release_date_timestamp"

    .line 716
    .line 717
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v15

    .line 721
    move/from16 v26, v15

    .line 722
    .line 723
    const-string v15, "game_category"

    .line 724
    .line 725
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    move/from16 v27, v15

    .line 730
    .line 731
    const-string v15, "game_tag"

    .line 732
    .line 733
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    move/from16 v28, v15

    .line 738
    .line 739
    const-string v15, "game_lang"

    .line 740
    .line 741
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    move/from16 v29, v15

    .line 746
    .line 747
    const-string v15, "screenshot"

    .line 748
    .line 749
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    move/from16 v30, v15

    .line 754
    .line 755
    const-string v15, "video_url"

    .line 756
    .line 757
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    move/from16 v31, v15

    .line 762
    .line 763
    const-string v15, "game_video_list"

    .line 764
    .line 765
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v15

    .line 769
    move/from16 v32, v15

    .line 770
    .line 771
    const-string v15, "square_image"

    .line 772
    .line 773
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    move/from16 v33, v15

    .line 778
    .line 779
    const-string v15, "size"

    .line 780
    .line 781
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v15

    .line 785
    move/from16 v34, v15

    .line 786
    .line 787
    const-string v15, "remark"

    .line 788
    .line 789
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    move/from16 v35, v15

    .line 794
    .line 795
    const-string v15, "other_desc"

    .line 796
    .line 797
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v15

    .line 801
    move/from16 v36, v15

    .line 802
    .line 803
    const-string v15, "from"

    .line 804
    .line 805
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    move/from16 v37, v15

    .line 810
    .line 811
    const-string v15, "source_type"

    .line 812
    .line 813
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v15

    .line 817
    move/from16 v38, v15

    .line 818
    .line 819
    const-string v15, "source_id"

    .line 820
    .line 821
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    move/from16 v39, v15

    .line 826
    .line 827
    const-string v15, "epic_app_name"

    .line 828
    .line 829
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v15

    .line 833
    move/from16 v40, v15

    .line 834
    .line 835
    const-string v15, "platforms"

    .line 836
    .line 837
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    move/from16 v41, v15

    .line 842
    .line 843
    const-string v15, "game_startup_params"

    .line 844
    .line 845
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v15

    .line 849
    move/from16 v42, v15

    .line 850
    .line 851
    const-string v15, "runtime_key"

    .line 852
    .line 853
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    move/from16 v43, v15

    .line 858
    .line 859
    new-instance v15, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 862
    .line 863
    .line 864
    :goto_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 865
    .line 866
    .line 867
    move-result v44

    .line 868
    if-eqz v44, :cond_11

    .line 869
    .line 870
    move/from16 v44, v14

    .line 871
    .line 872
    move-object/from16 v45, v15

    .line 873
    .line 874
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v14

    .line 878
    long-to-int v14, v14

    .line 879
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v48

    .line 883
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v49

    .line 887
    move/from16 v94, v3

    .line 888
    .line 889
    move/from16 v93, v4

    .line 890
    .line 891
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 892
    .line 893
    .line 894
    move-result-wide v3

    .line 895
    long-to-int v3, v3

    .line 896
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v51

    .line 900
    move v4, v2

    .line 901
    move/from16 v50, v3

    .line 902
    .line 903
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    long-to-int v2, v2

    .line 908
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v53

    .line 912
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v54

    .line 916
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v56

    .line 920
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v57

    .line 924
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_d

    .line 929
    .line 930
    move-object/from16 v58, v22

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_d
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    move-object/from16 v58, v3

    .line 938
    .line 939
    :goto_c
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v59

    .line 943
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v60

    .line 947
    move/from16 v3, v44

    .line 948
    .line 949
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v61

    .line 953
    move/from16 v15, p0

    .line 954
    .line 955
    move/from16 v52, v2

    .line 956
    .line 957
    move/from16 v44, v3

    .line 958
    .line 959
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    long-to-int v2, v2

    .line 964
    move/from16 v3, p1

    .line 965
    .line 966
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 967
    .line 968
    .line 969
    move-result v46

    .line 970
    if-eqz v46, :cond_e

    .line 971
    .line 972
    move-object/from16 v63, v22

    .line 973
    .line 974
    :goto_d
    move/from16 p0, v0

    .line 975
    .line 976
    move/from16 v0, v16

    .line 977
    .line 978
    goto :goto_e

    .line 979
    :cond_e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v46

    .line 983
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v46

    .line 987
    move-object/from16 v63, v46

    .line 988
    .line 989
    goto :goto_d

    .line 990
    :goto_e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 991
    .line 992
    .line 993
    move-result v16

    .line 994
    if-eqz v16, :cond_f

    .line 995
    .line 996
    move-object/from16 v64, v22

    .line 997
    .line 998
    :goto_f
    move/from16 v16, v0

    .line 999
    .line 1000
    move/from16 v0, v17

    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v46

    .line 1007
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v16

    .line 1011
    move-object/from16 v64, v16

    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :goto_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v17

    .line 1018
    if-eqz v17, :cond_10

    .line 1019
    .line 1020
    move-object/from16 v65, v22

    .line 1021
    .line 1022
    :goto_11
    move/from16 v17, v0

    .line 1023
    .line 1024
    move/from16 v0, v18

    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v46

    .line 1031
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v17

    .line 1035
    move-object/from16 v65, v17

    .line 1036
    .line 1037
    goto :goto_11

    .line 1038
    :goto_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v66

    .line 1042
    move/from16 v18, v0

    .line 1043
    .line 1044
    move/from16 v0, v19

    .line 1045
    .line 1046
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v67

    .line 1050
    move/from16 v19, v0

    .line 1051
    .line 1052
    move/from16 v0, v20

    .line 1053
    .line 1054
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v68

    .line 1058
    move/from16 v20, v0

    .line 1059
    .line 1060
    move/from16 v0, v21

    .line 1061
    .line 1062
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v69

    .line 1066
    move/from16 v21, v0

    .line 1067
    .line 1068
    move/from16 v0, v23

    .line 1069
    .line 1070
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v70

    .line 1074
    move/from16 v23, v0

    .line 1075
    .line 1076
    move/from16 v0, v24

    .line 1077
    .line 1078
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v71

    .line 1082
    move/from16 v24, v0

    .line 1083
    .line 1084
    move/from16 v0, v25

    .line 1085
    .line 1086
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v72

    .line 1090
    move/from16 v25, v0

    .line 1091
    .line 1092
    move/from16 v0, v26

    .line 1093
    .line 1094
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v73

    .line 1098
    move/from16 v26, v0

    .line 1099
    .line 1100
    move/from16 v0, v27

    .line 1101
    .line 1102
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v75

    .line 1106
    move/from16 v27, v0

    .line 1107
    .line 1108
    move/from16 v0, v28

    .line 1109
    .line 1110
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v76

    .line 1114
    move/from16 v28, v0

    .line 1115
    .line 1116
    move/from16 v0, v29

    .line 1117
    .line 1118
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v77

    .line 1122
    move/from16 v29, v0

    .line 1123
    .line 1124
    move/from16 v0, v30

    .line 1125
    .line 1126
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v78

    .line 1130
    move/from16 v30, v0

    .line 1131
    .line 1132
    move/from16 v0, v31

    .line 1133
    .line 1134
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v79

    .line 1138
    move/from16 v31, v0

    .line 1139
    .line 1140
    move/from16 v0, v32

    .line 1141
    .line 1142
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v80

    .line 1146
    move/from16 v32, v0

    .line 1147
    .line 1148
    move/from16 v0, v33

    .line 1149
    .line 1150
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v81

    .line 1154
    move/from16 v33, v0

    .line 1155
    .line 1156
    move/from16 v0, v34

    .line 1157
    .line 1158
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v82

    .line 1162
    move/from16 v34, v0

    .line 1163
    .line 1164
    move/from16 v0, v35

    .line 1165
    .line 1166
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v84

    .line 1170
    move/from16 v35, v0

    .line 1171
    .line 1172
    move/from16 v0, v36

    .line 1173
    .line 1174
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v85

    .line 1178
    move/from16 v36, v0

    .line 1179
    .line 1180
    move/from16 v62, v2

    .line 1181
    .line 1182
    move/from16 p1, v3

    .line 1183
    .line 1184
    move/from16 v0, v37

    .line 1185
    .line 1186
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v2

    .line 1190
    long-to-int v2, v2

    .line 1191
    move/from16 v37, v5

    .line 1192
    .line 1193
    move/from16 v3, v38

    .line 1194
    .line 1195
    move/from16 v38, v4

    .line 1196
    .line 1197
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v4

    .line 1201
    long-to-int v4, v4

    .line 1202
    move/from16 v5, v39

    .line 1203
    .line 1204
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v88

    .line 1208
    move/from16 v39, v0

    .line 1209
    .line 1210
    move/from16 v0, v40

    .line 1211
    .line 1212
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v89

    .line 1216
    move/from16 v40, v0

    .line 1217
    .line 1218
    move/from16 v0, v41

    .line 1219
    .line 1220
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v90

    .line 1224
    move/from16 v41, v0

    .line 1225
    .line 1226
    move/from16 v0, v42

    .line 1227
    .line 1228
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v91

    .line 1232
    move/from16 v42, v0

    .line 1233
    .line 1234
    move/from16 v0, v43

    .line 1235
    .line 1236
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v92

    .line 1240
    new-instance v46, Ll4f;

    .line 1241
    .line 1242
    move/from16 v86, v2

    .line 1243
    .line 1244
    move/from16 v87, v4

    .line 1245
    .line 1246
    move/from16 v47, v14

    .line 1247
    .line 1248
    invoke-direct/range {v46 .. v92}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v46

    .line 1252
    .line 1253
    move-object/from16 v4, v45

    .line 1254
    .line 1255
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1256
    .line 1257
    .line 1258
    move/from16 v2, v39

    .line 1259
    .line 1260
    move/from16 v39, v5

    .line 1261
    .line 1262
    move/from16 v5, v37

    .line 1263
    .line 1264
    move/from16 v37, v2

    .line 1265
    .line 1266
    move/from16 v43, v0

    .line 1267
    .line 1268
    move/from16 v2, v38

    .line 1269
    .line 1270
    move/from16 v14, v44

    .line 1271
    .line 1272
    move/from16 v0, p0

    .line 1273
    .line 1274
    move/from16 v38, v3

    .line 1275
    .line 1276
    move/from16 p0, v15

    .line 1277
    .line 1278
    move/from16 v3, v94

    .line 1279
    .line 1280
    move-object v15, v4

    .line 1281
    move/from16 v4, v93

    .line 1282
    .line 1283
    goto/16 :goto_b

    .line 1284
    .line 1285
    :catchall_4
    move-exception v0

    .line 1286
    goto :goto_13

    .line 1287
    :cond_11
    move-object v4, v15

    .line 1288
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1289
    .line 1290
    .line 1291
    return-object v4

    .line 1292
    :goto_13
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1293
    .line 1294
    .line 1295
    throw v0

    .line 1296
    :pswitch_14
    move-object/from16 v5, v21

    .line 1297
    .line 1298
    move-object/from16 v8, v23

    .line 1299
    .line 1300
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1303
    .line 1304
    const-string v5, "SELECT * FROM t_game_library_base WHERE extension_type = ?"

    .line 1305
    .line 1306
    invoke-static {v1, v0, v5}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    move-object v5, v9

    .line 1311
    const-wide/16 v8, 0x1

    .line 1312
    .line 1313
    const/4 v0, 0x1

    .line 1314
    :try_start_5
    invoke-interface {v1, v0, v8, v9}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v11

    .line 1357
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    move-object/from16 v13, v23

    .line 1366
    .line 1367
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1368
    .line 1369
    .line 1370
    move-result v13

    .line 1371
    move-object/from16 v14, v21

    .line 1372
    .line 1373
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v14

    .line 1377
    move-object/from16 v15, v20

    .line 1378
    .line 1379
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v15

    .line 1383
    move/from16 p0, v15

    .line 1384
    .line 1385
    move-object/from16 v15, v19

    .line 1386
    .line 1387
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v15

    .line 1391
    move/from16 p1, v15

    .line 1392
    .line 1393
    move-object/from16 v15, v18

    .line 1394
    .line 1395
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v15

    .line 1399
    move/from16 v16, v15

    .line 1400
    .line 1401
    move-object/from16 v15, v17

    .line 1402
    .line 1403
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v15

    .line 1407
    move/from16 v17, v15

    .line 1408
    .line 1409
    const-string v15, "back_image"

    .line 1410
    .line 1411
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v15

    .line 1415
    move/from16 v18, v15

    .line 1416
    .line 1417
    const-string v15, "age_rating"

    .line 1418
    .line 1419
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v15

    .line 1423
    move/from16 v19, v15

    .line 1424
    .line 1425
    const-string v15, "ai_desc"

    .line 1426
    .line 1427
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v15

    .line 1431
    move/from16 v20, v15

    .line 1432
    .line 1433
    const-string v15, "company"

    .line 1434
    .line 1435
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v15

    .line 1439
    move/from16 v21, v15

    .line 1440
    .line 1441
    const-string v15, "developer"

    .line 1442
    .line 1443
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v15

    .line 1447
    move/from16 v23, v15

    .line 1448
    .line 1449
    const-string v15, "publisher"

    .line 1450
    .line 1451
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v15

    .line 1455
    move/from16 v24, v15

    .line 1456
    .line 1457
    const-string v15, "release_date"

    .line 1458
    .line 1459
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v15

    .line 1463
    move/from16 v25, v15

    .line 1464
    .line 1465
    const-string v15, "release_date_timestamp"

    .line 1466
    .line 1467
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v15

    .line 1471
    move/from16 v26, v15

    .line 1472
    .line 1473
    const-string v15, "game_category"

    .line 1474
    .line 1475
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v15

    .line 1479
    move/from16 v27, v15

    .line 1480
    .line 1481
    const-string v15, "game_tag"

    .line 1482
    .line 1483
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v15

    .line 1487
    move/from16 v28, v15

    .line 1488
    .line 1489
    const-string v15, "game_lang"

    .line 1490
    .line 1491
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v15

    .line 1495
    move/from16 v29, v15

    .line 1496
    .line 1497
    const-string v15, "screenshot"

    .line 1498
    .line 1499
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v15

    .line 1503
    move/from16 v30, v15

    .line 1504
    .line 1505
    const-string v15, "video_url"

    .line 1506
    .line 1507
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    move-result v15

    .line 1511
    move/from16 v31, v15

    .line 1512
    .line 1513
    const-string v15, "game_video_list"

    .line 1514
    .line 1515
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    move/from16 v32, v15

    .line 1520
    .line 1521
    const-string v15, "square_image"

    .line 1522
    .line 1523
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v15

    .line 1527
    move/from16 v33, v15

    .line 1528
    .line 1529
    const-string v15, "size"

    .line 1530
    .line 1531
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v15

    .line 1535
    move/from16 v34, v15

    .line 1536
    .line 1537
    const-string v15, "remark"

    .line 1538
    .line 1539
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v15

    .line 1543
    move/from16 v35, v15

    .line 1544
    .line 1545
    const-string v15, "other_desc"

    .line 1546
    .line 1547
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v15

    .line 1551
    move/from16 v36, v15

    .line 1552
    .line 1553
    const-string v15, "from"

    .line 1554
    .line 1555
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v15

    .line 1559
    move/from16 v37, v15

    .line 1560
    .line 1561
    const-string v15, "source_type"

    .line 1562
    .line 1563
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v15

    .line 1567
    move/from16 v38, v15

    .line 1568
    .line 1569
    const-string v15, "source_id"

    .line 1570
    .line 1571
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v15

    .line 1575
    move/from16 v39, v15

    .line 1576
    .line 1577
    const-string v15, "epic_app_name"

    .line 1578
    .line 1579
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v15

    .line 1583
    move/from16 v40, v15

    .line 1584
    .line 1585
    const-string v15, "platforms"

    .line 1586
    .line 1587
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v15

    .line 1591
    move/from16 v41, v15

    .line 1592
    .line 1593
    const-string v15, "game_startup_params"

    .line 1594
    .line 1595
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v15

    .line 1599
    move/from16 v42, v15

    .line 1600
    .line 1601
    const-string v15, "runtime_key"

    .line 1602
    .line 1603
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v15

    .line 1607
    move/from16 v43, v15

    .line 1608
    .line 1609
    new-instance v15, Ljava/util/ArrayList;

    .line 1610
    .line 1611
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    :goto_14
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v44

    .line 1618
    if-eqz v44, :cond_16

    .line 1619
    .line 1620
    move/from16 v44, v14

    .line 1621
    .line 1622
    move-object/from16 v45, v15

    .line 1623
    .line 1624
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v14

    .line 1628
    long-to-int v14, v14

    .line 1629
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v48

    .line 1633
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v49

    .line 1637
    move/from16 v93, v3

    .line 1638
    .line 1639
    move v15, v4

    .line 1640
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v3

    .line 1644
    long-to-int v3, v3

    .line 1645
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v51

    .line 1649
    move v4, v2

    .line 1650
    move/from16 v50, v3

    .line 1651
    .line 1652
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v2

    .line 1656
    long-to-int v2, v2

    .line 1657
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v53

    .line 1661
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v54

    .line 1665
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v56

    .line 1669
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v57

    .line 1673
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    if-eqz v3, :cond_12

    .line 1678
    .line 1679
    move-object/from16 v58, v22

    .line 1680
    .line 1681
    goto :goto_15

    .line 1682
    :cond_12
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    move-object/from16 v58, v3

    .line 1687
    .line 1688
    :goto_15
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v59

    .line 1692
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v60

    .line 1696
    move/from16 v3, v44

    .line 1697
    .line 1698
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v61

    .line 1702
    move/from16 v44, v0

    .line 1703
    .line 1704
    move/from16 v52, v2

    .line 1705
    .line 1706
    move/from16 v94, v3

    .line 1707
    .line 1708
    move/from16 v0, p0

    .line 1709
    .line 1710
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v2

    .line 1714
    long-to-int v2, v2

    .line 1715
    move/from16 v3, p1

    .line 1716
    .line 1717
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v46

    .line 1721
    if-eqz v46, :cond_13

    .line 1722
    .line 1723
    move-object/from16 v63, v22

    .line 1724
    .line 1725
    :goto_16
    move/from16 p0, v0

    .line 1726
    .line 1727
    move/from16 v0, v16

    .line 1728
    .line 1729
    goto :goto_17

    .line 1730
    :cond_13
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v46

    .line 1734
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v46

    .line 1738
    move-object/from16 v63, v46

    .line 1739
    .line 1740
    goto :goto_16

    .line 1741
    :goto_17
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v16

    .line 1745
    if-eqz v16, :cond_14

    .line 1746
    .line 1747
    move-object/from16 v64, v22

    .line 1748
    .line 1749
    :goto_18
    move/from16 v16, v0

    .line 1750
    .line 1751
    move/from16 v0, v17

    .line 1752
    .line 1753
    goto :goto_19

    .line 1754
    :cond_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v46

    .line 1758
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v16

    .line 1762
    move-object/from16 v64, v16

    .line 1763
    .line 1764
    goto :goto_18

    .line 1765
    :goto_19
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v17

    .line 1769
    if-eqz v17, :cond_15

    .line 1770
    .line 1771
    move-object/from16 v65, v22

    .line 1772
    .line 1773
    :goto_1a
    move/from16 v17, v0

    .line 1774
    .line 1775
    move/from16 v0, v18

    .line 1776
    .line 1777
    goto :goto_1b

    .line 1778
    :cond_15
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v46

    .line 1782
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v17

    .line 1786
    move-object/from16 v65, v17

    .line 1787
    .line 1788
    goto :goto_1a

    .line 1789
    :goto_1b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v66

    .line 1793
    move/from16 v18, v0

    .line 1794
    .line 1795
    move/from16 v0, v19

    .line 1796
    .line 1797
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v67

    .line 1801
    move/from16 v19, v0

    .line 1802
    .line 1803
    move/from16 v0, v20

    .line 1804
    .line 1805
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v68

    .line 1809
    move/from16 v20, v0

    .line 1810
    .line 1811
    move/from16 v0, v21

    .line 1812
    .line 1813
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v69

    .line 1817
    move/from16 v21, v0

    .line 1818
    .line 1819
    move/from16 v0, v23

    .line 1820
    .line 1821
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v70

    .line 1825
    move/from16 v23, v0

    .line 1826
    .line 1827
    move/from16 v0, v24

    .line 1828
    .line 1829
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v71

    .line 1833
    move/from16 v24, v0

    .line 1834
    .line 1835
    move/from16 v0, v25

    .line 1836
    .line 1837
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v72

    .line 1841
    move/from16 v25, v0

    .line 1842
    .line 1843
    move/from16 v0, v26

    .line 1844
    .line 1845
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v73

    .line 1849
    move/from16 v26, v0

    .line 1850
    .line 1851
    move/from16 v0, v27

    .line 1852
    .line 1853
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v75

    .line 1857
    move/from16 v27, v0

    .line 1858
    .line 1859
    move/from16 v0, v28

    .line 1860
    .line 1861
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v76

    .line 1865
    move/from16 v28, v0

    .line 1866
    .line 1867
    move/from16 v0, v29

    .line 1868
    .line 1869
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v77

    .line 1873
    move/from16 v29, v0

    .line 1874
    .line 1875
    move/from16 v0, v30

    .line 1876
    .line 1877
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v78

    .line 1881
    move/from16 v30, v0

    .line 1882
    .line 1883
    move/from16 v0, v31

    .line 1884
    .line 1885
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v79

    .line 1889
    move/from16 v31, v0

    .line 1890
    .line 1891
    move/from16 v0, v32

    .line 1892
    .line 1893
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v80

    .line 1897
    move/from16 v32, v0

    .line 1898
    .line 1899
    move/from16 v0, v33

    .line 1900
    .line 1901
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v81

    .line 1905
    move/from16 v33, v0

    .line 1906
    .line 1907
    move/from16 v0, v34

    .line 1908
    .line 1909
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v82

    .line 1913
    move/from16 v34, v0

    .line 1914
    .line 1915
    move/from16 v0, v35

    .line 1916
    .line 1917
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v84

    .line 1921
    move/from16 v35, v0

    .line 1922
    .line 1923
    move/from16 v0, v36

    .line 1924
    .line 1925
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v85

    .line 1929
    move/from16 v36, v0

    .line 1930
    .line 1931
    move/from16 v62, v2

    .line 1932
    .line 1933
    move/from16 p1, v3

    .line 1934
    .line 1935
    move/from16 v0, v37

    .line 1936
    .line 1937
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v2

    .line 1941
    long-to-int v2, v2

    .line 1942
    move/from16 v37, v5

    .line 1943
    .line 1944
    move/from16 v3, v38

    .line 1945
    .line 1946
    move/from16 v38, v4

    .line 1947
    .line 1948
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v4

    .line 1952
    long-to-int v4, v4

    .line 1953
    move/from16 v5, v39

    .line 1954
    .line 1955
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v88

    .line 1959
    move/from16 v39, v0

    .line 1960
    .line 1961
    move/from16 v0, v40

    .line 1962
    .line 1963
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v89

    .line 1967
    move/from16 v40, v0

    .line 1968
    .line 1969
    move/from16 v0, v41

    .line 1970
    .line 1971
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v90

    .line 1975
    move/from16 v41, v0

    .line 1976
    .line 1977
    move/from16 v0, v42

    .line 1978
    .line 1979
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v91

    .line 1983
    move/from16 v42, v0

    .line 1984
    .line 1985
    move/from16 v0, v43

    .line 1986
    .line 1987
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v92

    .line 1991
    new-instance v46, Ll4f;

    .line 1992
    .line 1993
    move/from16 v86, v2

    .line 1994
    .line 1995
    move/from16 v87, v4

    .line 1996
    .line 1997
    move/from16 v47, v14

    .line 1998
    .line 1999
    invoke-direct/range {v46 .. v92}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v2, v46

    .line 2003
    .line 2004
    move-object/from16 v4, v45

    .line 2005
    .line 2006
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2007
    .line 2008
    .line 2009
    move v2, v15

    .line 2010
    move-object v15, v4

    .line 2011
    move v4, v2

    .line 2012
    move/from16 v2, v39

    .line 2013
    .line 2014
    move/from16 v39, v5

    .line 2015
    .line 2016
    move/from16 v5, v37

    .line 2017
    .line 2018
    move/from16 v37, v2

    .line 2019
    .line 2020
    move/from16 v43, v0

    .line 2021
    .line 2022
    move/from16 v2, v38

    .line 2023
    .line 2024
    move/from16 v0, v44

    .line 2025
    .line 2026
    move/from16 v14, v94

    .line 2027
    .line 2028
    move/from16 v38, v3

    .line 2029
    .line 2030
    move/from16 v3, v93

    .line 2031
    .line 2032
    goto/16 :goto_14

    .line 2033
    .line 2034
    :catchall_5
    move-exception v0

    .line 2035
    goto :goto_1c

    .line 2036
    :cond_16
    move-object v4, v15

    .line 2037
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2038
    .line 2039
    .line 2040
    return-object v4

    .line 2041
    :goto_1c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2042
    .line 2043
    .line 2044
    throw v0

    .line 2045
    :pswitch_15
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2048
    .line 2049
    const-string v2, "SELECT * FROM t_game_launch_method"

    .line 2050
    .line 2051
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    :try_start_6
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    const-string v2, "linked_game_id"

    .line 2060
    .line 2061
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    const-string v3, "start_type"

    .line 2066
    .line 2067
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    const-string v4, "start_name"

    .line 2072
    .line 2073
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2074
    .line 2075
    .line 2076
    move-result v4

    .line 2077
    const-string v5, "start_icon"

    .line 2078
    .line 2079
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2080
    .line 2081
    .line 2082
    move-result v5

    .line 2083
    const-string v7, "start_e_icon"

    .line 2084
    .line 2085
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    const-string v8, "start_s_icon"

    .line 2090
    .line 2091
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v8

    .line 2095
    const-string v9, "new_icon"

    .line 2096
    .line 2097
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2098
    .line 2099
    .line 2100
    move-result v9

    .line 2101
    const-string v10, "new_c_icon"

    .line 2102
    .line 2103
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2104
    .line 2105
    .line 2106
    move-result v10

    .line 2107
    const-string v11, "is_auto_game"

    .line 2108
    .line 2109
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2110
    .line 2111
    .line 2112
    move-result v11

    .line 2113
    const-string v12, "last_use_time"

    .line 2114
    .line 2115
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2116
    .line 2117
    .line 2118
    move-result v12

    .line 2119
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2120
    .line 2121
    .line 2122
    move-result v6

    .line 2123
    new-instance v13, Ljava/util/ArrayList;

    .line 2124
    .line 2125
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    :goto_1d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v14

    .line 2132
    if-eqz v14, :cond_18

    .line 2133
    .line 2134
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v24

    .line 2138
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v26

    .line 2142
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v14

    .line 2146
    long-to-int v14, v14

    .line 2147
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v28

    .line 2151
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v29

    .line 2155
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v30

    .line 2159
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v31

    .line 2163
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v32

    .line 2167
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v33

    .line 2171
    move/from16 p0, v2

    .line 2172
    .line 2173
    move/from16 p1, v3

    .line 2174
    .line 2175
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v2

    .line 2179
    long-to-int v2, v2

    .line 2180
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v3

    .line 2184
    if-eqz v3, :cond_17

    .line 2185
    .line 2186
    move-object/from16 v35, v22

    .line 2187
    .line 2188
    goto :goto_1e

    .line 2189
    :cond_17
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v15

    .line 2193
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    move-object/from16 v35, v3

    .line 2198
    .line 2199
    :goto_1e
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v36

    .line 2203
    new-instance v23, Ld2f;

    .line 2204
    .line 2205
    move/from16 v34, v2

    .line 2206
    .line 2207
    move/from16 v27, v14

    .line 2208
    .line 2209
    invoke-direct/range {v23 .. v36}, Ld2f;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v2, v23

    .line 2213
    .line 2214
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2215
    .line 2216
    .line 2217
    move/from16 v2, p0

    .line 2218
    .line 2219
    move/from16 v3, p1

    .line 2220
    .line 2221
    goto :goto_1d

    .line 2222
    :catchall_6
    move-exception v0

    .line 2223
    goto :goto_1f

    .line 2224
    :cond_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2225
    .line 2226
    .line 2227
    return-object v13

    .line 2228
    :goto_1f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :pswitch_16
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Lkotlin/Pair;

    .line 2235
    .line 2236
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    if-eqz v0, :cond_19

    .line 2243
    .line 2244
    const/4 v8, 0x1

    .line 2245
    :cond_19
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    return-object v0

    .line 2250
    :pswitch_17
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v0, Lsy00;

    .line 2253
    .line 2254
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    sget-object v1, Lsy00;->c:Lsy00;

    .line 2264
    .line 2265
    if-eq v0, v1, :cond_1b

    .line 2266
    .line 2267
    sget-object v1, Lsy00;->d:Lsy00;

    .line 2268
    .line 2269
    if-ne v0, v1, :cond_1a

    .line 2270
    .line 2271
    goto :goto_21

    .line 2272
    :cond_1a
    move/from16 v24, v8

    .line 2273
    .line 2274
    :goto_20
    const/4 v0, 0x1

    .line 2275
    goto :goto_22

    .line 2276
    :cond_1b
    :goto_21
    const/16 v24, 0x1

    .line 2277
    .line 2278
    goto :goto_20

    .line 2279
    :goto_22
    xor-int/lit8 v0, v24, 0x1

    .line 2280
    .line 2281
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    return-object v0

    .line 2286
    :pswitch_18
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v0, Ljava/util/List;

    .line 2289
    .line 2290
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    check-cast v0, Ljava/lang/Iterable;

    .line 2297
    .line 2298
    instance-of v1, v0, Ljava/util/Collection;

    .line 2299
    .line 2300
    if-eqz v1, :cond_1c

    .line 2301
    .line 2302
    move-object v1, v0

    .line 2303
    check-cast v1, Ljava/util/Collection;

    .line 2304
    .line 2305
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v1

    .line 2309
    if-eqz v1, :cond_1c

    .line 2310
    .line 2311
    goto :goto_23

    .line 2312
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v1

    .line 2320
    if-eqz v1, :cond_1e

    .line 2321
    .line 2322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    check-cast v1, Lf7d;

    .line 2327
    .line 2328
    invoke-interface {v1}, Lf7d;->a()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v1

    .line 2332
    if-eqz v1, :cond_1d

    .line 2333
    .line 2334
    const/4 v8, 0x1

    .line 2335
    :cond_1e
    :goto_23
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    return-object v0

    .line 2340
    :pswitch_19
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 2343
    .line 2344
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    if-lez v0, :cond_1f

    .line 2355
    .line 2356
    const/4 v8, 0x1

    .line 2357
    :cond_1f
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    return-object v0

    .line 2362
    :pswitch_1a
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v0, Lgc00;

    .line 2365
    .line 2366
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    iget-object v0, v0, Lgc00;->a:Lokio/BufferedSource;

    .line 2373
    .line 2374
    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    return-object v0

    .line 2379
    :pswitch_1b
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v0, Ljava/util/List;

    .line 2382
    .line 2383
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2387
    .line 2388
    .line 2389
    check-cast v0, Ljava/util/Collection;

    .line 2390
    .line 2391
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    const/16 v24, 0x1

    .line 2396
    .line 2397
    xor-int/lit8 v0, v0, 0x1

    .line 2398
    .line 2399
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    return-object v0

    .line 2404
    :pswitch_1c
    const/16 v24, 0x1

    .line 2405
    .line 2406
    iget-object v0, v0, Ltxc;->u:Ljava/lang/Object;

    .line 2407
    .line 2408
    check-cast v0, Lrrl;

    .line 2409
    .line 2410
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    if-eqz v0, :cond_20

    .line 2417
    .line 2418
    move/from16 v8, v24

    .line 2419
    .line 2420
    :cond_20
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    return-object v0

    .line 2425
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
