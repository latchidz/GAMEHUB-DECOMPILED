.class public final Lrgp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Ljava/lang/Object;

.field public v:Lugp;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lugp;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lugp;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lmgp;->a:Lmgp;

    .line 2
    .line 3
    iput-object p1, p0, Lrgp;->y:Lugp;

    .line 4
    .line 5
    iput-object p2, p0, Lrgp;->z:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lrgp;

    .line 2
    .line 3
    sget-object v1, Lmgp;->a:Lmgp;

    .line 4
    .line 5
    iget-object v1, p0, Lrgp;->y:Lugp;

    .line 6
    .line 7
    iget-object p0, p0, Lrgp;->z:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lrgp;-><init>(Lugp;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrgp;->x:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrgp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrgp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrgp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lrgp;->w:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrgp;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lugp;

    .line 19
    .line 20
    iget-object v1, p0, Lrgp;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    iget-object p0, p0, Lrgp;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lpgp;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    iget-object v1, p0, Lrgp;->v:Lugp;

    .line 41
    .line 42
    iget-object v3, p0, Lrgp;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v5, p0, Lrgp;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v6, p0, Lrgp;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lpgp;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    move-object v1, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrgp;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    new-instance v1, Lpgp;

    .line 66
    .line 67
    sget-object v5, Lmgp;->a:Lmgp;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 74
    .line 75
    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Lpgp;-><init>(Lkotlinx/coroutines/Job;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lrgp;->y:Lugp;

    .line 88
    .line 89
    iget-object v5, p1, Lugp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lpgp;

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    sget-object v7, Lmgp;->a:Lmgp;

    .line 100
    .line 101
    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ltz v7, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    const-string p1, "Current mutation had a higher priority"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-object v5, v6, Lpgp;->a:Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    new-instance v6, Lngp;

    .line 127
    .line 128
    const-string v7, "Mutation interrupted"

    .line 129
    .line 130
    invoke-direct {v6, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v5, p1, Lugp;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput-object v1, p0, Lrgp;->x:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v5, p0, Lrgp;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 141
    .line 142
    iget-object v6, p0, Lrgp;->z:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iput-object v6, p0, Lrgp;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p1, p0, Lrgp;->v:Lugp;

    .line 147
    .line 148
    iput-byte v3, p0, Lrgp;->w:B

    .line 149
    .line 150
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v0, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v3, v6

    .line 158
    :goto_2
    :try_start_1
    iput-object v1, p0, Lrgp;->x:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v5, p0, Lrgp;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iput-object p1, p0, Lrgp;->u:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, p0, Lrgp;->v:Lugp;

    .line 165
    .line 166
    iput-byte v2, p0, Lrgp;->w:B

    .line 167
    .line 168
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    if-ne p0, v0, :cond_7

    .line 173
    .line 174
    :goto_3
    return-object v0

    .line 175
    :cond_7
    move-object v0, p1

    .line 176
    move-object p1, p0

    .line 177
    move-object p0, v1

    .line 178
    move-object v1, v5

    .line 179
    :goto_4
    :try_start_2
    iget-object v0, v0, Lugp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    if-eq v2, p0, :cond_8

    .line 193
    .line 194
    :goto_5
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    goto :goto_8

    .line 200
    :catchall_2
    move-exception p0

    .line 201
    move-object v0, p1

    .line 202
    move-object p1, p0

    .line 203
    move-object p0, v1

    .line 204
    move-object v1, v5

    .line 205
    :goto_6
    :try_start_3
    iget-object v0, v0, Lugp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, p0, :cond_a

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    :goto_8
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eq v7, v6, :cond_4

    .line 230
    .line 231
    goto/16 :goto_0
.end method
