.class public final Lads_mobile_sdk/b30;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/kz2;

.field public final e:Lads_mobile_sdk/ci3;

.field public final f:Lads_mobile_sdk/jr0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/ci3;Lads_mobile_sdk/jr0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lads_mobile_sdk/b30;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p2, p0, Lads_mobile_sdk/b30;->d:Lads_mobile_sdk/kz2;

    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/b30;->e:Lads_mobile_sdk/ci3;

    .line 23
    .line 24
    iput-object p4, p0, Lads_mobile_sdk/b30;->f:Lads_mobile_sdk/jr0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/b30;->d:Lads_mobile_sdk/kz2;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/wv0;->q:Lads_mobile_sdk/wv0;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lads_mobile_sdk/mi3;

    .line 10
    .line 11
    new-instance v4, Lads_mobile_sdk/ur2;

    .line 12
    .line 13
    invoke-direct {v4}, Lads_mobile_sdk/ur2;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lads_mobile_sdk/fh1;

    .line 17
    .line 18
    invoke-direct {v5}, Lads_mobile_sdk/fh1;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lads_mobile_sdk/tu2;

    .line 22
    .line 23
    invoke-direct {v6}, Lads_mobile_sdk/tu2;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lads_mobile_sdk/s8;

    .line 27
    .line 28
    invoke-direct {v7}, Lads_mobile_sdk/s8;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 39
    .line 40
    const-string v5, "CryptoUtil: AeadConfig.register()"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v4, :cond_5

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    invoke-static {}, Luh;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v1

    .line 56
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/b30;->e:Lads_mobile_sdk/ci3;

    .line 57
    .line 58
    invoke-virtual {p0, v5, v1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v0, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    instance-of v1, p0, Lrt60;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    :goto_2
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    instance-of v1, p0, Lads_mobile_sdk/dv0;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    new-instance v1, Lads_mobile_sdk/du0;

    .line 106
    .line 107
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_3
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 114
    .line 115
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_4
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    :catchall_2
    move-exception v1

    .line 124
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-static {v1, v0, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :try_start_4
    invoke-static {}, Luh;->a()V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_3
    move-exception p0

    .line 142
    goto :goto_6

    .line 143
    :catch_1
    move-exception v1

    .line 144
    :try_start_5
    iget-object p0, p0, Lads_mobile_sdk/b30;->e:Lads_mobile_sdk/ci3;

    .line 145
    .line 146
    invoke-virtual {p0, v5, v1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-static {v0, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_5
    return-void

    .line 153
    :goto_6
    :try_start_6
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    instance-of v1, p0, Lrt60;

    .line 157
    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 165
    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    goto :goto_8

    .line 174
    :cond_6
    :goto_7
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    instance-of v1, p0, Lads_mobile_sdk/dv0;

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    throw p0

    .line 187
    :cond_7
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_8
    new-instance v1, Lads_mobile_sdk/du0;

    .line 194
    .line 195
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_9
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 202
    .line 203
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_a
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 210
    :goto_8
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 211
    :catchall_5
    move-exception v1

    .line 212
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v1
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/z20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/z20;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/z20;->d:I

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
    iput v1, v0, Lads_mobile_sdk/z20;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/z20;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/z20;-><init>(Lads_mobile_sdk/b30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/z20;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/z20;->d:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/z20;->a:Lads_mobile_sdk/b30;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/b30;->f:Lads_mobile_sdk/jr0;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v5, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 64
    .line 65
    const-string v6, "gads:block_init_on_crypto:enabled"

    .line 66
    .line 67
    invoke-virtual {p1, v6, v2, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iput-object p0, v0, Lads_mobile_sdk/z20;->a:Lads_mobile_sdk/b30;

    .line 80
    .line 81
    iput v4, v0, Lads_mobile_sdk/z20;->d:I

    .line 82
    .line 83
    invoke-static {v0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    iget-object v4, p0, Lads_mobile_sdk/b30;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    new-instance p1, Lisy;

    .line 93
    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    invoke-direct {p1, p0, v3, v0}, Lisy;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v7, Ldl9;

    .line 108
    .line 109
    const/16 p0, 0x8

    .line 110
    .line 111
    invoke-direct {v7, p1, v3, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/b30;->c()V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method
