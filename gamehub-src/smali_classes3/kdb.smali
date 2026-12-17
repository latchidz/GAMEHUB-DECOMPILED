.class public final Lkdb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lodb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;B)V
    .locals 1

    .line 1
    iput-byte p4, p0, Lkdb;->t:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p4, Lbeb;->a:Lbeb;

    .line 8
    .line 9
    iput-object p1, p0, Lkdb;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lkdb;->w:Lodb;

    .line 12
    .line 13
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p4, Lbeb;->a:Lbeb;

    .line 18
    .line 19
    iput-object p1, p0, Lkdb;->v:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lkdb;->w:Lodb;

    .line 22
    .line 23
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;BZ)V
    .locals 0

    .line 27
    iput-byte p4, p0, Lkdb;->t:B

    iput-object p1, p0, Lkdb;->v:Ljava/lang/String;

    iput-object p2, p0, Lkdb;->w:Lodb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkdb;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lkdb;->w:Lodb;

    .line 4
    .line 5
    iget-object v2, p0, Lkdb;->v:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lkdb;

    .line 11
    .line 12
    sget-object v0, Lbeb;->a:Lbeb;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, v2, v1, p2, v0}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkdb;->u:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lkdb;

    .line 22
    .line 23
    sget-object v0, Lbeb;->a:Lbeb;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, v2, v1, p2, v0}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkdb;->u:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v3, Lkdb;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v4, p0, Lkdb;->v:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lkdb;->w:Lodb;

    .line 39
    .line 40
    move-object v6, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;BZ)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v3, Lkdb;->u:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_2
    move-object v6, p2

    .line 48
    new-instance v4, Lkdb;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v5, p0, Lkdb;->v:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lkdb;->w:Lodb;

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    move-object v6, p0

    .line 58
    invoke-direct/range {v4 .. v9}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;BZ)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v4, Lkdb;->u:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v4

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkdb;->t:B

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
    invoke-virtual {p0, p1, p2}, Lkdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkdb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkdb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lkdb;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lkdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkdb;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lkdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lkdb;->t:B

    .line 6
    .line 7
    const-string v3, "created_at"

    .line 8
    .line 9
    const-string v4, "metadata_json"

    .line 10
    .line 11
    const-string v5, "error_code"

    .line 12
    .line 13
    const-string v6, "install_percent"

    .line 14
    .line 15
    const-string v7, "installed_size"

    .line 16
    .line 17
    const-string v8, "install_total_size"

    .line 18
    .line 19
    const-string v9, "download_percent"

    .line 20
    .line 21
    const-string v10, "downloaded_size"

    .line 22
    .line 23
    const-string v11, "download_total_size"

    .line 24
    .line 25
    const-string v12, "last_modify_time"

    .line 26
    .line 27
    const-string v13, "state"

    .line 28
    .line 29
    const-string v14, "cover"

    .line 30
    .line 31
    const-string v15, "save_path"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "name"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "url"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "source_id"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "user_id"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "downloader_type"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "task_id"

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    iget-object v8, v0, Lkdb;->v:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v9

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    packed-switch v16, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lkdb;->w:Lodb;

    .line 69
    .line 70
    iget-object v0, v0, Lkdb;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 73
    .line 74
    move-object/from16 v25, v10

    .line 75
    .line 76
    const-string v10, "SELECT * FROM download_tasks WHERE user_id = ? AND downloader_type = ? ORDER BY last_modify_time DESC"

    .line 77
    .line 78
    invoke-static {v1, v0, v10}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v0, 0x1

    .line 83
    :try_start_0
    invoke-interface {v1, v0, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v9, Lodb;->c:Lojh;

    .line 87
    .line 88
    sget-object v0, Lbeb;->a:Lbeb;

    .line 89
    .line 90
    const-string v0, "Ktor"

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    invoke-interface {v1, v8, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    move-object/from16 v12, v25

    .line 141
    .line 142
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    move-object/from16 v13, v23

    .line 147
    .line 148
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    move-object/from16 v14, v22

    .line 153
    .line 154
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    move-object/from16 v15, v21

    .line 159
    .line 160
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 p0, v15

    .line 165
    .line 166
    move-object/from16 v15, v20

    .line 167
    .line 168
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 p1, v15

    .line 173
    .line 174
    move-object/from16 v15, v19

    .line 175
    .line 176
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    move/from16 v18, v15

    .line 189
    .line 190
    move-object/from16 v15, v17

    .line 191
    .line 192
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v17, v15

    .line 197
    .line 198
    const-string v15, "updated_at"

    .line 199
    .line 200
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move/from16 v19, v15

    .line 205
    .line 206
    new-instance v15, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_2

    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v26

    .line 221
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 226
    .line 227
    .line 228
    move-result-object v28

    .line 229
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-eqz v20, :cond_0

    .line 234
    .line 235
    move-object/from16 v29, v24

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    move-object/from16 v29, v20

    .line 243
    .line 244
    :goto_1
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    if-eqz v20, :cond_1

    .line 249
    .line 250
    move-object/from16 v30, v24

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_1
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    move-object/from16 v30, v20

    .line 258
    .line 259
    :goto_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v31

    .line 263
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v32

    .line 267
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v33

    .line 271
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v34

    .line 275
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    invoke-static/range {v20 .. v20}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 280
    .line 281
    .line 282
    move-result-object v35

    .line 283
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v36

    .line 287
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v38

    .line 291
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v40

    .line 295
    move/from16 v21, v2

    .line 296
    .line 297
    move/from16 v20, v3

    .line 298
    .line 299
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    long-to-int v2, v2

    .line 304
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v43

    .line 308
    move/from16 v3, p0

    .line 309
    .line 310
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v45

    .line 314
    move/from16 p0, v0

    .line 315
    .line 316
    move/from16 v42, v2

    .line 317
    .line 318
    move/from16 v22, v3

    .line 319
    .line 320
    move/from16 v0, p1

    .line 321
    .line 322
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    long-to-int v2, v2

    .line 327
    move/from16 p1, v5

    .line 328
    .line 329
    move/from16 v3, v16

    .line 330
    .line 331
    move/from16 v16, v4

    .line 332
    .line 333
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    long-to-int v4, v4

    .line 338
    move/from16 v5, v18

    .line 339
    .line 340
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v49

    .line 344
    move/from16 v18, v0

    .line 345
    .line 346
    move/from16 v0, v17

    .line 347
    .line 348
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v50

    .line 352
    move/from16 v17, v0

    .line 353
    .line 354
    move/from16 v0, v19

    .line 355
    .line 356
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v52

    .line 360
    new-instance v25, Lpdb;

    .line 361
    .line 362
    move/from16 v47, v2

    .line 363
    .line 364
    move/from16 v48, v4

    .line 365
    .line 366
    invoke-direct/range {v25 .. v53}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v25

    .line 370
    .line 371
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    move v2, v5

    .line 375
    move/from16 v5, p1

    .line 376
    .line 377
    move/from16 p1, v18

    .line 378
    .line 379
    move/from16 v18, v2

    .line 380
    .line 381
    move/from16 v19, v0

    .line 382
    .line 383
    move/from16 v4, v16

    .line 384
    .line 385
    move/from16 v2, v21

    .line 386
    .line 387
    move/from16 v0, p0

    .line 388
    .line 389
    move/from16 v16, v3

    .line 390
    .line 391
    move/from16 v3, v20

    .line 392
    .line 393
    move/from16 p0, v22

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto :goto_3

    .line 399
    :cond_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 400
    .line 401
    .line 402
    return-object v15

    .line 403
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :pswitch_0
    move-object v9, v10

    .line 408
    move-object v10, v15

    .line 409
    iget-object v15, v0, Lkdb;->w:Lodb;

    .line 410
    .line 411
    iget-object v0, v0, Lkdb;->u:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 414
    .line 415
    move-object/from16 v25, v9

    .line 416
    .line 417
    const-string v9, "\n        SELECT * FROM download_tasks\n        WHERE user_id = ?\n          AND downloader_type = ?\n          AND state IN (\'Downloading\', \'DownloadingConfigFile\', \'Pending\', \'Resuming\', \'Installing\', \'Pausing\')\n        ORDER BY last_modify_time DESC\n    "

    .line 418
    .line 419
    invoke-static {v1, v0, v9}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v0, 0x1

    .line 424
    :try_start_1
    invoke-interface {v1, v0, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v15, Lodb;->c:Lojh;

    .line 428
    .line 429
    sget-object v0, Lbeb;->a:Lbeb;

    .line 430
    .line 431
    const-string v0, "Ktor"

    .line 432
    .line 433
    const/4 v8, 0x2

    .line 434
    invoke-interface {v1, v8, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    move-object/from16 v15, v25

    .line 482
    .line 483
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    move-object/from16 v13, v23

    .line 488
    .line 489
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    move-object/from16 v14, v22

    .line 494
    .line 495
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    move-object/from16 v15, v21

    .line 500
    .line 501
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    move/from16 p0, v15

    .line 506
    .line 507
    move-object/from16 v15, v20

    .line 508
    .line 509
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    move/from16 p1, v15

    .line 514
    .line 515
    move-object/from16 v15, v19

    .line 516
    .line 517
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    move/from16 v16, v15

    .line 522
    .line 523
    move-object/from16 v15, v18

    .line 524
    .line 525
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    move/from16 v18, v15

    .line 530
    .line 531
    move-object/from16 v15, v17

    .line 532
    .line 533
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    move/from16 v17, v15

    .line 538
    .line 539
    const-string v15, "updated_at"

    .line 540
    .line 541
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    move/from16 v19, v15

    .line 546
    .line 547
    new-instance v15, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 553
    .line 554
    .line 555
    move-result v20

    .line 556
    if-eqz v20, :cond_5

    .line 557
    .line 558
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v26

    .line 562
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 567
    .line 568
    .line 569
    move-result-object v28

    .line 570
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 571
    .line 572
    .line 573
    move-result v20

    .line 574
    if-eqz v20, :cond_3

    .line 575
    .line 576
    move-object/from16 v29, v24

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    move-object/from16 v29, v20

    .line 584
    .line 585
    :goto_5
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v20

    .line 589
    if-eqz v20, :cond_4

    .line 590
    .line 591
    move-object/from16 v30, v24

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_4
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    move-object/from16 v30, v20

    .line 599
    .line 600
    :goto_6
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v31

    .line 604
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v32

    .line 608
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v33

    .line 612
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v34

    .line 616
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v20

    .line 620
    invoke-static/range {v20 .. v20}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 621
    .line 622
    .line 623
    move-result-object v35

    .line 624
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v36

    .line 628
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v38

    .line 632
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v40

    .line 636
    move/from16 v21, v2

    .line 637
    .line 638
    move/from16 v20, v3

    .line 639
    .line 640
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v2

    .line 644
    long-to-int v2, v2

    .line 645
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v43

    .line 649
    move/from16 v3, p0

    .line 650
    .line 651
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v45

    .line 655
    move/from16 p0, v0

    .line 656
    .line 657
    move/from16 v42, v2

    .line 658
    .line 659
    move/from16 v22, v3

    .line 660
    .line 661
    move/from16 v0, p1

    .line 662
    .line 663
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    long-to-int v2, v2

    .line 668
    move/from16 p1, v5

    .line 669
    .line 670
    move/from16 v3, v16

    .line 671
    .line 672
    move/from16 v16, v4

    .line 673
    .line 674
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    long-to-int v4, v4

    .line 679
    move/from16 v5, v18

    .line 680
    .line 681
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v49

    .line 685
    move/from16 v18, v0

    .line 686
    .line 687
    move/from16 v0, v17

    .line 688
    .line 689
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v50

    .line 693
    move/from16 v17, v0

    .line 694
    .line 695
    move/from16 v0, v19

    .line 696
    .line 697
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v52

    .line 701
    new-instance v25, Lpdb;

    .line 702
    .line 703
    move/from16 v47, v2

    .line 704
    .line 705
    move/from16 v48, v4

    .line 706
    .line 707
    invoke-direct/range {v25 .. v53}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v2, v25

    .line 711
    .line 712
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 713
    .line 714
    .line 715
    move v2, v5

    .line 716
    move/from16 v5, p1

    .line 717
    .line 718
    move/from16 p1, v18

    .line 719
    .line 720
    move/from16 v18, v2

    .line 721
    .line 722
    move/from16 v19, v0

    .line 723
    .line 724
    move/from16 v4, v16

    .line 725
    .line 726
    move/from16 v2, v21

    .line 727
    .line 728
    move/from16 v0, p0

    .line 729
    .line 730
    move/from16 v16, v3

    .line 731
    .line 732
    move/from16 v3, v20

    .line 733
    .line 734
    move/from16 p0, v22

    .line 735
    .line 736
    goto/16 :goto_4

    .line 737
    .line 738
    :catchall_1
    move-exception v0

    .line 739
    goto :goto_7

    .line 740
    :cond_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 741
    .line 742
    .line 743
    return-object v15

    .line 744
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :pswitch_1
    move-object v9, v10

    .line 749
    move-object v10, v15

    .line 750
    move-object/from16 v15, v23

    .line 751
    .line 752
    iget-object v0, v0, Lkdb;->u:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 755
    .line 756
    const-string v15, "SELECT * FROM download_tasks WHERE user_id = ? ORDER BY last_modify_time DESC"

    .line 757
    .line 758
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const/4 v0, 0x1

    .line 763
    :try_start_2
    invoke-interface {v1, v0, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    move-object/from16 v15, v23

    .line 815
    .line 816
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    move-object/from16 v14, v22

    .line 821
    .line 822
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    move-object/from16 v15, v21

    .line 827
    .line 828
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    move/from16 p0, v15

    .line 833
    .line 834
    move-object/from16 v15, v20

    .line 835
    .line 836
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    move/from16 p1, v15

    .line 841
    .line 842
    move-object/from16 v15, v19

    .line 843
    .line 844
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    move/from16 v16, v15

    .line 849
    .line 850
    move-object/from16 v15, v18

    .line 851
    .line 852
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v15

    .line 856
    move/from16 v18, v15

    .line 857
    .line 858
    move-object/from16 v15, v17

    .line 859
    .line 860
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    move/from16 v17, v15

    .line 865
    .line 866
    const-string v15, "updated_at"

    .line 867
    .line 868
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    move/from16 v19, v15

    .line 873
    .line 874
    new-instance v15, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    :goto_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 880
    .line 881
    .line 882
    move-result v20

    .line 883
    if-eqz v20, :cond_8

    .line 884
    .line 885
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v26

    .line 889
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v20

    .line 893
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 894
    .line 895
    .line 896
    move-result-object v28

    .line 897
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 898
    .line 899
    .line 900
    move-result v20

    .line 901
    if-eqz v20, :cond_6

    .line 902
    .line 903
    move-object/from16 v29, v24

    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_6
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v20

    .line 910
    move-object/from16 v29, v20

    .line 911
    .line 912
    :goto_9
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 913
    .line 914
    .line 915
    move-result v20

    .line 916
    if-eqz v20, :cond_7

    .line 917
    .line 918
    move-object/from16 v30, v24

    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_7
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v20

    .line 925
    move-object/from16 v30, v20

    .line 926
    .line 927
    :goto_a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v31

    .line 931
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v32

    .line 935
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v33

    .line 939
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v34

    .line 943
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v20

    .line 947
    invoke-static/range {v20 .. v20}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 948
    .line 949
    .line 950
    move-result-object v35

    .line 951
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v36

    .line 955
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v38

    .line 959
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v40

    .line 963
    move/from16 v21, v2

    .line 964
    .line 965
    move/from16 v20, v3

    .line 966
    .line 967
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v2

    .line 971
    long-to-int v2, v2

    .line 972
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v43

    .line 976
    move/from16 v3, p0

    .line 977
    .line 978
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v45

    .line 982
    move/from16 p0, v0

    .line 983
    .line 984
    move/from16 v42, v2

    .line 985
    .line 986
    move/from16 v22, v3

    .line 987
    .line 988
    move/from16 v0, p1

    .line 989
    .line 990
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    long-to-int v2, v2

    .line 995
    move/from16 p1, v5

    .line 996
    .line 997
    move/from16 v3, v16

    .line 998
    .line 999
    move/from16 v16, v4

    .line 1000
    .line 1001
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    long-to-int v4, v4

    .line 1006
    move/from16 v5, v18

    .line 1007
    .line 1008
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v49

    .line 1012
    move/from16 v18, v0

    .line 1013
    .line 1014
    move/from16 v0, v17

    .line 1015
    .line 1016
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v50

    .line 1020
    move/from16 v17, v0

    .line 1021
    .line 1022
    move/from16 v0, v19

    .line 1023
    .line 1024
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v52

    .line 1028
    new-instance v25, Lpdb;

    .line 1029
    .line 1030
    move/from16 v47, v2

    .line 1031
    .line 1032
    move/from16 v48, v4

    .line 1033
    .line 1034
    invoke-direct/range {v25 .. v53}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v25

    .line 1038
    .line 1039
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1040
    .line 1041
    .line 1042
    move v2, v5

    .line 1043
    move/from16 v5, p1

    .line 1044
    .line 1045
    move/from16 p1, v18

    .line 1046
    .line 1047
    move/from16 v18, v2

    .line 1048
    .line 1049
    move/from16 v19, v0

    .line 1050
    .line 1051
    move/from16 v4, v16

    .line 1052
    .line 1053
    move/from16 v2, v21

    .line 1054
    .line 1055
    move/from16 v0, p0

    .line 1056
    .line 1057
    move/from16 v16, v3

    .line 1058
    .line 1059
    move/from16 v3, v20

    .line 1060
    .line 1061
    move/from16 p0, v22

    .line 1062
    .line 1063
    goto/16 :goto_8

    .line 1064
    .line 1065
    :catchall_2
    move-exception v0

    .line 1066
    goto :goto_b

    .line 1067
    :cond_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1068
    .line 1069
    .line 1070
    return-object v15

    .line 1071
    :goto_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1072
    .line 1073
    .line 1074
    throw v0

    .line 1075
    :pswitch_2
    move-object v9, v10

    .line 1076
    move-object v10, v15

    .line 1077
    iget-object v15, v0, Lkdb;->w:Lodb;

    .line 1078
    .line 1079
    iget-object v0, v0, Lkdb;->u:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1082
    .line 1083
    move-object/from16 v25, v15

    .line 1084
    .line 1085
    const-string v15, "SELECT * FROM download_tasks WHERE user_id = ? ORDER BY last_modify_time DESC"

    .line 1086
    .line 1087
    invoke-static {v1, v0, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    const/4 v0, 0x1

    .line 1092
    :try_start_3
    invoke-interface {v1, v0, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v12

    .line 1135
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    move-object/from16 v15, v23

    .line 1144
    .line 1145
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v13

    .line 1149
    move-object/from16 v14, v22

    .line 1150
    .line 1151
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v14

    .line 1155
    move-object/from16 v15, v21

    .line 1156
    .line 1157
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    move/from16 p0, v15

    .line 1162
    .line 1163
    move-object/from16 v15, v20

    .line 1164
    .line 1165
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v15

    .line 1169
    move/from16 p1, v15

    .line 1170
    .line 1171
    move-object/from16 v15, v19

    .line 1172
    .line 1173
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v15

    .line 1177
    move/from16 v16, v15

    .line 1178
    .line 1179
    move-object/from16 v15, v18

    .line 1180
    .line 1181
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v15

    .line 1185
    move/from16 v18, v15

    .line 1186
    .line 1187
    move-object/from16 v15, v17

    .line 1188
    .line 1189
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v15

    .line 1193
    move/from16 v17, v15

    .line 1194
    .line 1195
    const-string v15, "updated_at"

    .line 1196
    .line 1197
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v15

    .line 1201
    move/from16 v19, v15

    .line 1202
    .line 1203
    new-instance v15, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    :goto_c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v20

    .line 1212
    if-eqz v20, :cond_b

    .line 1213
    .line 1214
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v27

    .line 1218
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v20

    .line 1222
    move/from16 v21, v0

    .line 1223
    .line 1224
    move/from16 v22, v6

    .line 1225
    .line 1226
    move-object/from16 v0, v25

    .line 1227
    .line 1228
    iget-object v6, v0, Lodb;->c:Lojh;

    .line 1229
    .line 1230
    invoke-static/range {v20 .. v20}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v29

    .line 1234
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    if-eqz v6, :cond_9

    .line 1239
    .line 1240
    move-object/from16 v30, v24

    .line 1241
    .line 1242
    goto :goto_d

    .line 1243
    :cond_9
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    move-object/from16 v30, v6

    .line 1248
    .line 1249
    :goto_d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_a

    .line 1254
    .line 1255
    move-object/from16 v31, v24

    .line 1256
    .line 1257
    goto :goto_e

    .line 1258
    :cond_a
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    move-object/from16 v31, v6

    .line 1263
    .line 1264
    :goto_e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v32

    .line 1268
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v33

    .line 1272
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v34

    .line 1276
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v35

    .line 1280
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-static {v6}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v36

    .line 1288
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v37

    .line 1292
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v39

    .line 1296
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v41

    .line 1300
    move/from16 v20, v2

    .line 1301
    .line 1302
    move v6, v3

    .line 1303
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v2

    .line 1307
    long-to-int v2, v2

    .line 1308
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v44

    .line 1312
    move/from16 v3, p0

    .line 1313
    .line 1314
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v46

    .line 1318
    move-object/from16 v25, v0

    .line 1319
    .line 1320
    move/from16 v43, v2

    .line 1321
    .line 1322
    move/from16 p0, v3

    .line 1323
    .line 1324
    move/from16 v0, p1

    .line 1325
    .line 1326
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    long-to-int v2, v2

    .line 1331
    move/from16 p1, v5

    .line 1332
    .line 1333
    move/from16 v3, v16

    .line 1334
    .line 1335
    move/from16 v16, v4

    .line 1336
    .line 1337
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v4

    .line 1341
    long-to-int v4, v4

    .line 1342
    move/from16 v5, v18

    .line 1343
    .line 1344
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v50

    .line 1348
    move/from16 v18, v0

    .line 1349
    .line 1350
    move/from16 v0, v17

    .line 1351
    .line 1352
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v51

    .line 1356
    move/from16 v17, v0

    .line 1357
    .line 1358
    move/from16 v0, v19

    .line 1359
    .line 1360
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v53

    .line 1364
    new-instance v26, Lpdb;

    .line 1365
    .line 1366
    move/from16 v48, v2

    .line 1367
    .line 1368
    move/from16 v49, v4

    .line 1369
    .line 1370
    invoke-direct/range {v26 .. v54}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v2, v26

    .line 1374
    .line 1375
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1376
    .line 1377
    .line 1378
    move v2, v5

    .line 1379
    move/from16 v5, p1

    .line 1380
    .line 1381
    move/from16 p1, v18

    .line 1382
    .line 1383
    move/from16 v18, v2

    .line 1384
    .line 1385
    move/from16 v19, v0

    .line 1386
    .line 1387
    move/from16 v4, v16

    .line 1388
    .line 1389
    move/from16 v2, v20

    .line 1390
    .line 1391
    move/from16 v0, v21

    .line 1392
    .line 1393
    move/from16 v16, v3

    .line 1394
    .line 1395
    move v3, v6

    .line 1396
    move/from16 v6, v22

    .line 1397
    .line 1398
    goto/16 :goto_c

    .line 1399
    .line 1400
    :catchall_3
    move-exception v0

    .line 1401
    goto :goto_f

    .line 1402
    :cond_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1403
    .line 1404
    .line 1405
    return-object v15

    .line 1406
    :goto_f
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1407
    .line 1408
    .line 1409
    throw v0

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
