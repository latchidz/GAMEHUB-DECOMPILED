.class public final Lxfr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwz8;


# instance fields
.field public final a:Lo60;

.field public final b:Lrph;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lufr;

.field public f:Landroidx/sqlite/SQLiteConnection;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lo60;Lrph;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfr;->a:Lo60;

    .line 5
    .line 6
    iput-object p2, p0, Lxfr;->b:Lrph;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxfr;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxfr;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    new-instance p1, Lufr;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxfr;->e:Lufr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lu5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwfr;

    .line 7
    .line 8
    iget v1, v0, Lwfr;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwfr;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwfr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwfr;-><init>(Lxfr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwfr;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwfr;->w:I

    .line 32
    .line 33
    const-string v3, "Resumed on a different thread during connection pool initialization. This can occur when Room\'s SupportSQLite wrapper is used with a suspending driver. Please report this issue at https://issuetracker.google.com/issues/new?component=413107&template=1096568."

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, Lxfr;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-wide p0, v0, Lwfr;->t:J

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lzls;->a:Lyls;

    .line 69
    .line 70
    sget-object v2, Lyls;->a:Lyls;

    .line 71
    .line 72
    if-ne p2, v2, :cond_8

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 79
    .line 80
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne p2, v2, :cond_8

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v2, Lkotlinx/coroutines/CoroutineName;->c:Lua9;

    .line 95
    .line 96
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lkotlinx/coroutines/CoroutineName;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p2, Lkotlinx/coroutines/CoroutineName;->b:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object p2, v4

    .line 108
    :goto_1
    const-string v2, "RoomSupportSQLiteTransaction"

    .line 109
    .line 110
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 125
    .line 126
    .line 127
    :try_start_1
    iput-wide v8, v0, Lwfr;->t:J

    .line 128
    .line 129
    iput v6, v0, Lwfr;->w:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lu5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne p0, v1, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-wide p0, v8

    .line 139
    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    cmp-long p0, p0, v0

    .line 150
    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :catchall_1
    move-exception p2

    .line 162
    move-wide p0, v8

    .line 163
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    cmp-long p0, p0, v0

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_7
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 180
    .line 181
    .line 182
    throw p2

    .line 183
    :cond_8
    new-instance p2, Lgqj;

    .line 184
    .line 185
    invoke-direct {p2, p1, v4, v6}, Lgqj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    iput v5, v0, Lwfr;->w:I

    .line 189
    .line 190
    iget-object p0, p0, Lxfr;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 191
    .line 192
    invoke-static {p0, p2, v0}, Ls3x;->a(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v1, :cond_9

    .line 197
    .line 198
    :goto_4
    return-object v1

    .line 199
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxfr;->g:Z

    .line 3
    .line 4
    iget-object p0, p0, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "connection"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final h0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p1, p3, Lvfr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lvfr;

    .line 7
    .line 8
    iget v0, p1, Lvfr;->w:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lvfr;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lvfr;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lvfr;-><init>(Lxfr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lvfr;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lvfr;->w:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p2, p1, Lvfr;->t:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p3, p0, Lxfr;->g:Z

    .line 71
    .line 72
    if-nez p3, :cond_b

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object v1, p0, Lxfr;->e:Lufr;

    .line 79
    .line 80
    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ltfr;

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    iget-object p3, p3, Ltfr;->b:Lsfr;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object p3, v5

    .line 92
    :goto_1
    if-eqz p3, :cond_7

    .line 93
    .line 94
    iput v4, p1, Lvfr;->w:I

    .line 95
    .line 96
    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v0, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    return-object p0

    .line 104
    :cond_7
    iget-object p3, p0, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 105
    .line 106
    if-nez p3, :cond_8

    .line 107
    .line 108
    new-instance p3, Lu5h;

    .line 109
    .line 110
    invoke-direct {p3, p0, v5}, Lu5h;-><init>(Lxfr;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    move-object v1, p2

    .line 114
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iput-object v1, p1, Lvfr;->t:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    iput v3, p1, Lvfr;->w:I

    .line 119
    .line 120
    invoke-virtual {p0, p3, p1}, Lxfr;->a(Lu5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v0, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_2
    new-instance p3, Lsfr;

    .line 128
    .line 129
    iget-object v1, p0, Lxfr;->b:Lrph;

    .line 130
    .line 131
    iget-object v3, p0, Lxfr;->f:Landroidx/sqlite/SQLiteConnection;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    const-string v3, "connection"

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v5

    .line 141
    :cond_9
    invoke-direct {p3, v1, v3}, Lsfr;-><init>(Lrph;Landroidx/sqlite/SQLiteConnection;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ltfr;

    .line 145
    .line 146
    iget-object p0, p0, Lxfr;->e:Lufr;

    .line 147
    .line 148
    invoke-direct {v1, p0, p3}, Ltfr;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lsfr;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ldsp;

    .line 152
    .line 153
    const/16 v3, 0x1b

    .line 154
    .line 155
    invoke-direct {p0, p2, p3, v5, v3}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    iput-object v5, p1, Lvfr;->t:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    iput v2, p1, Lvfr;->w:I

    .line 161
    .line 162
    invoke-static {v1, p0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v0, :cond_a

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_a
    return-object p0

    .line 170
    :cond_b
    const/16 p0, 0x15

    .line 171
    .line 172
    const-string p1, "Connection pool is closed"

    .line 173
    .line 174
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v5
.end method
