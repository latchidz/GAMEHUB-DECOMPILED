.class public final Lmk50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lnk50;

.field public final synthetic x:Lvl50;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmk50;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk50;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmk50;->w:Lnk50;

    .line 6
    .line 7
    iput-object p3, p0, Lmk50;->x:Lvl50;

    .line 8
    .line 9
    iput-object p4, p0, Lmk50;->y:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmk50;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmk50;

    .line 7
    .line 8
    iget-object v5, p0, Lmk50;->y:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v2, p0, Lmk50;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lmk50;->w:Lnk50;

    .line 14
    .line 15
    iget-object v4, p0, Lmk50;->x:Lvl50;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lmk50;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v2, Lmk50;

    .line 26
    .line 27
    iget-object v6, p0, Lmk50;->y:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    iget-object v3, p0, Lmk50;->v:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lmk50;->w:Lnk50;

    .line 33
    .line 34
    iget-object v5, p0, Lmk50;->x:Lvl50;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Lmk50;->u:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v2, Lmk50;

    .line 44
    .line 45
    iget-object v6, p0, Lmk50;->y:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-object v3, p0, Lmk50;->v:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lmk50;->w:Lnk50;

    .line 51
    .line 52
    iget-object v5, p0, Lmk50;->x:Lvl50;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lmk50;->u:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmk50;->t:B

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
    invoke-virtual {p0, p1, p2}, Lmk50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmk50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmk50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmk50;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmk50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lmk50;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmk50;->t:B

    .line 6
    .line 7
    const-string v3, "deleted_at"

    .line 8
    .line 9
    const-string v4, "updated_at"

    .line 10
    .line 11
    const-string v5, "created_at"

    .line 12
    .line 13
    const-string v6, "bound_at"

    .line 14
    .line 15
    const-string v7, "layout_id"

    .line 16
    .line 17
    const-string v8, "game_id"

    .line 18
    .line 19
    const-string v9, "game_type"

    .line 20
    .line 21
    const-string v10, "user_id"

    .line 22
    .line 23
    const-string v11, "id"

    .line 24
    .line 25
    iget-object v12, v0, Lmk50;->y:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lmk50;->x:Lvl50;

    .line 28
    .line 29
    iget-object v13, v0, Lmk50;->v:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lmk50;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 40
    .line 41
    const-string v2, "\n        SELECT layout_id FROM virtual_key_layout_binding\n        WHERE user_id = ?\n          AND game_type = ?\n          AND game_id = ?\n          AND deleted_at IS NULL\n        LIMIT 1\n        "

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    invoke-interface {v1, v15, v13}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    iget-object v0, v14, Lvl50;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_4

    .line 57
    :cond_0
    move-object/from16 v0, v16

    .line 58
    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v0, 0x3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v2, 0x2

    .line 68
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    invoke-interface {v1, v0, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :cond_3
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 98
    .line 99
    .line 100
    return-object v16

    .line 101
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_0
    iget-object v2, v0, Lmk50;->w:Lnk50;

    .line 106
    .line 107
    iget-object v0, v0, Lmk50;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 110
    .line 111
    const-string v15, "\n        SELECT * FROM virtual_key_layout_binding\n        WHERE user_id = ? AND game_type = ? AND game_id = ?\n        LIMIT 1\n        "

    .line 112
    .line 113
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v0, 0x1

    .line 118
    :try_start_1
    invoke-interface {v1, v0, v13}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Lnk50;->c:Lze00;

    .line 122
    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    iget-object v0, v14, Lvl50;->a:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_4
    move-object/from16 v0, v16

    .line 132
    .line 133
    :goto_5
    if-nez v0, :cond_5

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 137
    .line 138
    .line 139
    :goto_6
    const/4 v0, 0x3

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    const/4 v2, 0x2

    .line 142
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    invoke-interface {v1, v0, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v18

    .line 195
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    move-object/from16 v0, v16

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_6
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_8
    invoke-static {v0}, Lze00;->j(Ljava/lang/String;)Lvl50;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v23

    .line 224
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v25

    .line 228
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v27

    .line 232
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v29

    .line 236
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    :goto_9
    move-object/from16 v31, v16

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_7
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    goto :goto_9

    .line 254
    :goto_a
    new-instance v17, Lok50;

    .line 255
    .line 256
    invoke-direct/range {v17 .. v31}, Lok50;-><init>(JLjava/lang/String;Lvl50;Ljava/lang/String;JJJJLjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    move-object/from16 v16, v17

    .line 260
    .line 261
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 262
    .line 263
    .line 264
    return-object v16

    .line 265
    :goto_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :pswitch_1
    iget-object v0, v0, Lmk50;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 272
    .line 273
    const-string v2, "\n        SELECT * FROM virtual_key_layout_binding\n        WHERE user_id = ? \n          AND game_type = ? \n          AND game_id = ?\n          AND deleted_at IS NULL\n        LIMIT 1\n        "

    .line 274
    .line 275
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v0, 0x1

    .line 280
    :try_start_2
    invoke-interface {v1, v0, v13}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    iget-object v0, v14, Lvl50;->a:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    goto/16 :goto_12

    .line 290
    .line 291
    :cond_9
    move-object/from16 v0, v16

    .line 292
    .line 293
    :goto_c
    if-nez v0, :cond_a

    .line 294
    .line 295
    const/4 v2, 0x2

    .line 296
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 297
    .line 298
    .line 299
    :goto_d
    const/4 v0, 0x3

    .line 300
    goto :goto_e

    .line 301
    :cond_a
    const/4 v2, 0x2

    .line 302
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_d

    .line 306
    :goto_e
    invoke-interface {v1, v0, v12}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_d

    .line 350
    .line 351
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v18

    .line 355
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    move-object/from16 v0, v16

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_b
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_f
    invoke-static {v0}, Lze00;->j(Ljava/lang/String;)Lvl50;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v23

    .line 384
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v25

    .line 388
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v27

    .line 392
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v29

    .line 396
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    :goto_10
    move-object/from16 v31, v16

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    goto :goto_10

    .line 414
    :goto_11
    new-instance v17, Lok50;

    .line 415
    .line 416
    invoke-direct/range {v17 .. v31}, Lok50;-><init>(JLjava/lang/String;Lvl50;Ljava/lang/String;JJJJLjava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 417
    .line 418
    .line 419
    move-object/from16 v16, v17

    .line 420
    .line 421
    :cond_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 422
    .line 423
    .line 424
    return-object v16

    .line 425
    :goto_12
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
