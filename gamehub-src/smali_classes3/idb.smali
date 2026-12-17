.class public final Lidb;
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

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lidb;->t:B

    .line 3
    .line 4
    iput-wide p2, p0, Lidb;->y:J

    .line 5
    .line 6
    iput-object p1, p0, Lidb;->x:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lidb;->t:B

    iput-object p1, p0, Lidb;->x:Ljava/lang/String;

    iput-wide p2, p0, Lidb;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lidb;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lidb;

    .line 7
    .line 8
    iget-wide v3, p0, Lidb;->y:J

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    iget-object v2, p0, Lidb;->x:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lidb;->w:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v2, Lidb;

    .line 22
    .line 23
    iget-wide v4, p0, Lidb;->y:J

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    iget-object v3, p0, Lidb;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v2, Lidb;->w:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v2, Lidb;

    .line 36
    .line 37
    iget-wide v4, p0, Lidb;->y:J

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    iget-object v3, p0, Lidb;->x:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lidb;->w:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v6, p2

    .line 49
    new-instance v2, Lidb;

    .line 50
    .line 51
    iget-wide v4, p0, Lidb;->y:J

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    iget-object v3, p0, Lidb;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lidb;->w:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    move-object v6, p2

    .line 63
    new-instance v2, Lidb;

    .line 64
    .line 65
    iget-wide v4, p0, Lidb;->y:J

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    iget-object v3, p0, Lidb;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v2, Lidb;->w:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    move-object v6, p2

    .line 77
    new-instance p2, Lidb;

    .line 78
    .line 79
    iget-wide v0, p0, Lidb;->y:J

    .line 80
    .line 81
    iget-object p0, p0, Lidb;->x:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p2, p0, v0, v1, v6}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p2, Lidb;->w:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lidb;->t:B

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
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lidb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lidb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lidb;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lidb;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lidb;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lidb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lidb;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lidb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lidb;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Lidb;->y:J

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lidb;->x:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-boolean v9, p0, Lidb;->v:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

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
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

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
    const-string p1, "\n        DELETE FROM virtual_key_layout\n        WHERE user_id = ? AND id = ?\n        "

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_1
    invoke-interface {p1, v7, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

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
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 66
    .line 67
    iput-boolean v7, p0, Lidb;->v:Z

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
    if-ne p0, v8, :cond_2

    .line 74
    .line 75
    move-object v5, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v10, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v10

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
    move-result-object v5

    .line 93
    :goto_1
    return-object v5

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    move-object v10, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v10

    .line 98
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :pswitch_0
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-boolean v9, p0, Lidb;->v:Z

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    if-ne v9, v7, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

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
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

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
    const-string p1, "\n        DELETE FROM virtual_key_layout_binding\n        WHERE user_id = ? AND layout_id = ?\n        "

    .line 132
    .line 133
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_4
    invoke-interface {p1, v7, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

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
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 153
    .line 154
    iput-boolean v7, p0, Lidb;->v:Z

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
    if-ne p0, v8, :cond_5

    .line 161
    .line 162
    move-object v5, v8

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v10, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v10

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
    move-result-object v5

    .line 180
    :goto_4
    return-object v5

    .line 181
    :catchall_3
    move-exception p0

    .line 182
    move-object v10, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v10

    .line 185
    :goto_5
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :pswitch_1
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-boolean v9, p0, Lidb;->v:Z

    .line 198
    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    if-ne v9, v7, :cond_6

    .line 202
    .line 203
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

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
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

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
    const-string p1, "\n        DELETE FROM virtual_icon_node\n        WHERE user_id = ? AND id = ?\n        "

    .line 219
    .line 220
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :try_start_7
    invoke-interface {p1, v7, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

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
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 240
    .line 241
    iput-boolean v7, p0, Lidb;->v:Z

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
    if-ne p0, v8, :cond_8

    .line 248
    .line 249
    move-object v5, v8

    .line 250
    goto :goto_7

    .line 251
    :cond_8
    move-object v10, p1

    .line 252
    move-object p1, p0

    .line 253
    move-object p0, v10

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
    move-result-object v5

    .line 267
    :goto_7
    return-object v5

    .line 268
    :catchall_5
    move-exception p0

    .line 269
    move-object v10, p1

    .line 270
    move-object p1, p0

    .line 271
    move-object p0, v10

    .line 272
    :goto_8
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :pswitch_2
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 279
    .line 280
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-boolean v9, p0, Lidb;->v:Z

    .line 285
    .line 286
    if-eqz v9, :cond_a

    .line 287
    .line 288
    if-ne v9, v7, :cond_9

    .line 289
    .line 290
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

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
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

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
    const-string p1, "\n        DELETE FROM virtual_icon_node_closure\n        WHERE user_id = ?\n          AND (ancestor_id = ? OR descendant_id = ?)\n        "

    .line 306
    .line 307
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :try_start_a
    invoke-interface {p1, v7, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 331
    .line 332
    iput-boolean v7, p0, Lidb;->v:Z

    .line 333
    .line 334
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 338
    if-ne p0, v8, :cond_b

    .line 339
    .line 340
    move-object v5, v8

    .line 341
    goto :goto_a

    .line 342
    :cond_b
    move-object v10, p1

    .line 343
    move-object p1, p0

    .line 344
    move-object p0, v10

    .line 345
    :goto_9
    :try_start_b
    check-cast p1, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 351
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :goto_a
    return-object v5

    .line 359
    :catchall_7
    move-exception p0

    .line 360
    move-object v10, p1

    .line 361
    move-object p1, p0

    .line 362
    move-object p0, v10

    .line 363
    :goto_b
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :pswitch_3
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 370
    .line 371
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    iget-boolean v9, p0, Lidb;->v:Z

    .line 376
    .line 377
    if-eqz v9, :cond_d

    .line 378
    .line 379
    if-ne v9, v7, :cond_c

    .line 380
    .line 381
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 382
    .line 383
    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :catchall_8
    move-exception p1

    .line 388
    goto :goto_e

    .line 389
    :cond_c
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const-string p1, "DELETE FROM t_game_install_state WHERE game_id = ? AND launch_method_id = ?"

    .line 397
    .line 398
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :try_start_d
    invoke-interface {p1, v7, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p1, v3, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 406
    .line 407
    .line 408
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 418
    .line 419
    iput-boolean v7, p0, Lidb;->v:Z

    .line 420
    .line 421
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 425
    if-ne p0, v8, :cond_e

    .line 426
    .line 427
    move-object v5, v8

    .line 428
    goto :goto_d

    .line 429
    :cond_e
    move-object v10, p1

    .line 430
    move-object p1, p0

    .line 431
    move-object p0, v10

    .line 432
    :goto_c
    :try_start_e
    check-cast p1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 438
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 439
    .line 440
    .line 441
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :goto_d
    return-object v5

    .line 446
    :catchall_9
    move-exception p0

    .line 447
    move-object v10, p1

    .line 448
    move-object p1, p0

    .line 449
    move-object p0, v10

    .line 450
    :goto_e
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 451
    .line 452
    .line 453
    throw p1

    .line 454
    :pswitch_4
    iget-object v0, p0, Lidb;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 457
    .line 458
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-boolean v9, p0, Lidb;->v:Z

    .line 463
    .line 464
    if-eqz v9, :cond_10

    .line 465
    .line 466
    if-ne v9, v7, :cond_f

    .line 467
    .line 468
    iget-object p0, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 469
    .line 470
    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :catchall_a
    move-exception p1

    .line 475
    goto :goto_11

    .line 476
    :cond_f
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const-string p1, "DELETE FROM download_tasks WHERE task_id = ? AND user_id = ?"

    .line 484
    .line 485
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :try_start_10
    invoke-interface {p1, v7, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 490
    .line 491
    .line 492
    invoke-interface {p1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, p0, Lidb;->w:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object p1, p0, Lidb;->u:Landroidx/sqlite/SQLiteStatement;

    .line 505
    .line 506
    iput-boolean v7, p0, Lidb;->v:Z

    .line 507
    .line 508
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 512
    if-ne p0, v8, :cond_11

    .line 513
    .line 514
    move-object v5, v8

    .line 515
    goto :goto_10

    .line 516
    :cond_11
    move-object v10, p1

    .line 517
    move-object p1, p0

    .line 518
    move-object p0, v10

    .line 519
    :goto_f
    :try_start_11
    check-cast p1, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 525
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 526
    .line 527
    .line 528
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    :goto_10
    return-object v5

    .line 533
    :catchall_b
    move-exception p0

    .line 534
    move-object v10, p1

    .line 535
    move-object p1, p0

    .line 536
    move-object p0, v10

    .line 537
    :goto_11
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
