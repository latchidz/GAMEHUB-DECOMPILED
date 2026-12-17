.class public final Lnx4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnx4;->t:B

    .line 3
    .line 4
    iput p1, p0, Lnx4;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lnx4;->v:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnx4;->t:B

    iput-object p1, p0, Lnx4;->v:Ljava/lang/String;

    iput p2, p0, Lnx4;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnx4;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnx4;

    .line 7
    .line 8
    iget v1, p0, Lnx4;->w:I

    .line 9
    .line 10
    iget-object p0, p0, Lnx4;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p2}, Lnx4;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lnx4;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lnx4;

    .line 19
    .line 20
    iget v1, p0, Lnx4;->w:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object p0, p0, Lnx4;->v:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, p2, v2}, Lnx4;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lnx4;->u:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lnx4;

    .line 32
    .line 33
    iget v1, p0, Lnx4;->w:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object p0, p0, Lnx4;->v:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, p2, v2}, Lnx4;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lnx4;->u:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnx4;->t:B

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
    invoke-virtual {p0, p1, p2}, Lnx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnx4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnx4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnx4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lnx4;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lnx4;->t:B

    .line 6
    .line 7
    const-string v3, "extension_data"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    iget-object v6, v0, Lnx4;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget v8, v0, Lnx4;->w:I

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v0, v0, Lnx4;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v2, "SELECT * FROM t_game_library_base WHERE server_game_id = ? AND user_id = ?"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    int-to-long v10, v8

    .line 31
    :try_start_0
    invoke-interface {v1, v9, v10, v11}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v7, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "_id"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v4, "user_id"

    .line 48
    .line 49
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string v6, "server_game_id"

    .line 54
    .line 55
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "steam_app_id"

    .line 60
    .line 61
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "extension_type"

    .line 66
    .line 67
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v9, "launch_method_id"

    .line 76
    .line 77
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-string v10, "game_name"

    .line 82
    .line 83
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string v11, "cover_image"

    .line 88
    .line 89
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const-string v12, "cover_ver_image"

    .line 94
    .line 95
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const-string v13, "logo"

    .line 100
    .line 101
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const-string v14, "icon_url"

    .line 106
    .line 107
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    const-string v15, "description"

    .line 112
    .line 113
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const-string v5, "game_source"

    .line 118
    .line 119
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    move/from16 p0, v5

    .line 124
    .line 125
    const-string v5, "create_time"

    .line 126
    .line 127
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move/from16 p1, v5

    .line 132
    .line 133
    const-string v5, "modify_time"

    .line 134
    .line 135
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move/from16 v16, v5

    .line 140
    .line 141
    const-string v5, "last_launch_time"

    .line 142
    .line 143
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    move/from16 v17, v5

    .line 148
    .line 149
    const-string v5, "back_image"

    .line 150
    .line 151
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move/from16 v18, v5

    .line 156
    .line 157
    const-string v5, "age_rating"

    .line 158
    .line 159
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    move/from16 v19, v5

    .line 164
    .line 165
    const-string v5, "ai_desc"

    .line 166
    .line 167
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move/from16 v20, v5

    .line 172
    .line 173
    const-string v5, "company"

    .line 174
    .line 175
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move/from16 v21, v5

    .line 180
    .line 181
    const-string v5, "developer"

    .line 182
    .line 183
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    move/from16 v22, v5

    .line 188
    .line 189
    const-string v5, "publisher"

    .line 190
    .line 191
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    move/from16 v23, v5

    .line 196
    .line 197
    const-string v5, "release_date"

    .line 198
    .line 199
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    move/from16 v24, v5

    .line 204
    .line 205
    const-string v5, "release_date_timestamp"

    .line 206
    .line 207
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    move/from16 v25, v5

    .line 212
    .line 213
    const-string v5, "game_category"

    .line 214
    .line 215
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    move/from16 v26, v5

    .line 220
    .line 221
    const-string v5, "game_tag"

    .line 222
    .line 223
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    move/from16 v27, v5

    .line 228
    .line 229
    const-string v5, "game_lang"

    .line 230
    .line 231
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    move/from16 v28, v5

    .line 236
    .line 237
    const-string v5, "screenshot"

    .line 238
    .line 239
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    move/from16 v29, v5

    .line 244
    .line 245
    const-string v5, "video_url"

    .line 246
    .line 247
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move/from16 v30, v5

    .line 252
    .line 253
    const-string v5, "game_video_list"

    .line 254
    .line 255
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    move/from16 v31, v5

    .line 260
    .line 261
    const-string v5, "square_image"

    .line 262
    .line 263
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move/from16 v32, v5

    .line 268
    .line 269
    const-string v5, "size"

    .line 270
    .line 271
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    move/from16 v33, v5

    .line 276
    .line 277
    const-string v5, "remark"

    .line 278
    .line 279
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    move/from16 v34, v5

    .line 284
    .line 285
    const-string v5, "other_desc"

    .line 286
    .line 287
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move/from16 v35, v5

    .line 292
    .line 293
    const-string v5, "from"

    .line 294
    .line 295
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    move/from16 v36, v5

    .line 300
    .line 301
    const-string v5, "source_type"

    .line 302
    .line 303
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    move/from16 v37, v5

    .line 308
    .line 309
    const-string v5, "source_id"

    .line 310
    .line 311
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    move/from16 v38, v5

    .line 316
    .line 317
    const-string v5, "epic_app_name"

    .line 318
    .line 319
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    move/from16 v39, v5

    .line 324
    .line 325
    const-string v5, "platforms"

    .line 326
    .line 327
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    move/from16 v40, v5

    .line 332
    .line 333
    const-string v5, "game_startup_params"

    .line 334
    .line 335
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    move/from16 v41, v5

    .line 340
    .line 341
    const-string v5, "runtime_key"

    .line 342
    .line 343
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move/from16 v42, v5

    .line 348
    .line 349
    new-instance v5, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 355
    .line 356
    .line 357
    move-result v43

    .line 358
    if-eqz v43, :cond_4

    .line 359
    .line 360
    move/from16 v43, v14

    .line 361
    .line 362
    move/from16 v44, v15

    .line 363
    .line 364
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    long-to-int v14, v14

    .line 369
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v47

    .line 373
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v48

    .line 377
    move/from16 v46, v14

    .line 378
    .line 379
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    long-to-int v14, v14

    .line 384
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v50

    .line 388
    move v15, v6

    .line 389
    move/from16 v92, v7

    .line 390
    .line 391
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v6

    .line 395
    long-to-int v6, v6

    .line 396
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v52

    .line 400
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v53

    .line 404
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v55

    .line 408
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v56

    .line 412
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_0

    .line 417
    .line 418
    const/16 v57, 0x0

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_0
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object/from16 v57, v7

    .line 426
    .line 427
    :goto_1
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v58

    .line 431
    move/from16 v7, v43

    .line 432
    .line 433
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v59

    .line 437
    move/from16 v43, v0

    .line 438
    .line 439
    move/from16 v0, v44

    .line 440
    .line 441
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v60

    .line 445
    move/from16 v44, v0

    .line 446
    .line 447
    move/from16 v93, v3

    .line 448
    .line 449
    move/from16 v0, p0

    .line 450
    .line 451
    move/from16 p0, v2

    .line 452
    .line 453
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    long-to-int v2, v2

    .line 458
    move/from16 v3, p1

    .line 459
    .line 460
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 461
    .line 462
    .line 463
    move-result v45

    .line 464
    if-eqz v45, :cond_1

    .line 465
    .line 466
    move/from16 v62, v16

    .line 467
    .line 468
    move/from16 v16, v0

    .line 469
    .line 470
    move/from16 v0, v62

    .line 471
    .line 472
    const/16 v62, 0x0

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v61

    .line 479
    invoke-static/range {v61 .. v62}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v45

    .line 483
    move/from16 v62, v16

    .line 484
    .line 485
    move/from16 v16, v0

    .line 486
    .line 487
    move/from16 v0, v62

    .line 488
    .line 489
    move-object/from16 v62, v45

    .line 490
    .line 491
    :goto_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v45

    .line 495
    if-eqz v45, :cond_2

    .line 496
    .line 497
    move/from16 v63, v17

    .line 498
    .line 499
    move/from16 v17, v0

    .line 500
    .line 501
    move/from16 v0, v63

    .line 502
    .line 503
    const/16 v63, 0x0

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_2
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v63

    .line 510
    invoke-static/range {v63 .. v64}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v45

    .line 514
    move/from16 v63, v17

    .line 515
    .line 516
    move/from16 v17, v0

    .line 517
    .line 518
    move/from16 v0, v63

    .line 519
    .line 520
    move-object/from16 v63, v45

    .line 521
    .line 522
    :goto_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v45

    .line 526
    if-eqz v45, :cond_3

    .line 527
    .line 528
    move/from16 v64, v18

    .line 529
    .line 530
    move/from16 v18, v0

    .line 531
    .line 532
    move/from16 v0, v64

    .line 533
    .line 534
    const/16 v64, 0x0

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v64

    .line 541
    invoke-static/range {v64 .. v65}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v45

    .line 545
    move/from16 v64, v18

    .line 546
    .line 547
    move/from16 v18, v0

    .line 548
    .line 549
    move/from16 v0, v64

    .line 550
    .line 551
    move-object/from16 v64, v45

    .line 552
    .line 553
    :goto_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v65

    .line 557
    move/from16 p1, v0

    .line 558
    .line 559
    move/from16 v0, v19

    .line 560
    .line 561
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v66

    .line 565
    move/from16 v19, v0

    .line 566
    .line 567
    move/from16 v0, v20

    .line 568
    .line 569
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v67

    .line 573
    move/from16 v20, v0

    .line 574
    .line 575
    move/from16 v0, v21

    .line 576
    .line 577
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v68

    .line 581
    move/from16 v21, v0

    .line 582
    .line 583
    move/from16 v0, v22

    .line 584
    .line 585
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v69

    .line 589
    move/from16 v22, v0

    .line 590
    .line 591
    move/from16 v0, v23

    .line 592
    .line 593
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v70

    .line 597
    move/from16 v23, v0

    .line 598
    .line 599
    move/from16 v0, v24

    .line 600
    .line 601
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v71

    .line 605
    move/from16 v24, v0

    .line 606
    .line 607
    move/from16 v0, v25

    .line 608
    .line 609
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v72

    .line 613
    move/from16 v25, v0

    .line 614
    .line 615
    move/from16 v0, v26

    .line 616
    .line 617
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v74

    .line 621
    move/from16 v26, v0

    .line 622
    .line 623
    move/from16 v0, v27

    .line 624
    .line 625
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v75

    .line 629
    move/from16 v27, v0

    .line 630
    .line 631
    move/from16 v0, v28

    .line 632
    .line 633
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v76

    .line 637
    move/from16 v28, v0

    .line 638
    .line 639
    move/from16 v0, v29

    .line 640
    .line 641
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v77

    .line 645
    move/from16 v29, v0

    .line 646
    .line 647
    move/from16 v0, v30

    .line 648
    .line 649
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v78

    .line 653
    move/from16 v30, v0

    .line 654
    .line 655
    move/from16 v0, v31

    .line 656
    .line 657
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v79

    .line 661
    move/from16 v31, v0

    .line 662
    .line 663
    move/from16 v0, v32

    .line 664
    .line 665
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v80

    .line 669
    move/from16 v32, v0

    .line 670
    .line 671
    move/from16 v0, v33

    .line 672
    .line 673
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v81

    .line 677
    move/from16 v33, v0

    .line 678
    .line 679
    move/from16 v0, v34

    .line 680
    .line 681
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v83

    .line 685
    move/from16 v34, v0

    .line 686
    .line 687
    move/from16 v0, v35

    .line 688
    .line 689
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v84

    .line 693
    move/from16 v35, v0

    .line 694
    .line 695
    move/from16 v61, v2

    .line 696
    .line 697
    move/from16 v0, v36

    .line 698
    .line 699
    move/from16 v36, v3

    .line 700
    .line 701
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v2

    .line 705
    long-to-int v2, v2

    .line 706
    move/from16 v51, v6

    .line 707
    .line 708
    move/from16 v3, v37

    .line 709
    .line 710
    move/from16 v37, v7

    .line 711
    .line 712
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    long-to-int v6, v6

    .line 717
    move/from16 v7, v38

    .line 718
    .line 719
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v87

    .line 723
    move/from16 v38, v0

    .line 724
    .line 725
    move/from16 v0, v39

    .line 726
    .line 727
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v88

    .line 731
    move/from16 v39, v0

    .line 732
    .line 733
    move/from16 v0, v40

    .line 734
    .line 735
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v89

    .line 739
    move/from16 v40, v0

    .line 740
    .line 741
    move/from16 v0, v41

    .line 742
    .line 743
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v90

    .line 747
    move/from16 v41, v0

    .line 748
    .line 749
    move/from16 v0, v42

    .line 750
    .line 751
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v91

    .line 755
    new-instance v45, Ll4f;

    .line 756
    .line 757
    move/from16 v85, v2

    .line 758
    .line 759
    move/from16 v86, v6

    .line 760
    .line 761
    move/from16 v49, v14

    .line 762
    .line 763
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v2, v45

    .line 767
    .line 768
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 769
    .line 770
    .line 771
    move/from16 v2, p0

    .line 772
    .line 773
    move/from16 v42, v0

    .line 774
    .line 775
    move v6, v15

    .line 776
    move/from16 p0, v16

    .line 777
    .line 778
    move/from16 v16, v17

    .line 779
    .line 780
    move/from16 v17, v18

    .line 781
    .line 782
    move/from16 v14, v37

    .line 783
    .line 784
    move/from16 v0, v43

    .line 785
    .line 786
    move/from16 v15, v44

    .line 787
    .line 788
    move/from16 v18, p1

    .line 789
    .line 790
    move/from16 v37, v3

    .line 791
    .line 792
    move/from16 p1, v36

    .line 793
    .line 794
    move/from16 v36, v38

    .line 795
    .line 796
    move/from16 v3, v93

    .line 797
    .line 798
    move/from16 v38, v7

    .line 799
    .line 800
    move/from16 v7, v92

    .line 801
    .line 802
    goto/16 :goto_0

    .line 803
    .line 804
    :catchall_0
    move-exception v0

    .line 805
    goto :goto_5

    .line 806
    :cond_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 807
    .line 808
    .line 809
    return-object v5

    .line 810
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_0
    const-string v2, "SELECT * FROM t_game_launch_method WHERE linked_game_id = ? AND start_type = ? LIMIT 1"

    .line 815
    .line 816
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :try_start_1
    invoke-interface {v1, v9, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    int-to-long v5, v8

    .line 824
    invoke-interface {v1, v7, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 825
    .line 826
    .line 827
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const-string v2, "linked_game_id"

    .line 832
    .line 833
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    const-string v4, "start_type"

    .line 838
    .line 839
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    const-string v5, "start_name"

    .line 844
    .line 845
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    const-string v6, "start_icon"

    .line 850
    .line 851
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    const-string v7, "start_e_icon"

    .line 856
    .line 857
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    const-string v8, "start_s_icon"

    .line 862
    .line 863
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    const-string v9, "new_icon"

    .line 868
    .line 869
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    const-string v10, "new_c_icon"

    .line 874
    .line 875
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    const-string v11, "is_auto_game"

    .line 880
    .line 881
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    const-string v12, "last_use_time"

    .line 886
    .line 887
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    if-eqz v13, :cond_6

    .line 900
    .line 901
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 902
    .line 903
    .line 904
    move-result-wide v17

    .line 905
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v19

    .line 909
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v13

    .line 913
    long-to-int v0, v13

    .line 914
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v21

    .line 918
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v22

    .line 922
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v23

    .line 926
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v24

    .line 930
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v25

    .line 934
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v26

    .line 938
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v4

    .line 942
    long-to-int v2, v4

    .line 943
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_5

    .line 948
    .line 949
    const/16 v28, 0x0

    .line 950
    .line 951
    goto :goto_6

    .line 952
    :cond_5
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    move-object/from16 v28, v5

    .line 961
    .line 962
    :goto_6
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v29

    .line 966
    new-instance v16, Ld2f;

    .line 967
    .line 968
    move/from16 v20, v0

    .line 969
    .line 970
    move/from16 v27, v2

    .line 971
    .line 972
    invoke-direct/range {v16 .. v29}, Ld2f;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 973
    .line 974
    .line 975
    move-object/from16 v5, v16

    .line 976
    .line 977
    goto :goto_7

    .line 978
    :catchall_1
    move-exception v0

    .line 979
    goto :goto_8

    .line 980
    :cond_6
    const/4 v5, 0x0

    .line 981
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 982
    .line 983
    .line 984
    return-object v5

    .line 985
    :goto_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 986
    .line 987
    .line 988
    throw v0

    .line 989
    :pswitch_1
    const-string v2, "DELETE FROM cards WHERE user_id = ? AND id = ?"

    .line 990
    .line 991
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    :try_start_2
    invoke-interface {v1, v9, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 996
    .line 997
    .line 998
    int-to-long v2, v8

    .line 999
    invoke-interface {v1, v7, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :catchall_2
    move-exception v0

    .line 1012
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
