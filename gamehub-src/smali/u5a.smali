.class public final synthetic Lu5a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz5a;
.implements Lww10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ly5a;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lu5a;->a:B

    iput-object p1, p0, Lu5a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu5a;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lu5a;->c:J

    iput-object p5, p0, Lu5a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz72;Ljava/lang/Iterable;Lc92;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu5a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu5a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu5a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu5a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lu5a;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lq4h;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu5a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lu5a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Lu5a;->c:J

    .line 7
    .line 8
    iget-object v5, p0, Lu5a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lu5a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly5a;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v0, p0, Ly5a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    new-instance v6, Llp1;

    .line 24
    .line 25
    invoke-direct {v6, p0, v5, p1, v1}, Llp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v6, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast v5, Ljava/lang/Runnable;

    .line 34
    .line 35
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    iget-object v0, p0, Ly5a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v6, Lx5a;

    .line 40
    .line 41
    invoke-direct {v6, p0, v5, p1, v1}, Lx5a;-><init>(Ly5a;Ljava/lang/Runnable;Lq4h;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lu5a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz72;

    .line 4
    .line 5
    iget-object v1, p0, Lu5a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Lu5a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc92;

    .line 12
    .line 13
    iget-object v3, v0, Lz72;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lgcy;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v1}, Lgcy;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 43
    .line 44
    invoke-virtual {v3}, Lgcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    move-object v4, v1

    .line 63
    check-cast v4, Landroid/database/Cursor;

    .line 64
    .line 65
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    int-to-long v9, v7

    .line 82
    sget-object v7, Lr5n;->f:Lr5n;

    .line 83
    .line 84
    invoke-virtual {v3, v9, v10, v7, v8}, Lgcy;->g(JLr5n;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v0, v0, Lz72;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lfg5;

    .line 109
    .line 110
    invoke-interface {v0}, Lfg5;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v6, p0, Lu5a;->c:J

    .line 115
    .line 116
    add-long/2addr v0, v6

    .line 117
    new-instance p0, Luf0;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1, v2}, Luf0;-><init>(JLc92;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lgcy;->d(Lecy;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :goto_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 134
    .line 135
    .line 136
    throw p0
.end method
