.class public final Lj1f;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj1f;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lj1f;->x:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lj1f;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj1f;

    .line 7
    .line 8
    iget-object p0, p0, Lj1f;->x:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lj1f;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lj1f;

    .line 18
    .line 19
    iget-object p0, p0, Lj1f;->x:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lj1f;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lj1f;

    .line 29
    .line 30
    iget-object p0, p0, Lj1f;->x:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lj1f;->w:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lj1f;

    .line 40
    .line 41
    iget-object p0, p0, Lj1f;->x:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lj1f;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lj1f;->w:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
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
    iget-byte v0, p0, Lj1f;->t:B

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
    invoke-virtual {p0, p1, p2}, Lj1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj1f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj1f;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lj1f;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lj1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lj1f;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lj1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lj1f;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lj1f;->x:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj1f;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v6, p0, Lj1f;->v:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v4, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "DELETE FROM pending_payment WHERE order_no = ?"

    .line 42
    .line 43
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_1
    invoke-interface {p1, v4, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lj1f;->w:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 60
    .line 61
    iput-boolean v4, p0, Lj1f;->v:Z

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p0, v5, :cond_2

    .line 68
    .line 69
    move-object v2, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v7, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v7

    .line 74
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    return-object v2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v7, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v7

    .line 92
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :pswitch_0
    iget-object v0, p0, Lj1f;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-boolean v6, p0, Lj1f;->v:Z

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    if-ne v6, v4, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 111
    .line 112
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "\n        DELETE FROM gamepad_mapping\n        WHERE user_id = ? AND origin = \'mine\' AND device_descriptor = \'seed\'\n        "

    .line 126
    .line 127
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :try_start_4
    invoke-interface {p1, v4, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lj1f;->w:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 144
    .line 145
    iput-boolean v4, p0, Lj1f;->v:Z

    .line 146
    .line 147
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    if-ne p0, v5, :cond_5

    .line 152
    .line 153
    move-object v2, v5

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object v7, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v7

    .line 158
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_4
    return-object v2

    .line 172
    :catchall_3
    move-exception p0

    .line 173
    move-object v7, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v7

    .line 176
    :goto_5
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :pswitch_1
    iget-object v0, p0, Lj1f;->w:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 183
    .line 184
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-boolean v6, p0, Lj1f;->v:Z

    .line 189
    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    if-ne v6, v4, :cond_6

    .line 193
    .line 194
    iget-object p0, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 195
    .line 196
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catchall_4
    move-exception p1

    .line 201
    goto :goto_8

    .line 202
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string p1, "DELETE FROM t_game_launch_method WHERE linked_game_id = ?"

    .line 210
    .line 211
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_7
    invoke-interface {p1, v4, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, p0, Lj1f;->w:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p1, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 228
    .line 229
    iput-boolean v4, p0, Lj1f;->v:Z

    .line 230
    .line 231
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 235
    if-ne p0, v5, :cond_8

    .line 236
    .line 237
    move-object v2, v5

    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object v7, p1

    .line 240
    move-object p1, p0

    .line 241
    move-object p0, v7

    .line 242
    :goto_6
    :try_start_8
    check-cast p1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 248
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_7
    return-object v2

    .line 256
    :catchall_5
    move-exception p0

    .line 257
    move-object v7, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v7

    .line 260
    :goto_8
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :pswitch_2
    iget-object v0, p0, Lj1f;->w:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 267
    .line 268
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-boolean v6, p0, Lj1f;->v:Z

    .line 273
    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    if-ne v6, v4, :cond_9

    .line 277
    .line 278
    iget-object p0, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 279
    .line 280
    :try_start_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catchall_6
    move-exception p1

    .line 285
    goto :goto_b

    .line 286
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string p1, "DELETE FROM t_game_install_state WHERE game_id = ?"

    .line 294
    .line 295
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :try_start_a
    invoke-interface {p1, v4, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, p0, Lj1f;->w:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object p1, p0, Lj1f;->u:Landroidx/sqlite/SQLiteStatement;

    .line 312
    .line 313
    iput-boolean v4, p0, Lj1f;->v:Z

    .line 314
    .line 315
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 319
    if-ne p0, v5, :cond_b

    .line 320
    .line 321
    move-object v2, v5

    .line 322
    goto :goto_a

    .line 323
    :cond_b
    move-object v7, p1

    .line 324
    move-object p1, p0

    .line 325
    move-object p0, v7

    .line 326
    :goto_9
    :try_start_b
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 332
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_a
    return-object v2

    .line 340
    :catchall_7
    move-exception p0

    .line 341
    move-object v7, p1

    .line 342
    move-object p1, p0

    .line 343
    move-object p0, v7

    .line 344
    :goto_b
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
