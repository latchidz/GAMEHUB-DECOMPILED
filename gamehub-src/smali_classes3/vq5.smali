.class public final Lvq5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(JJLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvq5;->t:B

    .line 2
    .line 3
    iput-wide p1, p0, Lvq5;->v:J

    .line 4
    .line 5
    iput-wide p3, p0, Lvq5;->w:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvq5;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvq5;

    .line 7
    .line 8
    iget-wide v4, p0, Lvq5;->w:J

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    iget-wide v2, p0, Lvq5;->v:J

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v1 .. v7}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lvq5;->u:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v7, p2

    .line 21
    new-instance v2, Lvq5;

    .line 22
    .line 23
    iget-wide v5, p0, Lvq5;->w:J

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    iget-wide v3, p0, Lvq5;->v:J

    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v2, Lvq5;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v7, p2

    .line 35
    new-instance v2, Lvq5;

    .line 36
    .line 37
    iget-wide v5, p0, Lvq5;->w:J

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget-wide v3, p0, Lvq5;->v:J

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lvq5;->u:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v7, p2

    .line 49
    new-instance v2, Lvq5;

    .line 50
    .line 51
    iget-wide v5, p0, Lvq5;->w:J

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-wide v3, p0, Lvq5;->v:J

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lvq5;->u:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvq5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lvq5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvq5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvq5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvq5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvq5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvq5;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvq5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lvq5;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lvq5;->t:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-wide v4, p0, Lvq5;->w:J

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    iget-wide v7, p0, Lvq5;->v:J

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    iget-object p0, p0, Lvq5;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/sqlite/SQLiteConnection;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "\n        UPDATE vjoy_remote_icon_cache\n        SET last_used_at = ?\n        WHERE id = ?\n        "

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    const-string v0, "\n        SELECT COALESCE(SUM(duration_seconds), 0) FROM retro_game_sessions\n        WHERE started_at >= ? AND started_at < ? AND duration_seconds > 0\n        "

    .line 46
    .line 47
    invoke-static {p1, p0, v0}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :try_start_1
    invoke-interface {p0, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-interface {p0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :pswitch_1
    const-string v0, "\n        SELECT COALESCE(SUM(duration_seconds), 0) FROM pc_game_sessions\n        WHERE started_at >= ? AND started_at < ? AND duration_seconds > 0\n        "

    .line 83
    .line 84
    invoke-static {p1, p0, v0}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :try_start_2
    invoke-interface {p0, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-interface {p0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    goto :goto_2

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :goto_3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_2
    const-string v0, "SELECT COALESCE(SUM(duration_seconds), 0) FROM cloud_game_sessions WHERE started_at >= ? AND started_at < ? AND duration_seconds > 0"

    .line 120
    .line 121
    invoke-static {p1, p0, v0}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :try_start_3
    invoke-interface {p0, v9, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-interface {p0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    goto :goto_4

    .line 142
    :catchall_3
    move-exception p1

    .line 143
    goto :goto_5

    .line 144
    :cond_2
    :goto_4
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :goto_5
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
