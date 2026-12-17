.class public final Lr7u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/room3/Transactor;
.implements Llhw;


# instance fields
.field public final a:Lrz8;

.field public final b:Ll09;

.field public final c:Z

.field public final d:Lkotlin/collections/ArrayDeque;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lrz8;Ll09;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr7u;->a:Lrz8;

    .line 8
    .line 9
    iput-object p2, p0, Lr7u;->b:Ll09;

    .line 10
    .line 11
    iput-boolean p3, p0, Lr7u;->c:Z

    .line 12
    .line 13
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr7u;->d:Lkotlin/collections/ArrayDeque;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr7u;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lr7u;->a:Lrz8;

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqz8;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lqz8;->b:Lr7u;

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lr7u;->h(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    .line 32
    .line 33
    invoke-static {v2, p0}, Ldnn;->T(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p0, "Connection is recycled"

    .line 38
    .line 39
    invoke-static {v2, p0}, Ldnn;->T(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final b(Ldl9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lq7u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq7u;

    .line 7
    .line 8
    iget v1, v0, Lq7u;->x:I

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
    iput v1, v0, Lq7u;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq7u;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lq7u;-><init>(Lr7u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lq7u;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lq7u;->x:I

    .line 34
    .line 35
    iget-object p0, p0, Lr7u;->b:Ll09;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lq7u;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v0, Lq7u;->u:Ll09;

    .line 63
    .line 64
    iget-object v2, v0, Lq7u;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lq7u;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v0, Lq7u;->u:Ll09;

    .line 78
    .line 79
    iput v4, v0, Lq7u;->x:I

    .line 80
    .line 81
    iget-object p2, p0, Ll09;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v2, p1

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_1
    iput-object p1, v0, Lq7u;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Lq7u;->u:Ll09;

    .line 95
    .line 96
    iput v3, v0, Lq7u;->x:I

    .line 97
    .line 98
    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p0, p1

    .line 106
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v6, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v6

    .line 114
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr7u;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lr7u;->a:Lrz8;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqz8;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lqz8;->b:Lr7u;

    .line 23
    .line 24
    if-ne p1, p0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lr7u;->d:Lkotlin/collections/ArrayDeque;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lr7u;->b:Ll09;

    .line 35
    .line 36
    iget-object p0, p0, Ll09;->a:Landroidx/sqlite/SQLiteConnection;

    .line 37
    .line 38
    invoke-interface {p0}, Landroidx/sqlite/SQLiteConnection;->p0()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "Attempted to use connection on a different coroutine"

    .line 54
    .line 55
    invoke-static {v2, p0}, Ldnn;->T(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    const-string p0, "Connection is recycled"

    .line 60
    .line 61
    invoke-static {v2, p0}, Ldnn;->T(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v2, v0, Lp7u;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lp7u;

    .line 9
    .line 10
    iget v3, v2, Lp7u;->y:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lp7u;->y:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lp7u;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lp7u;-><init>(Lr7u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lp7u;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v2, v7, Lp7u;->y:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Lp7u;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 49
    .line 50
    iget-object v2, v7, Lp7u;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v12, v2

    .line 61
    :goto_2
    move-object v2, v1

    .line 62
    move-object v1, v0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-object v2, v7, Lp7u;->v:Ll09;

    .line 72
    .line 73
    iget-object v3, v7, Lp7u;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iget-object v4, v7, Lp7u;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v2

    .line 85
    move-object v11, v3

    .line 86
    move-object v2, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lr7u;->e:Z

    .line 92
    .line 93
    const/16 v2, 0x15

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v4, p0, Lr7u;->a:Lrz8;

    .line 102
    .line 103
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lqz8;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, v0, Lqz8;->b:Lr7u;

    .line 112
    .line 113
    if-ne v0, p0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lr7u;->b:Ll09;

    .line 116
    .line 117
    iput-object p1, v7, Lp7u;->t:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    iput-object v4, v7, Lp7u;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, v7, Lp7u;->v:Ll09;

    .line 124
    .line 125
    iput v3, v7, Lp7u;->y:I

    .line 126
    .line 127
    iget-object v3, v0, Ll09;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    invoke-interface {v3, v10, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v8, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v2, p1

    .line 137
    move-object v12, v0

    .line 138
    move-object v11, v4

    .line 139
    :goto_3
    :try_start_1
    iget-object v0, p0, Lr7u;->b:Ll09;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ll09;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v0, Lebk;

    .line 146
    .line 147
    const-class v2, Lr7u;

    .line 148
    .line 149
    const-string v3, "isRecycled"

    .line 150
    .line 151
    const-string v4, "isRecycled()Z"

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x1

    .line 155
    move-object v1, p0

    .line 156
    invoke-direct/range {v0 .. v6}, Lebk;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lrj00;

    .line 163
    .line 164
    invoke-direct {v1, v13, v0}, Lrj00;-><init>(Landroidx/sqlite/SQLiteStatement;Lebk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 165
    .line 166
    .line 167
    :try_start_2
    iput-object v12, v7, Lp7u;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v7, Lp7u;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v10, v7, Lp7u;->v:Ll09;

    .line 172
    .line 173
    iput v9, v7, Lp7u;->y:I

    .line 174
    .line 175
    invoke-interface {v11, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    if-ne v0, v8, :cond_5

    .line 180
    .line 181
    :goto_4
    return-object v8

    .line 182
    :cond_5
    move-object v2, v12

    .line 183
    :goto_5
    :try_start_3
    invoke-static {v1, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object v12, v2

    .line 192
    goto :goto_7

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    :try_start_5
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    :goto_7
    invoke-interface {v12, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_6
    const-string v0, "Attempted to use connection on a different coroutine"

    .line 208
    .line 209
    invoke-static {v2, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v10

    .line 213
    :cond_7
    const-string v0, "Connection is recycled"

    .line 214
    .line 215
    invoke-static {v2, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v10
.end method

.method public final e(Ln230;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "SAVEPOINT \'"

    .line 2
    .line 3
    instance-of v1, p2, Lm7u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lm7u;

    .line 9
    .line 10
    iget v2, v1, Lm7u;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lm7u;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm7u;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lm7u;-><init>(Lr7u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lm7u;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lm7u;->y:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    iget-object v7, p0, Lr7u;->d:Lkotlin/collections/ArrayDeque;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object p0, p0, Lr7u;->b:Ll09;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v9, :cond_3

    .line 48
    .line 49
    if-eq v3, v8, :cond_1

    .line 50
    .line 51
    if-eq v3, v6, :cond_1

    .line 52
    .line 53
    if-eq v3, v5, :cond_1

    .line 54
    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    :cond_1
    iget p0, v1, Lm7u;->v:I

    .line 58
    .line 59
    iget-object p1, v1, Lm7u;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v10

    .line 77
    :cond_3
    iget-object p1, v1, Lm7u;->u:Ll09;

    .line 78
    .line 79
    iget-object v3, v1, Lm7u;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ln230;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p2, p1

    .line 87
    move-object p1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lm7u;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p0, v1, Lm7u;->u:Ll09;

    .line 95
    .line 96
    iput v9, v1, Lm7u;->y:I

    .line 97
    .line 98
    iget-object p2, p0, Ll09;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    invoke-interface {p2, v10, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v2, :cond_5

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_5
    move-object p2, p0

    .line 109
    :goto_1
    :try_start_1
    iget v3, v7, Lkotlin/collections/ArrayDeque;->c:I

    .line 110
    .line 111
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    if-eq p1, v9, :cond_8

    .line 124
    .line 125
    if-ne p1, v8, :cond_7

    .line 126
    .line 127
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 128
    .line 129
    iput-object p2, v1, Lm7u;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v10, v1, Lm7u;->u:Ll09;

    .line 132
    .line 133
    iput v3, v1, Lm7u;->v:I

    .line 134
    .line 135
    iput v5, v1, Lm7u;->y:I

    .line 136
    .line 137
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v2, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object p1, p2

    .line 145
    move p0, v3

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    move-object p1, p2

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_8
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 157
    .line 158
    iput-object p2, v1, Lm7u;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v10, v1, Lm7u;->u:Ll09;

    .line 161
    .line 162
    iput v3, v1, Lm7u;->v:I

    .line 163
    .line 164
    iput v6, v1, Lm7u;->y:I

    .line 165
    .line 166
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v2, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 174
    .line 175
    iput-object p2, v1, Lm7u;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v10, v1, Lm7u;->u:Ll09;

    .line 178
    .line 179
    iput v3, v1, Lm7u;->v:I

    .line 180
    .line 181
    iput v8, v1, Lm7u;->y:I

    .line 182
    .line 183
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v2, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, "\'"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p2, v1, Lm7u;->t:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v10, v1, Lm7u;->u:Ll09;

    .line 210
    .line 211
    iput v3, v1, Lm7u;->v:I

    .line 212
    .line 213
    iput v4, v1, Lm7u;->y:I

    .line 214
    .line 215
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    if-ne p0, v2, :cond_6

    .line 220
    .line 221
    :goto_2
    return-object v2

    .line 222
    :goto_3
    :try_start_2
    new-instance p2, Ll7u;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Ll7u;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :goto_4
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lr7u;->d:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 4
    .line 5
    const-string v2, "RELEASE SAVEPOINT \'"

    .line 6
    .line 7
    instance-of v3, p2, Ln7u;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Ln7u;

    .line 13
    .line 14
    iget v4, v3, Ln7u;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln7u;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln7u;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Ln7u;-><init>(Lr7u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Ln7u;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ln7u;->x:I

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    iget-object p0, p0, Lr7u;->b:Ll09;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_1

    .line 52
    .line 53
    if-eq v5, v8, :cond_1

    .line 54
    .line 55
    if-eq v5, v7, :cond_1

    .line 56
    .line 57
    if-ne v5, v6, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object p0, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_3
    iget-boolean p1, v3, Ln7u;->t:Z

    .line 76
    .line 77
    iget-object v5, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput-boolean p1, v3, Ln7u;->t:Z

    .line 89
    .line 90
    iput v10, v3, Ln7u;->x:I

    .line 91
    .line 92
    iget-object p2, p0, Ll09;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    invoke-interface {p2, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_5
    move-object v5, p0

    .line 103
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ll7u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    const-string v10, "\'"

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    const-string p1, "END TRANSACTION"

    .line 129
    .line 130
    iput-object v5, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    iput v9, v3, Ln7u;->x:I

    .line 133
    .line 134
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object p0, v5

    .line 142
    goto :goto_3

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    move-object p0, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iget p1, p2, Ll7u;->a:I

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object v5, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput v8, v3, Ln7u;->x:I

    .line 166
    .line 167
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v4, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    const-string p1, "ROLLBACK TRANSACTION"

    .line 181
    .line 182
    iput-object v5, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 183
    .line 184
    iput v7, v3, Ln7u;->x:I

    .line 185
    .line 186
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v4, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    iget p1, p2, Ll7u;->a:I

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object v5, v3, Ln7u;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 211
    .line 212
    iput v6, v3, Ln7u;->x:I

    .line 213
    .line 214
    invoke-static {p0, p1}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 215
    .line 216
    .line 217
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    if-ne p0, v4, :cond_6

    .line 219
    .line 220
    :goto_2
    return-object v4

    .line 221
    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    invoke-interface {p0, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_a
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string p1, "Not in a transaction"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    :goto_4
    invoke-interface {p0, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public final g()Lkotlin/Unit;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr7u;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr7u;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lr7u;->b:Ll09;

    .line 9
    .line 10
    iget-object v0, v0, Ll09;->a:Landroidx/sqlite/SQLiteConnection;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/sqlite/SQLiteConnection;->p0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lr7u;->b:Ll09;

    .line 19
    .line 20
    const-string v0, "ROLLBACK TRANSACTION"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public final h(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lo7u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo7u;

    .line 7
    .line 8
    iget v1, v0, Lo7u;->y:I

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
    iput v1, v0, Lo7u;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo7u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo7u;-><init>(Lr7u;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo7u;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo7u;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    if-eq v2, p0, :cond_2

    .line 48
    .line 49
    if-eq v2, v4, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    iget-object p0, v0, Lo7u;->u:Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object p1, v0, Lo7u;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catch_0
    move-exception p2

    .line 69
    goto :goto_5

    .line 70
    :cond_2
    iget-object p0, v0, Lo7u;->t:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    iget-boolean v7, v0, Lo7u;->v:Z

    .line 77
    .line 78
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p1, v0, Lo7u;->t:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    sget-object p1, Ln230;->a:Ln230;

    .line 99
    .line 100
    :cond_6
    iput-object p2, v0, Lo7u;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput v7, v0, Lo7u;->y:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lr7u;->e(Ln230;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lpfr;

    .line 112
    .line 113
    invoke-direct {p1, p0, v7}, Lpfr;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lo7u;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v7, v0, Lo7u;->v:Z

    .line 119
    .line 120
    iput v6, v0, Lo7u;->y:I

    .line 121
    .line 122
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-ne p3, v1, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_2
    iput-object p3, v0, Lo7u;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v0, Lo7u;->y:I

    .line 132
    .line 133
    invoke-virtual {p0, v7, v0}, Lr7u;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    return-object p3

    .line 141
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    :try_start_4
    iput-object p1, v0, Lo7u;->t:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p2, v0, Lo7u;->u:Ljava/lang/Throwable;

    .line 146
    .line 147
    iput v4, v0, Lo7u;->y:I

    .line 148
    .line 149
    const/4 p3, 0x0

    .line 150
    invoke-virtual {p0, p3, v0}, Lr7u;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 154
    if-ne p0, v1, :cond_a

    .line 155
    .line 156
    :goto_4
    return-object v1

    .line 157
    :cond_a
    move-object p0, p2

    .line 158
    goto :goto_6

    .line 159
    :catch_1
    move-exception p0

    .line 160
    move-object v8, p2

    .line 161
    move-object p2, p0

    .line 162
    move-object p0, v8

    .line 163
    :goto_5
    if-eqz p1, :cond_b

    .line 164
    .line 165
    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_6
    throw p0

    .line 169
    :cond_b
    throw p2
.end method
