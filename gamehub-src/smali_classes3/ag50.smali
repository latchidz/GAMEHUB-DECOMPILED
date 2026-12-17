.class public final Lag50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcg50;

.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lag50;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lag50;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lag50;->w:J

    .line 6
    .line 7
    iput-object p4, p0, Lag50;->x:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lag50;->y:Ljava/lang/Long;

    .line 10
    .line 11
    iput-byte p6, p0, Lag50;->z:B

    .line 12
    .line 13
    iput-object p7, p0, Lag50;->A:Lcg50;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lag50;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lag50;

    .line 7
    .line 8
    iget-object v8, p0, Lag50;->A:Lcg50;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v2, p0, Lag50;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, Lag50;->w:J

    .line 14
    .line 15
    iget-object v5, p0, Lag50;->x:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v6, p0, Lag50;->y:Ljava/lang/Long;

    .line 18
    .line 19
    iget-byte v7, p0, Lag50;->z:B

    .line 20
    .line 21
    move-object v9, p2

    .line 22
    invoke-direct/range {v1 .. v10}, Lag50;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lag50;->u:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance v2, Lag50;

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, p0, Lag50;->A:Lcg50;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v3, p0, Lag50;->v:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v4, p0, Lag50;->w:J

    .line 38
    .line 39
    iget-object v6, p0, Lag50;->x:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v7, p0, Lag50;->y:Ljava/lang/Long;

    .line 42
    .line 43
    iget-byte v8, p0, Lag50;->z:B

    .line 44
    .line 45
    invoke-direct/range {v2 .. v11}, Lag50;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v2, Lag50;->u:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lag50;->t:B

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
    invoke-virtual {p0, p1, p2}, Lag50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lag50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lag50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lag50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lag50;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lag50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lag50;->t:B

    .line 6
    .line 7
    const-string v3, "name_search"

    .line 8
    .line 9
    const-string v4, "display_name"

    .line 10
    .line 11
    const-string v5, "name"

    .line 12
    .line 13
    const-string v6, "node_type"

    .line 14
    .line 15
    const-string v7, "parent_id"

    .line 16
    .line 17
    const-string v8, "collection_id"

    .line 18
    .line 19
    const-string v9, "user_id"

    .line 20
    .line 21
    const-string v10, "id"

    .line 22
    .line 23
    iget-byte v11, v0, Lag50;->z:B

    .line 24
    .line 25
    iget-object v13, v0, Lag50;->y:Ljava/lang/Long;

    .line 26
    .line 27
    move-object/from16 v18, v13

    .line 28
    .line 29
    iget-wide v12, v0, Lag50;->w:J

    .line 30
    .line 31
    iget-object v14, v0, Lag50;->v:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    iget-object v15, v0, Lag50;->x:Ljava/lang/Long;

    .line 36
    .line 37
    move/from16 v25, v2

    .line 38
    .line 39
    iget-object v2, v0, Lag50;->A:Lcg50;

    .line 40
    .line 41
    packed-switch v25, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lag50;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 47
    .line 48
    move-object/from16 v25, v15

    .line 49
    .line 50
    const-string v15, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND node_type = \'folder\'\n          AND deleted_at IS NULL\n          AND status = \'active\'\n          AND (\n            ? IS NULL\n            OR created_at < ?\n            OR (created_at = ? AND id < ?)\n          )\n        ORDER BY created_at DESC, id DESC\n        LIMIT ?\n        "

    .line 51
    .line 52
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v0, 0x1

    .line 57
    :try_start_0
    invoke-interface {v1, v0, v14}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 62
    .line 63
    .line 64
    if-nez v25, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_21

    .line 73
    .line 74
    :cond_0
    const/4 v0, 0x3

    .line 75
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 80
    .line 81
    .line 82
    :goto_0
    if-nez v25, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v0, 0x4

    .line 90
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 95
    .line 96
    .line 97
    :goto_1
    if-nez v25, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v0, 0x5

    .line 105
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 110
    .line 111
    .line 112
    :goto_2
    if-nez v18, :cond_3

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v0, 0x6

    .line 120
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 125
    .line 126
    .line 127
    :goto_3
    int-to-long v11, v11

    .line 128
    const/4 v0, 0x7

    .line 129
    invoke-interface {v1, v0, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const-string v10, "sort_order"

    .line 165
    .line 166
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const-string v11, "icon_key"

    .line 171
    .line 172
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const-string v12, "origin_file_name"

    .line 177
    .line 178
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const-string v13, "file_rel_path"

    .line 183
    .line 184
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const-string v14, "mime_type"

    .line 189
    .line 190
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    const-string v15, "file_ext"

    .line 195
    .line 196
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 p0, v15

    .line 201
    .line 202
    const-string v15, "size_bytes"

    .line 203
    .line 204
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 p1, v15

    .line 209
    .line 210
    const-string v15, "width"

    .line 211
    .line 212
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    const-string v15, "height"

    .line 219
    .line 220
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v17, v15

    .line 225
    .line 226
    const-string v15, "sha256"

    .line 227
    .line 228
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v18, v15

    .line 233
    .line 234
    const-string v15, "file_mtime"

    .line 235
    .line 236
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v19, v15

    .line 241
    .line 242
    const-string v15, "cover_path"

    .line 243
    .line 244
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v20, v15

    .line 249
    .line 250
    const-string v15, "status"

    .line 251
    .line 252
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    move/from16 v21, v15

    .line 257
    .line 258
    const-string v15, "last_error"

    .line 259
    .line 260
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move/from16 v22, v15

    .line 265
    .line 266
    const-string v15, "created_at"

    .line 267
    .line 268
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    move/from16 v24, v15

    .line 273
    .line 274
    const-string v15, "updated_at"

    .line 275
    .line 276
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    move/from16 v25, v15

    .line 281
    .line 282
    const-string v15, "deleted_at"

    .line 283
    .line 284
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    move/from16 v26, v15

    .line 289
    .line 290
    new-instance v15, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 296
    .line 297
    .line 298
    move-result v27

    .line 299
    if-eqz v27, :cond_16

    .line 300
    .line 301
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v29

    .line 305
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v31

    .line 309
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v32

    .line 313
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 314
    .line 315
    .line 316
    move-result v27

    .line 317
    if-eqz v27, :cond_4

    .line 318
    .line 319
    move-object/from16 v34, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_4
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v27

    .line 326
    invoke-static/range {v27 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v27

    .line 330
    move-object/from16 v34, v27

    .line 331
    .line 332
    :goto_5
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v27

    .line 336
    if-eqz v27, :cond_5

    .line 337
    .line 338
    move-object/from16 v27, v23

    .line 339
    .line 340
    :goto_6
    move/from16 v58, v0

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_5
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v27

    .line 347
    goto :goto_6

    .line 348
    :goto_7
    iget-object v0, v2, Lcg50;->c:Led00;

    .line 349
    .line 350
    invoke-static/range {v27 .. v27}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 351
    .line 352
    .line 353
    move-result-object v35

    .line 354
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v36

    .line 358
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_6

    .line 363
    .line 364
    move-object/from16 v37, v23

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_6
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v37, v0

    .line 372
    .line 373
    :goto_8
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v38

    .line 377
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_7

    .line 382
    .line 383
    move/from16 v27, v3

    .line 384
    .line 385
    move v0, v4

    .line 386
    move-object/from16 v39, v23

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_7
    move/from16 v27, v3

    .line 390
    .line 391
    move v0, v4

    .line 392
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    long-to-int v3, v3

    .line 397
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v39, v3

    .line 402
    .line 403
    :goto_9
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_8

    .line 408
    .line 409
    move-object/from16 v40, v23

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_8
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object/from16 v40, v3

    .line 417
    .line 418
    :goto_a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_9

    .line 423
    .line 424
    move-object/from16 v41, v23

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_9
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v41, v3

    .line 432
    .line 433
    :goto_b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_a

    .line 438
    .line 439
    move-object/from16 v42, v23

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_a
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v42, v3

    .line 447
    .line 448
    :goto_c
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_b

    .line 453
    .line 454
    move-object/from16 v43, v23

    .line 455
    .line 456
    :goto_d
    move/from16 v3, p0

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_b
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v43, v3

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :goto_e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_c

    .line 471
    .line 472
    move-object/from16 v44, v23

    .line 473
    .line 474
    :goto_f
    move/from16 v4, p1

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    move-object/from16 v44, v4

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :goto_10
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 485
    .line 486
    .line 487
    move-result v28

    .line 488
    if-eqz v28, :cond_d

    .line 489
    .line 490
    move-object/from16 v45, v23

    .line 491
    .line 492
    :goto_11
    move/from16 p0, v0

    .line 493
    .line 494
    move/from16 v0, v16

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v45

    .line 501
    invoke-static/range {v45 .. v46}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v28

    .line 505
    move-object/from16 v45, v28

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :goto_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v16

    .line 512
    if-eqz v16, :cond_e

    .line 513
    .line 514
    move/from16 v16, v3

    .line 515
    .line 516
    move/from16 p1, v4

    .line 517
    .line 518
    move-object/from16 v46, v23

    .line 519
    .line 520
    :goto_13
    move/from16 v3, v17

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_e
    move/from16 v16, v3

    .line 524
    .line 525
    move/from16 p1, v4

    .line 526
    .line 527
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    long-to-int v3, v3

    .line 532
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    move-object/from16 v46, v3

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :goto_14
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_f

    .line 544
    .line 545
    move/from16 v17, v5

    .line 546
    .line 547
    move-object/from16 v47, v23

    .line 548
    .line 549
    :goto_15
    move/from16 v4, v18

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_f
    move/from16 v17, v5

    .line 553
    .line 554
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    long-to-int v4, v4

    .line 559
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object/from16 v47, v4

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :goto_16
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_10

    .line 571
    .line 572
    move-object/from16 v48, v23

    .line 573
    .line 574
    :goto_17
    move/from16 v5, v19

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_10
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move-object/from16 v48, v5

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :goto_18
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 585
    .line 586
    .line 587
    move-result v18

    .line 588
    if-eqz v18, :cond_11

    .line 589
    .line 590
    move-object/from16 v49, v23

    .line 591
    .line 592
    :goto_19
    move/from16 v18, v0

    .line 593
    .line 594
    move/from16 v0, v20

    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :cond_11
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v18

    .line 601
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v18

    .line 605
    move-object/from16 v49, v18

    .line 606
    .line 607
    goto :goto_19

    .line 608
    :goto_1a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 609
    .line 610
    .line 611
    move-result v19

    .line 612
    if-eqz v19, :cond_12

    .line 613
    .line 614
    move-object/from16 v50, v23

    .line 615
    .line 616
    :goto_1b
    move/from16 v20, v0

    .line 617
    .line 618
    move/from16 v0, v21

    .line 619
    .line 620
    goto :goto_1c

    .line 621
    :cond_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v19

    .line 625
    move-object/from16 v50, v19

    .line 626
    .line 627
    goto :goto_1b

    .line 628
    :goto_1c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 629
    .line 630
    .line 631
    move-result v19

    .line 632
    if-eqz v19, :cond_13

    .line 633
    .line 634
    move-object/from16 v19, v23

    .line 635
    .line 636
    goto :goto_1d

    .line 637
    :cond_13
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v19

    .line 641
    :goto_1d
    invoke-static/range {v19 .. v19}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 642
    .line 643
    .line 644
    move-result-object v51

    .line 645
    move/from16 v21, v0

    .line 646
    .line 647
    move/from16 v0, v22

    .line 648
    .line 649
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 650
    .line 651
    .line 652
    move-result v19

    .line 653
    if-eqz v19, :cond_14

    .line 654
    .line 655
    move-object/from16 v52, v23

    .line 656
    .line 657
    :goto_1e
    move/from16 v22, v0

    .line 658
    .line 659
    move/from16 v0, v24

    .line 660
    .line 661
    goto :goto_1f

    .line 662
    :cond_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    move-object/from16 v52, v19

    .line 667
    .line 668
    goto :goto_1e

    .line 669
    :goto_1f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v53

    .line 673
    move/from16 v24, v0

    .line 674
    .line 675
    move/from16 v0, v25

    .line 676
    .line 677
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v55

    .line 681
    move/from16 v25, v0

    .line 682
    .line 683
    move/from16 v0, v26

    .line 684
    .line 685
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 686
    .line 687
    .line 688
    move-result v19

    .line 689
    if-eqz v19, :cond_15

    .line 690
    .line 691
    move-object/from16 v57, v23

    .line 692
    .line 693
    goto :goto_20

    .line 694
    :cond_15
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v59

    .line 698
    invoke-static/range {v59 .. v60}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    move-object/from16 v57, v19

    .line 703
    .line 704
    :goto_20
    new-instance v28, Ldg50;

    .line 705
    .line 706
    invoke-direct/range {v28 .. v57}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 707
    .line 708
    .line 709
    move/from16 v26, v0

    .line 710
    .line 711
    move-object/from16 v0, v28

    .line 712
    .line 713
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    .line 715
    .line 716
    move v0, v4

    .line 717
    move/from16 v4, p0

    .line 718
    .line 719
    move/from16 p0, v16

    .line 720
    .line 721
    move/from16 v16, v18

    .line 722
    .line 723
    move/from16 v18, v0

    .line 724
    .line 725
    move/from16 v19, v5

    .line 726
    .line 727
    move/from16 v5, v17

    .line 728
    .line 729
    move/from16 v0, v58

    .line 730
    .line 731
    move/from16 v17, v3

    .line 732
    .line 733
    move/from16 v3, v27

    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :cond_16
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 738
    .line 739
    .line 740
    return-object v15

    .line 741
    :goto_21
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :pswitch_0
    move-object/from16 v25, v15

    .line 746
    .line 747
    iget-object v0, v0, Lag50;->u:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 750
    .line 751
    const-string v15, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND node_type = \'file\'\n          AND deleted_at IS NULL\n          AND status = \'active\'\n          AND (\n            ? IS NULL\n            OR created_at < ?\n            OR (created_at = ? AND id < ?)\n          )\n        ORDER BY created_at DESC, id DESC\n        LIMIT ?\n        "

    .line 752
    .line 753
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const/4 v0, 0x1

    .line 758
    :try_start_1
    invoke-interface {v1, v0, v14}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/4 v0, 0x2

    .line 762
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 763
    .line 764
    .line 765
    if-nez v25, :cond_17

    .line 766
    .line 767
    const/4 v0, 0x3

    .line 768
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_22

    .line 772
    :catchall_1
    move-exception v0

    .line 773
    goto/16 :goto_43

    .line 774
    .line 775
    :cond_17
    const/4 v0, 0x3

    .line 776
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 777
    .line 778
    .line 779
    move-result-wide v12

    .line 780
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 781
    .line 782
    .line 783
    :goto_22
    if-nez v25, :cond_18

    .line 784
    .line 785
    const/4 v0, 0x4

    .line 786
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_23

    .line 790
    :cond_18
    const/4 v0, 0x4

    .line 791
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 792
    .line 793
    .line 794
    move-result-wide v12

    .line 795
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 796
    .line 797
    .line 798
    :goto_23
    if-nez v25, :cond_19

    .line 799
    .line 800
    const/4 v0, 0x5

    .line 801
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 802
    .line 803
    .line 804
    goto :goto_24

    .line 805
    :cond_19
    const/4 v0, 0x5

    .line 806
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v12

    .line 810
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 811
    .line 812
    .line 813
    :goto_24
    if-nez v18, :cond_1a

    .line 814
    .line 815
    const/4 v0, 0x6

    .line 816
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 817
    .line 818
    .line 819
    goto :goto_25

    .line 820
    :cond_1a
    const/4 v0, 0x6

    .line 821
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v12

    .line 825
    invoke-interface {v1, v0, v12, v13}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 826
    .line 827
    .line 828
    :goto_25
    int-to-long v11, v11

    .line 829
    const/4 v0, 0x7

    .line 830
    invoke-interface {v1, v0, v11, v12}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    const-string v10, "sort_order"

    .line 866
    .line 867
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    const-string v11, "icon_key"

    .line 872
    .line 873
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    const-string v12, "origin_file_name"

    .line 878
    .line 879
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 880
    .line 881
    .line 882
    move-result v12

    .line 883
    const-string v13, "file_rel_path"

    .line 884
    .line 885
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v13

    .line 889
    const-string v14, "mime_type"

    .line 890
    .line 891
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v14

    .line 895
    const-string v15, "file_ext"

    .line 896
    .line 897
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    move/from16 p0, v15

    .line 902
    .line 903
    const-string v15, "size_bytes"

    .line 904
    .line 905
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    move/from16 p1, v15

    .line 910
    .line 911
    const-string v15, "width"

    .line 912
    .line 913
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    move/from16 v16, v15

    .line 918
    .line 919
    const-string v15, "height"

    .line 920
    .line 921
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    move/from16 v17, v15

    .line 926
    .line 927
    const-string v15, "sha256"

    .line 928
    .line 929
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    move/from16 v18, v15

    .line 934
    .line 935
    const-string v15, "file_mtime"

    .line 936
    .line 937
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move/from16 v19, v15

    .line 942
    .line 943
    const-string v15, "cover_path"

    .line 944
    .line 945
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    move/from16 v20, v15

    .line 950
    .line 951
    const-string v15, "status"

    .line 952
    .line 953
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    move/from16 v21, v15

    .line 958
    .line 959
    const-string v15, "last_error"

    .line 960
    .line 961
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    move/from16 v22, v15

    .line 966
    .line 967
    const-string v15, "created_at"

    .line 968
    .line 969
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    move/from16 v24, v15

    .line 974
    .line 975
    const-string v15, "updated_at"

    .line 976
    .line 977
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v15

    .line 981
    move/from16 v25, v15

    .line 982
    .line 983
    const-string v15, "deleted_at"

    .line 984
    .line 985
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    move/from16 v26, v15

    .line 990
    .line 991
    new-instance v15, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    :goto_26
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 997
    .line 998
    .line 999
    move-result v27

    .line 1000
    if-eqz v27, :cond_2d

    .line 1001
    .line 1002
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v29

    .line 1006
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v31

    .line 1010
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v32

    .line 1014
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v27

    .line 1018
    if-eqz v27, :cond_1b

    .line 1019
    .line 1020
    move-object/from16 v34, v23

    .line 1021
    .line 1022
    goto :goto_27

    .line 1023
    :cond_1b
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v27

    .line 1027
    invoke-static/range {v27 .. v28}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v27

    .line 1031
    move-object/from16 v34, v27

    .line 1032
    .line 1033
    :goto_27
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v27

    .line 1037
    if-eqz v27, :cond_1c

    .line 1038
    .line 1039
    move-object/from16 v27, v23

    .line 1040
    .line 1041
    :goto_28
    move/from16 v58, v0

    .line 1042
    .line 1043
    goto :goto_29

    .line 1044
    :cond_1c
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v27

    .line 1048
    goto :goto_28

    .line 1049
    :goto_29
    iget-object v0, v2, Lcg50;->c:Led00;

    .line 1050
    .line 1051
    invoke-static/range {v27 .. v27}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v35

    .line 1055
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v36

    .line 1059
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_1d

    .line 1064
    .line 1065
    move-object/from16 v37, v23

    .line 1066
    .line 1067
    goto :goto_2a

    .line 1068
    :cond_1d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    move-object/from16 v37, v0

    .line 1073
    .line 1074
    :goto_2a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v38

    .line 1078
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_1e

    .line 1083
    .line 1084
    move-object v0, v2

    .line 1085
    move/from16 v27, v3

    .line 1086
    .line 1087
    move-object/from16 v39, v23

    .line 1088
    .line 1089
    goto :goto_2b

    .line 1090
    :cond_1e
    move-object v0, v2

    .line 1091
    move/from16 v27, v3

    .line 1092
    .line 1093
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v2

    .line 1097
    long-to-int v2, v2

    .line 1098
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    move-object/from16 v39, v2

    .line 1103
    .line 1104
    :goto_2b
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_1f

    .line 1109
    .line 1110
    move-object/from16 v40, v23

    .line 1111
    .line 1112
    goto :goto_2c

    .line 1113
    :cond_1f
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    move-object/from16 v40, v2

    .line 1118
    .line 1119
    :goto_2c
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_20

    .line 1124
    .line 1125
    move-object/from16 v41, v23

    .line 1126
    .line 1127
    goto :goto_2d

    .line 1128
    :cond_20
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    move-object/from16 v41, v2

    .line 1133
    .line 1134
    :goto_2d
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_21

    .line 1139
    .line 1140
    move-object/from16 v42, v23

    .line 1141
    .line 1142
    goto :goto_2e

    .line 1143
    :cond_21
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    move-object/from16 v42, v2

    .line 1148
    .line 1149
    :goto_2e
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_22

    .line 1154
    .line 1155
    move-object/from16 v43, v23

    .line 1156
    .line 1157
    :goto_2f
    move/from16 v2, p0

    .line 1158
    .line 1159
    goto :goto_30

    .line 1160
    :cond_22
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    move-object/from16 v43, v2

    .line 1165
    .line 1166
    goto :goto_2f

    .line 1167
    :goto_30
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_23

    .line 1172
    .line 1173
    move-object/from16 v44, v23

    .line 1174
    .line 1175
    :goto_31
    move/from16 v3, p1

    .line 1176
    .line 1177
    goto :goto_32

    .line 1178
    :cond_23
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    move-object/from16 v44, v3

    .line 1183
    .line 1184
    goto :goto_31

    .line 1185
    :goto_32
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v28

    .line 1189
    if-eqz v28, :cond_24

    .line 1190
    .line 1191
    move-object/from16 v45, v23

    .line 1192
    .line 1193
    :goto_33
    move-object/from16 p0, v0

    .line 1194
    .line 1195
    move/from16 v0, v16

    .line 1196
    .line 1197
    goto :goto_34

    .line 1198
    :cond_24
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v45

    .line 1202
    invoke-static/range {v45 .. v46}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v28

    .line 1206
    move-object/from16 v45, v28

    .line 1207
    .line 1208
    goto :goto_33

    .line 1209
    :goto_34
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v16

    .line 1213
    if-eqz v16, :cond_25

    .line 1214
    .line 1215
    move/from16 v16, v2

    .line 1216
    .line 1217
    move/from16 p1, v3

    .line 1218
    .line 1219
    move-object/from16 v46, v23

    .line 1220
    .line 1221
    :goto_35
    move/from16 v2, v17

    .line 1222
    .line 1223
    goto :goto_36

    .line 1224
    :cond_25
    move/from16 v16, v2

    .line 1225
    .line 1226
    move/from16 p1, v3

    .line 1227
    .line 1228
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v2

    .line 1232
    long-to-int v2, v2

    .line 1233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    move-object/from16 v46, v2

    .line 1238
    .line 1239
    goto :goto_35

    .line 1240
    :goto_36
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_26

    .line 1245
    .line 1246
    move/from16 v17, v4

    .line 1247
    .line 1248
    move-object/from16 v47, v23

    .line 1249
    .line 1250
    :goto_37
    move/from16 v3, v18

    .line 1251
    .line 1252
    goto :goto_38

    .line 1253
    :cond_26
    move/from16 v17, v4

    .line 1254
    .line 1255
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    long-to-int v3, v3

    .line 1260
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    move-object/from16 v47, v3

    .line 1265
    .line 1266
    goto :goto_37

    .line 1267
    :goto_38
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-eqz v4, :cond_27

    .line 1272
    .line 1273
    move-object/from16 v48, v23

    .line 1274
    .line 1275
    :goto_39
    move/from16 v4, v19

    .line 1276
    .line 1277
    goto :goto_3a

    .line 1278
    :cond_27
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    move-object/from16 v48, v4

    .line 1283
    .line 1284
    goto :goto_39

    .line 1285
    :goto_3a
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v18

    .line 1289
    if-eqz v18, :cond_28

    .line 1290
    .line 1291
    move-object/from16 v49, v23

    .line 1292
    .line 1293
    :goto_3b
    move/from16 v18, v0

    .line 1294
    .line 1295
    move/from16 v0, v20

    .line 1296
    .line 1297
    goto :goto_3c

    .line 1298
    :cond_28
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v18

    .line 1302
    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v18

    .line 1306
    move-object/from16 v49, v18

    .line 1307
    .line 1308
    goto :goto_3b

    .line 1309
    :goto_3c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v19

    .line 1313
    if-eqz v19, :cond_29

    .line 1314
    .line 1315
    move-object/from16 v50, v23

    .line 1316
    .line 1317
    :goto_3d
    move/from16 v20, v0

    .line 1318
    .line 1319
    move/from16 v0, v21

    .line 1320
    .line 1321
    goto :goto_3e

    .line 1322
    :cond_29
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v19

    .line 1326
    move-object/from16 v50, v19

    .line 1327
    .line 1328
    goto :goto_3d

    .line 1329
    :goto_3e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v19

    .line 1333
    if-eqz v19, :cond_2a

    .line 1334
    .line 1335
    move-object/from16 v19, v23

    .line 1336
    .line 1337
    goto :goto_3f

    .line 1338
    :cond_2a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v19

    .line 1342
    :goto_3f
    invoke-static/range {v19 .. v19}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v51

    .line 1346
    move/from16 v21, v0

    .line 1347
    .line 1348
    move/from16 v0, v22

    .line 1349
    .line 1350
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v19

    .line 1354
    if-eqz v19, :cond_2b

    .line 1355
    .line 1356
    move-object/from16 v52, v23

    .line 1357
    .line 1358
    :goto_40
    move/from16 v22, v0

    .line 1359
    .line 1360
    move/from16 v0, v24

    .line 1361
    .line 1362
    goto :goto_41

    .line 1363
    :cond_2b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v19

    .line 1367
    move-object/from16 v52, v19

    .line 1368
    .line 1369
    goto :goto_40

    .line 1370
    :goto_41
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v53

    .line 1374
    move/from16 v24, v0

    .line 1375
    .line 1376
    move/from16 v0, v25

    .line 1377
    .line 1378
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v55

    .line 1382
    move/from16 v25, v0

    .line 1383
    .line 1384
    move/from16 v0, v26

    .line 1385
    .line 1386
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v19

    .line 1390
    if-eqz v19, :cond_2c

    .line 1391
    .line 1392
    move-object/from16 v57, v23

    .line 1393
    .line 1394
    goto :goto_42

    .line 1395
    :cond_2c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v59

    .line 1399
    invoke-static/range {v59 .. v60}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v19

    .line 1403
    move-object/from16 v57, v19

    .line 1404
    .line 1405
    :goto_42
    new-instance v28, Ldg50;

    .line 1406
    .line 1407
    invoke-direct/range {v28 .. v57}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 1408
    .line 1409
    .line 1410
    move/from16 v26, v0

    .line 1411
    .line 1412
    move-object/from16 v0, v28

    .line 1413
    .line 1414
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1415
    .line 1416
    .line 1417
    move/from16 v19, v4

    .line 1418
    .line 1419
    move/from16 v4, v17

    .line 1420
    .line 1421
    move/from16 v0, v58

    .line 1422
    .line 1423
    move/from16 v17, v2

    .line 1424
    .line 1425
    move-object/from16 v2, p0

    .line 1426
    .line 1427
    move/from16 p0, v16

    .line 1428
    .line 1429
    move/from16 v16, v18

    .line 1430
    .line 1431
    move/from16 v18, v3

    .line 1432
    .line 1433
    move/from16 v3, v27

    .line 1434
    .line 1435
    goto/16 :goto_26

    .line 1436
    .line 1437
    :cond_2d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1438
    .line 1439
    .line 1440
    return-object v15

    .line 1441
    :goto_43
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
