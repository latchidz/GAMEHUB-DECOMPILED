.class public final Lk1f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk1f;->t:B

    .line 2
    .line 3
    iput-wide p1, p0, Lk1f;->v:J

    .line 4
    .line 5
    iput-object p3, p0, Lk1f;->w:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lk1f;->t:B

    iput-object p1, p0, Lk1f;->w:Ljava/lang/String;

    iput-wide p2, p0, Lk1f;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk1f;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk1f;

    .line 7
    .line 8
    iget-wide v3, p0, Lk1f;->v:J

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    iget-object v2, p0, Lk1f;->w:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lk1f;->u:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v2, Lk1f;

    .line 22
    .line 23
    iget-wide v4, p0, Lk1f;->v:J

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    iget-object v3, p0, Lk1f;->w:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v2, Lk1f;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v2, Lk1f;

    .line 36
    .line 37
    iget-wide v4, p0, Lk1f;->v:J

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    iget-object v3, p0, Lk1f;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lk1f;->u:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v6, p2

    .line 49
    new-instance v2, Lk1f;

    .line 50
    .line 51
    iget-object v5, p0, Lk1f;->w:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    iget-wide v3, p0, Lk1f;->v:J

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lk1f;->u:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_3
    move-object v6, p2

    .line 63
    new-instance v2, Lk1f;

    .line 64
    .line 65
    iget-object v5, p0, Lk1f;->w:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    iget-wide v3, p0, Lk1f;->v:J

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v2, Lk1f;->u:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    move-object v6, p2

    .line 77
    new-instance v2, Lk1f;

    .line 78
    .line 79
    iget-wide v4, p0, Lk1f;->v:J

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    iget-object v3, p0, Lk1f;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v7}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v2, Lk1f;->u:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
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
    iget-byte v0, p0, Lk1f;->t:B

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
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk1f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk1f;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk1f;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lk1f;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lk1f;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lk1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lk1f;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lk1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lk1f;->t:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, v0, Lk1f;->v:J

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lk1f;->w:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lk1f;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v2, "\n        SELECT COUNT(*) FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND parent_id IS NULL\n          AND node_type = \'file\'\n          AND status = \'active\'\n          AND deleted_at IS NULL\n        "

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    long-to-int v3, v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    const-string v2, "\n        SELECT descendant_id FROM virtual_icon_node_closure\n        WHERE user_id = ?\n          AND ancestor_id = ?\n          AND depth > 0\n        "

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :try_start_1
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_1
    const-string v2, "\n        SELECT ancestor_id FROM virtual_icon_node_closure\n        WHERE user_id = ?\n          AND descendant_id = ?\n        ORDER BY depth DESC\n        "

    .line 105
    .line 106
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :try_start_2
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    goto :goto_5

    .line 141
    :cond_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_2
    const-string v2, "UPDATE user_account SET is_guest = ?, updated_at = ? WHERE user_id = ?"

    .line 150
    .line 151
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    :try_start_3
    invoke-interface {v1, v8, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    invoke-interface {v1, v0, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :catchall_3
    move-exception v0

    .line 177
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_3
    const-string v2, "UPDATE retro_games SET updated_at = ? WHERE game_id = ?"

    .line 182
    .line 183
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :try_start_4
    invoke-interface {v1, v8, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :pswitch_4
    const-string v2, "SELECT * FROM t_game_install_state WHERE game_id = ? AND launch_method_id = ? LIMIT 1"

    .line 208
    .line 209
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :try_start_5
    invoke-interface {v1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 217
    .line 218
    .line 219
    const-string v0, "id"

    .line 220
    .line 221
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-string v2, "game_id"

    .line 226
    .line 227
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const-string v3, "launch_method_id"

    .line 232
    .line 233
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const-string v4, "status"

    .line 238
    .line 239
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const-string v5, "reason"

    .line 244
    .line 245
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const-string v6, "operation_id"

    .line 250
    .line 251
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const-string v7, "updated_at"

    .line 256
    .line 257
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    new-instance v9, Lu1f;

    .line 296
    .line 297
    invoke-direct/range {v9 .. v19}, Lu1f;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    goto :goto_7

    .line 303
    :cond_3
    const/4 v9, 0x0

    .line 304
    :goto_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 305
    .line 306
    .line 307
    return-object v9

    .line 308
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
