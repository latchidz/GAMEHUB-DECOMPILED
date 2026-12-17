.class public final Lrgg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic t:B

.field public u:Landroidx/sqlite/SQLiteStatement;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lrgg;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lrgg;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lrgg;->y:J

    .line 6
    .line 7
    iput-object p4, p0, Lrgg;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lrgg;->A:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrgg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrgg;

    .line 7
    .line 8
    iget-wide v6, p0, Lrgg;->A:J

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v2, p0, Lrgg;->x:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, Lrgg;->y:J

    .line 14
    .line 15
    iget-object v5, p0, Lrgg;->z:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v1 .. v9}, Lrgg;-><init>(Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lrgg;->w:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v8, p2

    .line 25
    new-instance v2, Lrgg;

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    iget-wide v7, p0, Lrgg;->A:J

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    iget-object v3, p0, Lrgg;->x:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v4, p0, Lrgg;->y:J

    .line 34
    .line 35
    iget-object v6, p0, Lrgg;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, Lrgg;-><init>(Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lrgg;->w:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrgg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lrgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrgg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrgg;->t:B

    .line 4
    .line 5
    iget-wide v2, v0, Lrgg;->A:J

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    iget-object v5, v0, Lrgg;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-wide v7, v0, Lrgg;->y:J

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    iget-object v10, v0, Lrgg;->x:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lrgg;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    iget-boolean v15, v0, Lrgg;->v:Z

    .line 32
    .line 33
    if-eqz v15, :cond_1

    .line 34
    .line 35
    if-ne v15, v13, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lrgg;->u:Landroidx/sqlite/SQLiteStatement;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    invoke-static {v12}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v11, "\n        UPDATE virtual_icon_node\n        SET cover_path = ?,\n            updated_at = ?\n        WHERE user_id = ? AND id = ?\n        "

    .line 55
    .line 56
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    :try_start_1
    invoke-interface {v11, v13}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object v1, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-interface {v11, v13, v10}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {v11, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v6, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v11, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v11}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lrgg;->w:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v11, v0, Lrgg;->u:Landroidx/sqlite/SQLiteStatement;

    .line 91
    .line 92
    iput-boolean v13, v0, Lrgg;->v:Z

    .line 93
    .line 94
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne v0, v14, :cond_3

    .line 99
    .line 100
    move-object v11, v14

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v1, v11

    .line 103
    :goto_1
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :goto_2
    return-object v11

    .line 117
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :pswitch_0
    iget-object v1, v0, Lrgg;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 124
    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget-boolean v15, v0, Lrgg;->v:Z

    .line 130
    .line 131
    if-eqz v15, :cond_5

    .line 132
    .line 133
    if-ne v15, v13, :cond_4

    .line 134
    .line 135
    iget-object v1, v0, Lrgg;->u:Landroidx/sqlite/SQLiteStatement;

    .line 136
    .line 137
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    invoke-static {v12}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v11, "\n        UPDATE gamepad_mapping\n        SET cover_path = ?, updated_at = ?\n        WHERE user_id = ? AND id = ?\n        "

    .line 153
    .line 154
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :try_start_4
    invoke-interface {v11, v13, v10}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v6, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lrgg;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v11, v0, Lrgg;->u:Landroidx/sqlite/SQLiteStatement;

    .line 180
    .line 181
    iput-boolean v13, v0, Lrgg;->v:Z

    .line 182
    .line 183
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    if-ne v0, v14, :cond_6

    .line 188
    .line 189
    move-object v11, v14

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move-object v1, v11

    .line 192
    :goto_4
    :try_start_5
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    :goto_5
    return-object v11

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    move-object v1, v11

    .line 208
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
