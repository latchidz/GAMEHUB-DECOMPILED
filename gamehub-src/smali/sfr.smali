.class public final Lsfr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/room3/Transactor;
.implements Llhw;


# instance fields
.field public final a:Lrph;

.field public final b:Landroidx/sqlite/SQLiteConnection;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ln230;


# direct methods
.method public constructor <init>(Lrph;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsfr;->a:Lrph;

    .line 8
    .line 9
    iput-object p2, p0, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsfr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lo60;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x17

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lsfr;->a:Lrph;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p3}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Ldl9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Ldl9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lsfr;->d:Ln230;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/sqlite/SQLiteConnection;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrfr;

    .line 7
    .line 8
    iget v1, v0, Lrfr;->x:I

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
    iput v1, v0, Lrfr;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrfr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrfr;-><init>(Lsfr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrfr;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrfr;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lrfr;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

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
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3

    .line 67
    :cond_3
    iget-object p1, v0, Lrfr;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-object p1, v0, Lrfr;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v8, p1

    .line 80
    move-object v9, p2

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lrfr;->t:Ljava/lang/Object;

    .line 86
    .line 87
    move-object p3, p2

    .line 88
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 89
    .line 90
    iput-object p3, v0, Lrfr;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 91
    .line 92
    iput v5, v0, Lrfr;->x:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lsfr;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance v6, Lmu4;

    .line 110
    .line 111
    const/4 v11, 0x6

    .line 112
    move-object v7, p0

    .line 113
    invoke-direct/range {v6 .. v11}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v0, Lrfr;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, v0, Lrfr;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 119
    .line 120
    iput v4, v0, Lrfr;->x:I

    .line 121
    .line 122
    iget-object p0, v7, Lsfr;->a:Lrph;

    .line 123
    .line 124
    invoke-virtual {p0, v6, v0}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    return-object p0

    .line 132
    :cond_7
    move-object v7, p0

    .line 133
    iget-object p0, v7, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 134
    .line 135
    invoke-interface {p0, v8}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :try_start_1
    iput-object p0, v0, Lrfr;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v10, v0, Lrfr;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 142
    .line 143
    iput v3, v0, Lrfr;->x:I

    .line 144
    .line 145
    invoke-interface {v9, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-ne p3, v1, :cond_8

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_8
    :goto_3
    invoke-static {p0, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object p3

    .line 156
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p2, v0

    .line 159
    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p2
.end method

.method public final e(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lqfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqfr;

    .line 7
    .line 8
    iget v1, v0, Lqfr;->y:I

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
    iput v1, v0, Lqfr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqfr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqfr;-><init>(Lsfr;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqfr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqfr;->y:I

    .line 32
    .line 33
    const-string v3, "ROLLBACK TRANSACTION"

    .line 34
    .line 35
    iget-object v4, p0, Lsfr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v7, p0, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_0
    iget-object p0, v0, Lqfr;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception p2

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :pswitch_1
    iget-object p0, v0, Lqfr;->t:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    iget-object p0, v0, Lqfr;->t:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    iget-object p0, v0, Lqfr;->t:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    iget-object p0, v0, Lqfr;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    iget-boolean v5, v0, Lqfr;->v:Z

    .line 91
    .line 92
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_6
    iget-object p1, v0, Lqfr;->u:Ljava/lang/Object;

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ln230;

    .line 108
    .line 109
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-eq p3, v5, :cond_2

    .line 124
    .line 125
    if-ne p3, v2, :cond_1

    .line 126
    .line 127
    iput-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v0, Lqfr;->u:Ljava/lang/Object;

    .line 130
    .line 131
    const/4 p3, 0x3

    .line 132
    iput p3, v0, Lqfr;->y:I

    .line 133
    .line 134
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 135
    .line 136
    invoke-static {v7, p3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v1, :cond_4

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_2
    iput-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lqfr;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput v2, v0, Lqfr;->y:I

    .line 153
    .line 154
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 155
    .line 156
    invoke-static {v7, p3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v1, :cond_4

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_3
    iput-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v0, Lqfr;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v0, Lqfr;->y:I

    .line 169
    .line 170
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 171
    .line 172
    invoke-static {v7, p3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-ne p3, v1, :cond_4

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-lez p3, :cond_5

    .line 184
    .line 185
    iput-object p1, p0, Lsfr;->d:Ln230;

    .line 186
    .line 187
    :cond_5
    :try_start_2
    new-instance p1, Lpfr;

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    invoke-direct {p1, p0, p3}, Lpfr;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iput-object v6, v0, Lqfr;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v6, v0, Lqfr;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v5, v0, Lqfr;->v:Z

    .line 198
    .line 199
    const/4 p3, 0x4

    .line 200
    iput p3, v0, Lqfr;->y:I

    .line 201
    .line 202
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    if-ne p3, v1, :cond_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    iput-object v6, p0, Lsfr;->d:Ln230;

    .line 216
    .line 217
    :cond_7
    if-eqz v5, :cond_8

    .line 218
    .line 219
    iput-object p3, v0, Lqfr;->t:Ljava/lang/Object;

    .line 220
    .line 221
    const/4 p0, 0x5

    .line 222
    iput p0, v0, Lqfr;->y:I

    .line 223
    .line 224
    const-string p0, "END TRANSACTION"

    .line 225
    .line 226
    invoke-static {v7, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v1, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    iput-object p3, v0, Lqfr;->t:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 p0, 0x6

    .line 236
    iput p0, v0, Lqfr;->y:I

    .line 237
    .line 238
    invoke-static {v7, v3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v1, :cond_9

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    return-object p3

    .line 246
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    :catchall_1
    move-exception p2

    .line 248
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-nez p3, :cond_a

    .line 253
    .line 254
    iput-object v6, p0, Lsfr;->d:Ln230;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_1
    move-exception p0

    .line 258
    move-object v8, p2

    .line 259
    move-object p2, p0

    .line 260
    move-object p0, v8

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    :goto_4
    iput-object p1, v0, Lqfr;->t:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p2, v0, Lqfr;->u:Ljava/lang/Object;

    .line 265
    .line 266
    const/16 p0, 0xa

    .line 267
    .line 268
    iput p0, v0, Lqfr;->y:I

    .line 269
    .line 270
    invoke-static {v7, v3}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 271
    .line 272
    .line 273
    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 274
    if-ne p0, v1, :cond_b

    .line 275
    .line 276
    :goto_5
    return-object v1

    .line 277
    :cond_b
    move-object p0, p2

    .line 278
    goto :goto_7

    .line 279
    :goto_6
    if-eqz p1, :cond_c

    .line 280
    .line 281
    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    throw p0

    .line 285
    :cond_c
    throw p2

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
