.class public final Lw59;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw59;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lw59;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lw59;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lw59;->x:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw59;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw59;

    .line 7
    .line 8
    iget-object v4, p0, Lw59;->x:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Lw59;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lw59;->w:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lw59;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lw59;

    .line 24
    .line 25
    iget-object v5, p0, Lw59;->x:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    iget-object v3, p0, Lw59;->v:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lw59;->w:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lw59;->u:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Lw59;

    .line 40
    .line 41
    iget-object v5, p0, Lw59;->x:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iget-object v3, p0, Lw59;->v:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lw59;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Lw59;->u:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v2, Lw59;

    .line 56
    .line 57
    iget-object v5, p0, Lw59;->x:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v3, p0, Lw59;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lw59;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lw59;->u:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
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
    iget-byte v0, p0, Lw59;->t:B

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
    invoke-virtual {p0, p1, p2}, Lw59;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw59;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw59;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw59;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw59;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lw59;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lw59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw59;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lw59;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lw59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw59;->t:B

    .line 6
    .line 7
    const-string v3, "updated_at"

    .line 8
    .line 9
    const-string v4, "user_id"

    .line 10
    .line 11
    const-string v5, "id"

    .line 12
    .line 13
    iget-object v7, v0, Lw59;->x:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    iget-object v9, v0, Lw59;->w:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    iget-object v11, v0, Lw59;->v:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v0, v0, Lw59;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v2, "\n        SELECT * FROM user_third_account\n        WHERE provider = ?\n          AND provider_app_id = ?\n          AND provider_uid = ?\n        LIMIT 1\n        "

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    invoke-interface {v1, v12, v11}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v10, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v4, "provider"

    .line 53
    .line 54
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "provider_app_id"

    .line 59
    .line 60
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v7, "provider_uid"

    .line 65
    .line 66
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "provider_union_id"

    .line 71
    .line 72
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v9, "display_name"

    .line 77
    .line 78
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, "avatar_url"

    .line 83
    .line 84
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v11, "email"

    .line 89
    .line 90
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v12, "email_verified"

    .line 95
    .line 96
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-string v13, "phone_number"

    .line 101
    .line 102
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-string v14, "gender"

    .line 107
    .line 108
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const-string v15, "locale"

    .line 113
    .line 114
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    const-string v6, "country"

    .line 119
    .line 120
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    move/from16 p0, v6

    .line 125
    .line 126
    const-string v6, "province"

    .line 127
    .line 128
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move/from16 p1, v6

    .line 133
    .line 134
    const-string v6, "city"

    .line 135
    .line 136
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move/from16 v16, v6

    .line 141
    .line 142
    const-string v6, "status"

    .line 143
    .line 144
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    move/from16 v17, v6

    .line 149
    .line 150
    const-string v6, "linked_at"

    .line 151
    .line 152
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    const-string v6, "last_login_at"

    .line 159
    .line 160
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    move/from16 v19, v6

    .line 165
    .line 166
    const-string v6, "unlinked_at"

    .line 167
    .line 168
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move/from16 v20, v6

    .line 173
    .line 174
    const-string v6, "profile_json"

    .line 175
    .line 176
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move/from16 v21, v6

    .line 181
    .line 182
    const-string v6, "created_at"

    .line 183
    .line 184
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 193
    .line 194
    .line 195
    move-result v22

    .line 196
    if-eqz v22, :cond_e

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v24

    .line 202
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v26

    .line 206
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v27

    .line 210
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v29

    .line 218
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v30, v0

    .line 232
    .line 233
    :goto_0
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object/from16 v31, v0

    .line 247
    .line 248
    :goto_1
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object/from16 v32, v0

    .line 262
    .line 263
    :goto_2
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    const/16 v33, 0x0

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object/from16 v33, v0

    .line 277
    .line 278
    :goto_3
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    long-to-int v0, v4

    .line 292
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v34, v0

    .line 297
    .line 298
    :goto_4
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    const/16 v35, 0x0

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object/from16 v35, v0

    .line 312
    .line 313
    :goto_5
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    const/16 v36, 0x0

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    long-to-int v0, v4

    .line 327
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object/from16 v36, v0

    .line 332
    .line 333
    :goto_6
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    :goto_7
    move/from16 v0, p0

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_7
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v37, v0

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :goto_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    const/16 v38, 0x0

    .line 358
    .line 359
    :goto_9
    move/from16 v0, p1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v38, v0

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    const/16 v39, 0x0

    .line 376
    .line 377
    :goto_b
    move/from16 v0, v16

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v39, v0

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    const/16 v40, 0x0

    .line 394
    .line 395
    :goto_d
    move/from16 v0, v17

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v40, v0

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :goto_e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    long-to-int v0, v4

    .line 410
    move/from16 v2, v18

    .line 411
    .line 412
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v42

    .line 416
    move/from16 v2, v19

    .line 417
    .line 418
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_b

    .line 423
    .line 424
    const/16 v44, 0x0

    .line 425
    .line 426
    :goto_f
    move/from16 v2, v20

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object/from16 v44, v2

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :goto_10
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_c

    .line 445
    .line 446
    const/16 v45, 0x0

    .line 447
    .line 448
    :goto_11
    move/from16 v2, v21

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object/from16 v45, v2

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :goto_12
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_d

    .line 467
    .line 468
    const/16 v46, 0x0

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v46, v2

    .line 476
    .line 477
    :goto_13
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v47

    .line 481
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v49

    .line 485
    new-instance v23, Ler30;

    .line 486
    .line 487
    move/from16 v41, v0

    .line 488
    .line 489
    invoke-direct/range {v23 .. v50}, Ler30;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    move-object/from16 v6, v23

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    goto :goto_15

    .line 497
    :cond_e
    const/4 v6, 0x0

    .line 498
    :goto_14
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 499
    .line 500
    .line 501
    return-object v6

    .line 502
    :goto_15
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :pswitch_0
    const-string v2, "UPDATE t_game_library_base SET cover_ver_image = ? WHERE id = ? AND user_id = ?"

    .line 507
    .line 508
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :try_start_1
    invoke-interface {v1, v12, v11}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v1, v10, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :pswitch_1
    const-string v2, "\n        SELECT * FROM controller_mapping_applied\n        WHERE user_id = ? AND game_id = ? AND device_descriptor = ?\n        LIMIT 1\n        "

    .line 536
    .line 537
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :try_start_2
    invoke-interface {v1, v12, v11}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v10, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const-string v4, "game_id"

    .line 559
    .line 560
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const-string v5, "device_descriptor"

    .line 565
    .line 566
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const-string v6, "scheme_local_id"

    .line 571
    .line 572
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    const-string v7, "scheme_network_id"

    .line 577
    .line 578
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_10

    .line 591
    .line 592
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v17

    .line 596
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v23

    .line 600
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v24

    .line 604
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v25

    .line 608
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v19

    .line 612
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    const/16 v26, 0x0

    .line 619
    .line 620
    goto :goto_16

    .line 621
    :cond_f
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    move-object/from16 v26, v6

    .line 626
    .line 627
    :goto_16
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v21

    .line 631
    new-instance v16, Ly59;

    .line 632
    .line 633
    invoke-direct/range {v16 .. v26}, Ly59;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 634
    .line 635
    .line 636
    move-object/from16 v6, v16

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :catchall_2
    move-exception v0

    .line 640
    goto :goto_18

    .line 641
    :cond_10
    const/4 v6, 0x0

    .line 642
    :goto_17
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 643
    .line 644
    .line 645
    return-object v6

    .line 646
    :goto_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :pswitch_2
    const-string v2, "\n        DELETE FROM controller_mapping_applied\n        WHERE user_id = ? AND game_id = ? AND device_descriptor = ?\n        "

    .line 651
    .line 652
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :try_start_3
    invoke-interface {v1, v12, v11}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v1, v10, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 666
    .line 667
    .line 668
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :catchall_3
    move-exception v0

    .line 675
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
