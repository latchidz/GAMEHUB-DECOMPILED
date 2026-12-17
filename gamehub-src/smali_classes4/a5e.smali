.class public final La5e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Landroidx/sqlite/SQLiteStatement;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La5e;->t:B

    .line 2
    .line 3
    iput-object p1, p0, La5e;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, La5e;->y:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, La5e;->t:B

    .line 2
    .line 3
    iget-object v1, p0, La5e;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, La5e;->x:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, La5e;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, La5e;->w:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, La5e;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, La5e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, La5e;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, La5e;->w:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, La5e;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, v1, p2, v2}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, La5e;->w:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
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
    iget-byte v0, p0, La5e;->t:B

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
    invoke-virtual {p0, p1, p2}, La5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La5e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La5e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La5e;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, La5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La5e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, La5e;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, La5e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, La5e;->t:B

    .line 2
    .line 3
    iget-object v1, p0, La5e;->y:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, La5e;->x:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La5e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-boolean v8, p0, La5e;->v:Z

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v6, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "DELETE FROM installed_mods WHERE game_key = ? AND mod_id = ?"

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_1
    invoke-interface {p1, v6, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, La5e;->w:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 66
    .line 67
    iput-boolean v6, p0, La5e;->v:Z

    .line 68
    .line 69
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-ne p0, v7, :cond_2

    .line 74
    .line 75
    move-object v4, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v9, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v9

    .line 80
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    return-object v4

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    move-object v9, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v9

    .line 98
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :pswitch_0
    iget-object v0, p0, La5e;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-boolean v8, p0, La5e;->v:Z

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    if-ne v8, v6, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 117
    .line 118
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "UPDATE installed_mods SET library_game_id = ? WHERE game_key = ? AND (library_game_id IS NULL OR library_game_id = \'\')"

    .line 132
    .line 133
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_4
    invoke-interface {p1, v6, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, La5e;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 153
    .line 154
    iput-boolean v6, p0, La5e;->v:Z

    .line 155
    .line 156
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 160
    if-ne p0, v7, :cond_5

    .line 161
    .line 162
    move-object v4, v7

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v9, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v9

    .line 167
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_4
    return-object v4

    .line 181
    :catchall_3
    move-exception p0

    .line 182
    move-object v9, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v9

    .line 185
    :goto_5
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :pswitch_1
    iget-object v0, p0, La5e;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-boolean v8, p0, La5e;->v:Z

    .line 198
    .line 199
    if-eqz v8, :cond_7

    .line 200
    .line 201
    if-ne v8, v6, :cond_6

    .line 202
    .line 203
    iget-object p0, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 204
    .line 205
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_4
    move-exception p1

    .line 210
    goto :goto_8

    .line 211
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string p1, "DELETE FROM t_game_library_base WHERE id = ? AND user_id = ?"

    .line 219
    .line 220
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :try_start_7
    invoke-interface {p1, v6, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, La5e;->w:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p1, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 240
    .line 241
    iput-boolean v6, p0, La5e;->v:Z

    .line 242
    .line 243
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 247
    if-ne p0, v7, :cond_8

    .line 248
    .line 249
    move-object v4, v7

    .line 250
    goto :goto_7

    .line 251
    :cond_8
    move-object v9, p1

    .line 252
    move-object p1, p0

    .line 253
    move-object p0, v9

    .line 254
    :goto_6
    :try_start_8
    check-cast p1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 260
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_7
    return-object v4

    .line 268
    :catchall_5
    move-exception p0

    .line 269
    move-object v9, p1

    .line 270
    move-object p1, p0

    .line 271
    move-object p0, v9

    .line 272
    :goto_8
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :pswitch_2
    iget-object v0, p0, La5e;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 279
    .line 280
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-boolean v8, p0, La5e;->v:Z

    .line 285
    .line 286
    if-eqz v8, :cond_a

    .line 287
    .line 288
    if-ne v8, v6, :cond_9

    .line 289
    .line 290
    iget-object p0, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 291
    .line 292
    :try_start_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :catchall_6
    move-exception p1

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-string p1, "DELETE FROM t_game_cover_override WHERE target_type = ? AND target_id = ?"

    .line 306
    .line 307
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :try_start_a
    invoke-interface {p1, v6, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, p0, La5e;->w:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object p1, p0, La5e;->u:Landroidx/sqlite/SQLiteStatement;

    .line 327
    .line 328
    iput-boolean v6, p0, La5e;->v:Z

    .line 329
    .line 330
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 334
    if-ne p0, v7, :cond_b

    .line 335
    .line 336
    move-object v4, v7

    .line 337
    goto :goto_a

    .line 338
    :cond_b
    move-object v9, p1

    .line 339
    move-object p1, p0

    .line 340
    move-object p0, v9

    .line 341
    :goto_9
    :try_start_b
    check-cast p1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 347
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 348
    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_a
    return-object v4

    .line 355
    :catchall_7
    move-exception p0

    .line 356
    move-object v9, p1

    .line 357
    move-object p1, p0

    .line 358
    move-object p0, v9

    .line 359
    :goto_b
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 360
    .line 361
    .line 362
    throw p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
