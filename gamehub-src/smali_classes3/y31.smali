.class public final Ly31;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ly31;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;BZ)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly31;->t:B

    .line 2
    .line 3
    iput-byte p1, p0, Ly31;->v:B

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly31;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly31;

    .line 7
    .line 8
    iget-byte p0, p0, Ly31;->v:B

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p2, v1, v2}, Ly31;-><init>(ILkotlin/coroutines/Continuation;BZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ly31;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ly31;

    .line 19
    .line 20
    iget-byte p0, p0, Ly31;->v:B

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1, v2}, Ly31;-><init>(ILkotlin/coroutines/Continuation;BZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ly31;->u:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance p0, Ly31;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p0, v0, p2, v1}, Ly31;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ly31;->u:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance v0, Ly31;

    .line 41
    .line 42
    iget-byte p0, p0, Ly31;->v:B

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1, v2}, Ly31;-><init>(ILkotlin/coroutines/Continuation;BZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Ly31;->u:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance p0, Ly31;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Ly31;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly31;->t:B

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
    invoke-virtual {p0, p1, p2}, Ly31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly31;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly31;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ly31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ly31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ly31;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ly31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ly31;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ly31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ly31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ly31;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ly31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v2, v0, Ly31;->t:B

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "last_access_at"

    .line 11
    .line 12
    const-string v6, "created_at"

    .line 13
    .line 14
    const-string v7, "size_bytes"

    .line 15
    .line 16
    const-string v8, "file_name"

    .line 17
    .line 18
    const-string v9, "identity"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 27
    .line 28
    const-string v3, "SELECT * FROM image_original_cache ORDER BY last_access_at ASC LIMIT ?"

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_0
    iget-byte v0, v0, Ly31;->v:B

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    invoke-interface {v1, v11, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "original_url"

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    new-instance v9, Lgjj;

    .line 102
    .line 103
    invoke-direct/range {v9 .. v18}, Lgjj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_0
    iget-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 123
    .line 124
    const-string v3, "SELECT * FROM image_hd_cache ORDER BY last_access_at ASC LIMIT ?"

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :try_start_1
    iget-byte v0, v0, Ly31;->v:B

    .line 131
    .line 132
    int-to-long v2, v0

    .line 133
    invoke-interface {v1, v11, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-string v3, "source_url"

    .line 145
    .line 146
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_1

    .line 172
    .line 173
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    new-instance v9, Lnij;

    .line 198
    .line 199
    invoke-direct/range {v9 .. v18}, Lnij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto :goto_3

    .line 208
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_1
    iget-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    .line 220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-byte v6, v0, Ly31;->v:B

    .line 225
    .line 226
    if-eqz v6, :cond_4

    .line 227
    .line 228
    if-eq v6, v11, :cond_3

    .line 229
    .line 230
    if-ne v6, v4, :cond_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_2
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    goto :goto_7

    .line 238
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_4
    :goto_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    sget-wide v6, Lxsf;->b:J

    .line 246
    .line 247
    iput-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 248
    .line 249
    iput-byte v11, v0, Ly31;->v:B

    .line 250
    .line 251
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v5, :cond_6

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    iput-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 261
    .line 262
    iput-byte v4, v0, Ly31;->v:B

    .line 263
    .line 264
    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v5, :cond_5

    .line 269
    .line 270
    :goto_6
    move-object v10, v5

    .line 271
    :goto_7
    return-object v10

    .line 272
    :pswitch_2
    iget-object v2, v0, Ly31;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 275
    .line 276
    const-string v3, "SELECT * FROM t_game_library_base WHERE source_type = ? AND last_launch_time > 0"

    .line 277
    .line 278
    invoke-static {v1, v2, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :try_start_2
    iget-byte v0, v0, Ly31;->v:B

    .line 283
    .line 284
    int-to-long v2, v0

    .line 285
    invoke-interface {v1, v11, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 286
    .line 287
    .line 288
    const-string v0, "_id"

    .line 289
    .line 290
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const-string v2, "id"

    .line 295
    .line 296
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const-string v3, "user_id"

    .line 301
    .line 302
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const-string v4, "server_game_id"

    .line 307
    .line 308
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const-string v5, "steam_app_id"

    .line 313
    .line 314
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const-string v6, "extension_type"

    .line 319
    .line 320
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const-string v7, "extension_data"

    .line 325
    .line 326
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const-string v8, "launch_method_id"

    .line 331
    .line 332
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const-string v9, "game_name"

    .line 337
    .line 338
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    const-string v11, "cover_image"

    .line 343
    .line 344
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    const-string v12, "cover_ver_image"

    .line 349
    .line 350
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    const-string v13, "logo"

    .line 355
    .line 356
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    const-string v14, "icon_url"

    .line 361
    .line 362
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    const-string v15, "description"

    .line 367
    .line 368
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    const-string v10, "game_source"

    .line 373
    .line 374
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    move/from16 p0, v10

    .line 379
    .line 380
    const-string v10, "create_time"

    .line 381
    .line 382
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    move/from16 p1, v10

    .line 387
    .line 388
    const-string v10, "modify_time"

    .line 389
    .line 390
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    move/from16 v17, v10

    .line 395
    .line 396
    const-string v10, "last_launch_time"

    .line 397
    .line 398
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    move/from16 v18, v10

    .line 403
    .line 404
    const-string v10, "back_image"

    .line 405
    .line 406
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    move/from16 v19, v10

    .line 411
    .line 412
    const-string v10, "age_rating"

    .line 413
    .line 414
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    move/from16 v20, v10

    .line 419
    .line 420
    const-string v10, "ai_desc"

    .line 421
    .line 422
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    move/from16 v21, v10

    .line 427
    .line 428
    const-string v10, "company"

    .line 429
    .line 430
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    move/from16 v22, v10

    .line 435
    .line 436
    const-string v10, "developer"

    .line 437
    .line 438
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    move/from16 v23, v10

    .line 443
    .line 444
    const-string v10, "publisher"

    .line 445
    .line 446
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    move/from16 v24, v10

    .line 451
    .line 452
    const-string v10, "release_date"

    .line 453
    .line 454
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    move/from16 v25, v10

    .line 459
    .line 460
    const-string v10, "release_date_timestamp"

    .line 461
    .line 462
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    move/from16 v26, v10

    .line 467
    .line 468
    const-string v10, "game_category"

    .line 469
    .line 470
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    move/from16 v27, v10

    .line 475
    .line 476
    const-string v10, "game_tag"

    .line 477
    .line 478
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    move/from16 v28, v10

    .line 483
    .line 484
    const-string v10, "game_lang"

    .line 485
    .line 486
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    move/from16 v29, v10

    .line 491
    .line 492
    const-string v10, "screenshot"

    .line 493
    .line 494
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    move/from16 v30, v10

    .line 499
    .line 500
    const-string v10, "video_url"

    .line 501
    .line 502
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    move/from16 v31, v10

    .line 507
    .line 508
    const-string v10, "game_video_list"

    .line 509
    .line 510
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    move/from16 v32, v10

    .line 515
    .line 516
    const-string v10, "square_image"

    .line 517
    .line 518
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    move/from16 v33, v10

    .line 523
    .line 524
    const-string v10, "size"

    .line 525
    .line 526
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    move/from16 v34, v10

    .line 531
    .line 532
    const-string v10, "remark"

    .line 533
    .line 534
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    move/from16 v35, v10

    .line 539
    .line 540
    const-string v10, "other_desc"

    .line 541
    .line 542
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    move/from16 v36, v10

    .line 547
    .line 548
    const-string v10, "from"

    .line 549
    .line 550
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    move/from16 v37, v10

    .line 555
    .line 556
    const-string v10, "source_type"

    .line 557
    .line 558
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    move/from16 v38, v10

    .line 563
    .line 564
    const-string v10, "source_id"

    .line 565
    .line 566
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    move/from16 v39, v10

    .line 571
    .line 572
    const-string v10, "epic_app_name"

    .line 573
    .line 574
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    move/from16 v40, v10

    .line 579
    .line 580
    const-string v10, "platforms"

    .line 581
    .line 582
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    move/from16 v41, v10

    .line 587
    .line 588
    const-string v10, "game_startup_params"

    .line 589
    .line 590
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    move/from16 v42, v10

    .line 595
    .line 596
    const-string v10, "runtime_key"

    .line 597
    .line 598
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    move/from16 v43, v10

    .line 603
    .line 604
    new-instance v10, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    :goto_8
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 610
    .line 611
    .line 612
    move-result v44

    .line 613
    if-eqz v44, :cond_b

    .line 614
    .line 615
    move/from16 v44, v14

    .line 616
    .line 617
    move/from16 v45, v15

    .line 618
    .line 619
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    long-to-int v14, v14

    .line 624
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v48

    .line 628
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v49

    .line 632
    move v15, v2

    .line 633
    move/from16 v93, v3

    .line 634
    .line 635
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    long-to-int v2, v2

    .line 640
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v51

    .line 644
    move/from16 v50, v2

    .line 645
    .line 646
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v2

    .line 650
    long-to-int v2, v2

    .line 651
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v53

    .line 655
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v54

    .line 659
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v56

    .line 663
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v57

    .line 667
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_7

    .line 672
    .line 673
    const/16 v58, 0x0

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_7
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    move-object/from16 v58, v3

    .line 681
    .line 682
    :goto_9
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v59

    .line 686
    move/from16 v3, v44

    .line 687
    .line 688
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v60

    .line 692
    move/from16 v44, v0

    .line 693
    .line 694
    move/from16 v0, v45

    .line 695
    .line 696
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v61

    .line 700
    move/from16 v45, v0

    .line 701
    .line 702
    move/from16 v52, v2

    .line 703
    .line 704
    move/from16 v0, p0

    .line 705
    .line 706
    move/from16 p0, v3

    .line 707
    .line 708
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    long-to-int v2, v2

    .line 713
    move/from16 v3, p1

    .line 714
    .line 715
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v46

    .line 719
    if-eqz v46, :cond_8

    .line 720
    .line 721
    move/from16 v63, v17

    .line 722
    .line 723
    move/from16 v17, v0

    .line 724
    .line 725
    move/from16 v0, v63

    .line 726
    .line 727
    const/16 v63, 0x0

    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_8
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v46

    .line 734
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v46

    .line 738
    move/from16 v63, v17

    .line 739
    .line 740
    move/from16 v17, v0

    .line 741
    .line 742
    move/from16 v0, v63

    .line 743
    .line 744
    move-object/from16 v63, v46

    .line 745
    .line 746
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 747
    .line 748
    .line 749
    move-result v46

    .line 750
    if-eqz v46, :cond_9

    .line 751
    .line 752
    move/from16 v64, v18

    .line 753
    .line 754
    move/from16 v18, v0

    .line 755
    .line 756
    move/from16 v0, v64

    .line 757
    .line 758
    const/16 v64, 0x0

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v46

    .line 765
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 766
    .line 767
    .line 768
    move-result-object v46

    .line 769
    move/from16 v64, v18

    .line 770
    .line 771
    move/from16 v18, v0

    .line 772
    .line 773
    move/from16 v0, v64

    .line 774
    .line 775
    move-object/from16 v64, v46

    .line 776
    .line 777
    :goto_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 778
    .line 779
    .line 780
    move-result v46

    .line 781
    if-eqz v46, :cond_a

    .line 782
    .line 783
    move/from16 v65, v19

    .line 784
    .line 785
    move/from16 v19, v0

    .line 786
    .line 787
    move/from16 v0, v65

    .line 788
    .line 789
    const/16 v65, 0x0

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v46

    .line 796
    invoke-static/range {v46 .. v47}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v46

    .line 800
    move/from16 v65, v19

    .line 801
    .line 802
    move/from16 v19, v0

    .line 803
    .line 804
    move/from16 v0, v65

    .line 805
    .line 806
    move-object/from16 v65, v46

    .line 807
    .line 808
    :goto_c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v66

    .line 812
    move/from16 p1, v0

    .line 813
    .line 814
    move/from16 v0, v20

    .line 815
    .line 816
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v67

    .line 820
    move/from16 v20, v0

    .line 821
    .line 822
    move/from16 v0, v21

    .line 823
    .line 824
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v68

    .line 828
    move/from16 v21, v0

    .line 829
    .line 830
    move/from16 v0, v22

    .line 831
    .line 832
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v69

    .line 836
    move/from16 v22, v0

    .line 837
    .line 838
    move/from16 v0, v23

    .line 839
    .line 840
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v70

    .line 844
    move/from16 v23, v0

    .line 845
    .line 846
    move/from16 v0, v24

    .line 847
    .line 848
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v71

    .line 852
    move/from16 v24, v0

    .line 853
    .line 854
    move/from16 v0, v25

    .line 855
    .line 856
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v72

    .line 860
    move/from16 v25, v0

    .line 861
    .line 862
    move/from16 v0, v26

    .line 863
    .line 864
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v73

    .line 868
    move/from16 v26, v0

    .line 869
    .line 870
    move/from16 v0, v27

    .line 871
    .line 872
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v75

    .line 876
    move/from16 v27, v0

    .line 877
    .line 878
    move/from16 v0, v28

    .line 879
    .line 880
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v76

    .line 884
    move/from16 v28, v0

    .line 885
    .line 886
    move/from16 v0, v29

    .line 887
    .line 888
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v77

    .line 892
    move/from16 v29, v0

    .line 893
    .line 894
    move/from16 v0, v30

    .line 895
    .line 896
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v78

    .line 900
    move/from16 v30, v0

    .line 901
    .line 902
    move/from16 v0, v31

    .line 903
    .line 904
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v79

    .line 908
    move/from16 v31, v0

    .line 909
    .line 910
    move/from16 v0, v32

    .line 911
    .line 912
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v80

    .line 916
    move/from16 v32, v0

    .line 917
    .line 918
    move/from16 v0, v33

    .line 919
    .line 920
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v81

    .line 924
    move/from16 v33, v0

    .line 925
    .line 926
    move/from16 v0, v34

    .line 927
    .line 928
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v82

    .line 932
    move/from16 v34, v0

    .line 933
    .line 934
    move/from16 v0, v35

    .line 935
    .line 936
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v84

    .line 940
    move/from16 v35, v0

    .line 941
    .line 942
    move/from16 v0, v36

    .line 943
    .line 944
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v85

    .line 948
    move/from16 v36, v0

    .line 949
    .line 950
    move/from16 v62, v2

    .line 951
    .line 952
    move/from16 v0, v37

    .line 953
    .line 954
    move/from16 v37, v3

    .line 955
    .line 956
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v2

    .line 960
    long-to-int v2, v2

    .line 961
    move/from16 v94, v5

    .line 962
    .line 963
    move/from16 v3, v38

    .line 964
    .line 965
    move/from16 v38, v4

    .line 966
    .line 967
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v4

    .line 971
    long-to-int v4, v4

    .line 972
    move/from16 v5, v39

    .line 973
    .line 974
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v88

    .line 978
    move/from16 v39, v0

    .line 979
    .line 980
    move/from16 v0, v40

    .line 981
    .line 982
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v89

    .line 986
    move/from16 v40, v0

    .line 987
    .line 988
    move/from16 v0, v41

    .line 989
    .line 990
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v90

    .line 994
    move/from16 v41, v0

    .line 995
    .line 996
    move/from16 v0, v42

    .line 997
    .line 998
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v91

    .line 1002
    move/from16 v42, v0

    .line 1003
    .line 1004
    move/from16 v0, v43

    .line 1005
    .line 1006
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v92

    .line 1010
    new-instance v46, Ll4f;

    .line 1011
    .line 1012
    move/from16 v86, v2

    .line 1013
    .line 1014
    move/from16 v87, v4

    .line 1015
    .line 1016
    move/from16 v47, v14

    .line 1017
    .line 1018
    invoke-direct/range {v46 .. v92}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, v46

    .line 1022
    .line 1023
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1024
    .line 1025
    .line 1026
    move/from16 v14, p0

    .line 1027
    .line 1028
    move/from16 v43, v0

    .line 1029
    .line 1030
    move v2, v15

    .line 1031
    move/from16 p0, v17

    .line 1032
    .line 1033
    move/from16 v17, v18

    .line 1034
    .line 1035
    move/from16 v18, v19

    .line 1036
    .line 1037
    move/from16 v4, v38

    .line 1038
    .line 1039
    move/from16 v0, v44

    .line 1040
    .line 1041
    move/from16 v15, v45

    .line 1042
    .line 1043
    move/from16 v19, p1

    .line 1044
    .line 1045
    move/from16 v38, v3

    .line 1046
    .line 1047
    move/from16 p1, v37

    .line 1048
    .line 1049
    move/from16 v37, v39

    .line 1050
    .line 1051
    move/from16 v3, v93

    .line 1052
    .line 1053
    move/from16 v39, v5

    .line 1054
    .line 1055
    move/from16 v5, v94

    .line 1056
    .line 1057
    goto/16 :goto_8

    .line 1058
    .line 1059
    :catchall_2
    move-exception v0

    .line 1060
    goto :goto_d

    .line 1061
    :cond_b
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1062
    .line 1063
    .line 1064
    return-object v10

    .line 1065
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-byte v5, v0, Ly31;->v:B

    .line 1074
    .line 1075
    const/4 v6, 0x3

    .line 1076
    if-eqz v5, :cond_f

    .line 1077
    .line 1078
    if-eq v5, v11, :cond_e

    .line 1079
    .line 1080
    if-eq v5, v4, :cond_d

    .line 1081
    .line 1082
    if-ne v5, v6, :cond_c

    .line 1083
    .line 1084
    iget-object v0, v0, Ly31;->u:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lth6;

    .line 1087
    .line 1088
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_11

    .line 1092
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    goto :goto_12

    .line 1097
    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v1, Lw11;

    .line 1109
    .line 1110
    const/16 v3, 0x10

    .line 1111
    .line 1112
    invoke-direct {v1, v3}, Lw11;-><init>(B)V

    .line 1113
    .line 1114
    .line 1115
    iput-byte v11, v0, Ly31;->v:B

    .line 1116
    .line 1117
    invoke-static {v1, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-ne v1, v2, :cond_10

    .line 1122
    .line 1123
    goto :goto_10

    .line 1124
    :cond_10
    :goto_e
    sget-object v1, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1125
    .line 1126
    new-instance v3, Lli0;

    .line 1127
    .line 1128
    const/4 v5, 0x5

    .line 1129
    const/4 v7, 0x0

    .line 1130
    invoke-direct {v3, v4, v7, v5}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1131
    .line 1132
    .line 1133
    iput-byte v4, v0, Ly31;->v:B

    .line 1134
    .line 1135
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    if-ne v1, v2, :cond_11

    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :cond_11
    :goto_f
    check-cast v1, Lth6;

    .line 1143
    .line 1144
    move-object v3, v1

    .line 1145
    check-cast v3, Lqi6;

    .line 1146
    .line 1147
    iget-object v3, v3, Lqi6;->m:Lkotlinx/coroutines/flow/Flow;

    .line 1148
    .line 1149
    sget-object v4, Lx31;->b:Lx31;

    .line 1150
    .line 1151
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iput-object v1, v0, Ly31;->u:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput-byte v6, v0, Ly31;->v:B

    .line 1158
    .line 1159
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-ne v0, v2, :cond_12

    .line 1164
    .line 1165
    :goto_10
    move-object v10, v2

    .line 1166
    goto :goto_12

    .line 1167
    :cond_12
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1168
    .line 1169
    :goto_12
    return-object v10

    .line 1170
    nop

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
